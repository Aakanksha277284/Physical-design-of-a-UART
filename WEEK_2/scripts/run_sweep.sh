#!/usr/bin/env bash
set -u

source "$HOME/Crucible/klayout_venv/bin/activate"

export YOSYS_EXE="$HOME/Crucible/tools/yosys/0.63.0/tool_bin/yosys"
export OPENROAD_EXE="$HOME/Crucible/tools/openroad/26Q3-771-g7cfb2105c9/tool_bin/openroad"
export PYTHON_EXE="$HOME/Crucible/klayout_venv/bin/python"

cd "$HOME/Crucible/ORFS/flow" || exit 1

DESIGN_CONFIG="./designs/sky130hd/uart_sweep_test/config.mk"

mkdir -p "$HOME/Crucible/workspace/uart_project/WEEK_2/logs"

for period in 10 6 4.5 3.5; do
    for util in 30 45 60; do

        ptag="${period/./p}"
        variant="p${ptag}_u${util}_dynamic"

        RDIR="results/sky130hd/uart_sweep_test/$variant"

        echo "========================================"
        echo "Period: $period ns | Utilization: $util%"
        echo "Variant: $variant"
        echo "========================================"

        if [[ -s "$RDIR/6_final.gds" && -s "$RDIR/6_final.def" ]]; then
            echo "SKIPPED: Final GDS and DEF already exist."
            continue
        fi

        if make \
            DESIGN_CONFIG="$DESIGN_CONFIG" \
            FLOW_VARIANT="$variant" \
            CLOCK_PERIOD="$period" \
            CORE_UTILIZATION="$util" \
            PLACE_DENSITY="$(awk "BEGIN {print $util/100}")" \
            PYTHON_EXE="$PYTHON_EXE" \
            finish; then

            echo "SUCCESS: $variant"
        else
            echo "FAILED: $variant"
        fi

    done
done

echo "========================================"
echo "SWEEP FINISHED"
echo "========================================"
