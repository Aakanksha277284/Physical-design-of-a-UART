module uart (clk,
    m_axis_tready,
    m_axis_tvalid,
    rst,
    rx_busy,
    rx_frame_error,
    rx_overrun_error,
    rxd,
    s_axis_tready,
    s_axis_tvalid,
    tx_busy,
    txd,
    m_axis_tdata,
    prescale,
    s_axis_tdata);
 input clk;
 input m_axis_tready;
 output m_axis_tvalid;
 input rst;
 output rx_busy;
 output rx_frame_error;
 output rx_overrun_error;
 input rxd;
 output s_axis_tready;
 input s_axis_tvalid;
 output tx_busy;
 output txd;
 output [7:0] m_axis_tdata;
 input [15:0] prescale;
 input [7:0] s_axis_tdata;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire _071_;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _084_;
 wire _085_;
 wire _086_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _091_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _109_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _128_;
 wire _129_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _148_;
 wire _150_;
 wire _151_;
 wire _153_;
 wire _154_;
 wire _157_;
 wire _158_;
 wire _159_;
 wire _160_;
 wire _161_;
 wire _162_;
 wire _164_;
 wire _165_;
 wire _166_;
 wire _167_;
 wire _168_;
 wire _169_;
 wire _171_;
 wire _172_;
 wire _173_;
 wire _174_;
 wire _175_;
 wire _176_;
 wire _177_;
 wire _180_;
 wire _181_;
 wire _182_;
 wire _183_;
 wire _184_;
 wire _185_;
 wire _186_;
 wire _187_;
 wire _188_;
 wire _189_;
 wire _190_;
 wire _192_;
 wire _193_;
 wire _194_;
 wire _195_;
 wire _196_;
 wire _197_;
 wire _198_;
 wire _199_;
 wire _200_;
 wire _201_;
 wire _202_;
 wire _203_;
 wire _204_;
 wire _205_;
 wire _206_;
 wire _207_;
 wire _208_;
 wire _209_;
 wire _210_;
 wire _211_;
 wire _212_;
 wire _213_;
 wire _214_;
 wire _215_;
 wire _216_;
 wire _217_;
 wire _218_;
 wire _219_;
 wire _220_;
 wire _221_;
 wire _222_;
 wire _223_;
 wire _224_;
 wire _225_;
 wire _226_;
 wire _227_;
 wire _228_;
 wire _229_;
 wire _230_;
 wire _231_;
 wire _232_;
 wire _233_;
 wire _234_;
 wire _235_;
 wire _237_;
 wire _238_;
 wire _239_;
 wire _240_;
 wire _241_;
 wire _242_;
 wire _243_;
 wire _244_;
 wire _245_;
 wire _246_;
 wire _247_;
 wire _248_;
 wire _249_;
 wire _250_;
 wire _251_;
 wire _252_;
 wire _253_;
 wire _254_;
 wire _255_;
 wire _256_;
 wire _257_;
 wire _258_;
 wire _259_;
 wire _260_;
 wire _261_;
 wire _262_;
 wire _263_;
 wire _264_;
 wire _265_;
 wire _266_;
 wire _267_;
 wire _269_;
 wire _270_;
 wire _271_;
 wire _272_;
 wire _273_;
 wire _274_;
 wire _275_;
 wire _276_;
 wire _277_;
 wire _278_;
 wire _279_;
 wire _280_;
 wire _281_;
 wire _282_;
 wire _283_;
 wire _284_;
 wire _285_;
 wire _287_;
 wire _289_;
 wire _290_;
 wire _291_;
 wire _292_;
 wire _294_;
 wire _295_;
 wire _296_;
 wire _297_;
 wire _298_;
 wire _299_;
 wire _300_;
 wire _301_;
 wire _302_;
 wire _304_;
 wire _306_;
 wire _307_;
 wire _308_;
 wire _309_;
 wire _310_;
 wire _311_;
 wire _312_;
 wire _313_;
 wire _315_;
 wire _317_;
 wire _318_;
 wire _319_;
 wire _320_;
 wire _321_;
 wire _322_;
 wire _323_;
 wire _324_;
 wire _325_;
 wire _326_;
 wire _327_;
 wire _328_;
 wire _329_;
 wire _330_;
 wire _331_;
 wire _333_;
 wire _334_;
 wire _335_;
 wire _336_;
 wire _337_;
 wire _338_;
 wire _339_;
 wire _340_;
 wire _341_;
 wire _342_;
 wire _343_;
 wire _344_;
 wire _345_;
 wire _346_;
 wire _347_;
 wire _348_;
 wire _349_;
 wire _350_;
 wire _351_;
 wire _352_;
 wire _353_;
 wire _354_;
 wire _356_;
 wire _357_;
 wire _358_;
 wire _359_;
 wire _360_;
 wire _361_;
 wire _362_;
 wire _363_;
 wire _364_;
 wire _365_;
 wire _366_;
 wire _367_;
 wire _368_;
 wire _369_;
 wire _370_;
 wire _372_;
 wire _373_;
 wire _374_;
 wire _375_;
 wire _376_;
 wire _377_;
 wire _378_;
 wire _379_;
 wire _380_;
 wire _381_;
 wire _382_;
 wire _383_;
 wire _384_;
 wire _385_;
 wire _386_;
 wire _387_;
 wire _388_;
 wire _389_;
 wire _390_;
 wire _391_;
 wire _392_;
 wire _393_;
 wire _394_;
 wire _395_;
 wire _396_;
 wire _397_;
 wire _398_;
 wire _399_;
 wire _400_;
 wire _401_;
 wire _402_;
 wire _403_;
 wire _404_;
 wire _405_;
 wire _406_;
 wire _407_;
 wire _408_;
 wire _409_;
 wire _410_;
 wire _411_;
 wire _412_;
 wire _413_;
 wire _414_;
 wire _415_;
 wire _416_;
 wire _417_;
 wire _418_;
 wire _419_;
 wire _420_;
 wire _421_;
 wire _422_;
 wire _423_;
 wire _424_;
 wire _425_;
 wire _426_;
 wire _427_;
 wire _428_;
 wire _429_;
 wire _430_;
 wire _431_;
 wire _432_;
 wire _433_;
 wire _434_;
 wire _435_;
 wire _436_;
 wire _437_;
 wire _438_;
 wire _439_;
 wire _440_;
 wire _441_;
 wire _442_;
 wire _443_;
 wire _444_;
 wire _445_;
 wire _446_;
 wire _447_;
 wire _448_;
 wire _449_;
 wire _450_;
 wire _451_;
 wire _452_;
 wire _453_;
 wire _454_;
 wire _455_;
 wire _456_;
 wire _457_;
 wire _458_;
 wire _459_;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire net1;
 wire net37;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net38;
 wire net39;
 wire net40;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net41;
 wire net28;
 wire net42;
 wire net43;
 wire \uart_rx_inst.bit_cnt[0] ;
 wire \uart_rx_inst.bit_cnt[1] ;
 wire \uart_rx_inst.bit_cnt[2] ;
 wire \uart_rx_inst.bit_cnt[3] ;
 wire \uart_rx_inst.data_reg[0] ;
 wire \uart_rx_inst.data_reg[1] ;
 wire \uart_rx_inst.data_reg[2] ;
 wire \uart_rx_inst.data_reg[3] ;
 wire \uart_rx_inst.data_reg[4] ;
 wire \uart_rx_inst.data_reg[5] ;
 wire \uart_rx_inst.data_reg[6] ;
 wire \uart_rx_inst.data_reg[7] ;
 wire \uart_rx_inst.prescale_reg[0] ;
 wire \uart_rx_inst.prescale_reg[10] ;
 wire \uart_rx_inst.prescale_reg[11] ;
 wire \uart_rx_inst.prescale_reg[12] ;
 wire \uart_rx_inst.prescale_reg[13] ;
 wire \uart_rx_inst.prescale_reg[14] ;
 wire \uart_rx_inst.prescale_reg[15] ;
 wire \uart_rx_inst.prescale_reg[16] ;
 wire \uart_rx_inst.prescale_reg[17] ;
 wire \uart_rx_inst.prescale_reg[18] ;
 wire \uart_rx_inst.prescale_reg[1] ;
 wire \uart_rx_inst.prescale_reg[2] ;
 wire \uart_rx_inst.prescale_reg[3] ;
 wire \uart_rx_inst.prescale_reg[4] ;
 wire \uart_rx_inst.prescale_reg[5] ;
 wire \uart_rx_inst.prescale_reg[6] ;
 wire \uart_rx_inst.prescale_reg[7] ;
 wire \uart_rx_inst.prescale_reg[8] ;
 wire \uart_rx_inst.prescale_reg[9] ;
 wire \uart_rx_inst.rxd_reg ;
 wire \uart_tx_inst.bit_cnt[0] ;
 wire \uart_tx_inst.bit_cnt[1] ;
 wire \uart_tx_inst.bit_cnt[2] ;
 wire \uart_tx_inst.bit_cnt[3] ;
 wire \uart_tx_inst.data_reg[0] ;
 wire \uart_tx_inst.data_reg[1] ;
 wire \uart_tx_inst.data_reg[2] ;
 wire \uart_tx_inst.data_reg[3] ;
 wire \uart_tx_inst.data_reg[4] ;
 wire \uart_tx_inst.data_reg[5] ;
 wire \uart_tx_inst.data_reg[6] ;
 wire \uart_tx_inst.data_reg[7] ;
 wire \uart_tx_inst.data_reg[8] ;
 wire \uart_tx_inst.prescale_reg[0] ;
 wire \uart_tx_inst.prescale_reg[10] ;
 wire \uart_tx_inst.prescale_reg[11] ;
 wire \uart_tx_inst.prescale_reg[12] ;
 wire \uart_tx_inst.prescale_reg[13] ;
 wire \uart_tx_inst.prescale_reg[14] ;
 wire \uart_tx_inst.prescale_reg[15] ;
 wire \uart_tx_inst.prescale_reg[16] ;
 wire \uart_tx_inst.prescale_reg[17] ;
 wire \uart_tx_inst.prescale_reg[18] ;
 wire \uart_tx_inst.prescale_reg[1] ;
 wire \uart_tx_inst.prescale_reg[2] ;
 wire \uart_tx_inst.prescale_reg[3] ;
 wire \uart_tx_inst.prescale_reg[4] ;
 wire \uart_tx_inst.prescale_reg[5] ;
 wire \uart_tx_inst.prescale_reg[6] ;
 wire \uart_tx_inst.prescale_reg[7] ;
 wire \uart_tx_inst.prescale_reg[8] ;
 wire \uart_tx_inst.prescale_reg[9] ;
 wire net100;
 wire net92;
 wire net95;
 wire net93;
 wire net94;
 wire net96;
 wire net99;
 wire net101;
 wire net104;
 wire net105;
 wire net107;
 wire net109;
 wire net111;
 wire net112;
 wire net113;
 wire net152;
 wire net118;
 wire net116;
 wire net117;
 wire net119;
 wire net120;
 wire net122;
 wire net153;
 wire net123;
 wire net125;
 wire net128;
 wire net129;
 wire net130;
 wire net131;
 wire net132;
 wire net133;
 wire net135;
 wire net136;
 wire net144;
 wire net137;
 wire clknet_3_1__leaf_clk;
 wire net138;
 wire net139;
 wire net140;
 wire net141;
 wire net142;
 wire net143;
 wire clknet_3_0__leaf_clk;
 wire clknet_0_clk;
 wire net91;
 wire net97;
 wire net98;
 wire net102;
 wire net103;
 wire net106;
 wire net110;
 wire net151;
 wire net121;
 wire net126;
 wire net127;
 wire clknet_3_2__leaf_clk;
 wire clknet_3_3__leaf_clk;
 wire clknet_3_4__leaf_clk;
 wire clknet_3_5__leaf_clk;
 wire clknet_3_6__leaf_clk;
 wire clknet_3_7__leaf_clk;
 wire net145;
 wire net146;
 wire net147;
 wire net148;
 wire net149;
 wire net150;

 sky130_fd_sc_hd__inv_1 _460_ (.A(\uart_tx_inst.bit_cnt[0] ),
    .Y(_005_));
 sky130_fd_sc_hd__inv_1 _461_ (.A(\uart_tx_inst.prescale_reg[0] ),
    .Y(_020_));
 sky130_fd_sc_hd__inv_1 _462_ (.A(\uart_rx_inst.prescale_reg[1] ),
    .Y(_001_));
 sky130_fd_sc_hd__inv_12 _463_ (.A(net9),
    .Y(_011_));
 sky130_fd_sc_hd__inv_1 _464_ (.A(\uart_tx_inst.bit_cnt[1] ),
    .Y(_006_));
 sky130_fd_sc_hd__inv_1 _465_ (.A(\uart_rx_inst.bit_cnt[0] ),
    .Y(_014_));
 sky130_fd_sc_hd__inv_8 _466_ (.A(net2),
    .Y(_010_));
 sky130_fd_sc_hd__inv_1 _467_ (.A(\uart_rx_inst.prescale_reg[0] ),
    .Y(_000_));
 sky130_fd_sc_hd__nor2_1 _468_ (.A(\uart_tx_inst.bit_cnt[3] ),
    .B(\uart_tx_inst.bit_cnt[2] ),
    .Y(_106_));
 sky130_fd_sc_hd__nand2_1 _469_ (.A(_007_),
    .B(_106_),
    .Y(_107_));
 sky130_fd_sc_hd__inv_1 _470_ (.A(_107_),
    .Y(_108_));
 sky130_fd_sc_hd__nand2_1 _472_ (.A(net27),
    .B(_108_),
    .Y(_109_));
 sky130_fd_sc_hd__nand2_1 _474_ (.A(\uart_tx_inst.data_reg[8] ),
    .B(_107_),
    .Y(_111_));
 sky130_fd_sc_hd__nand2_1 _475_ (.A(_109_),
    .B(_111_),
    .Y(_105_));
 sky130_fd_sc_hd__nand2_1 _476_ (.A(net26),
    .B(_108_),
    .Y(_112_));
 sky130_fd_sc_hd__nand2_1 _477_ (.A(\uart_tx_inst.data_reg[7] ),
    .B(_107_),
    .Y(_113_));
 sky130_fd_sc_hd__nand2_1 _478_ (.A(_112_),
    .B(_113_),
    .Y(_104_));
 sky130_fd_sc_hd__nand2_1 _479_ (.A(net25),
    .B(_108_),
    .Y(_114_));
 sky130_fd_sc_hd__nand2_1 _480_ (.A(\uart_tx_inst.data_reg[6] ),
    .B(_107_),
    .Y(_115_));
 sky130_fd_sc_hd__nand2_1 _481_ (.A(_114_),
    .B(_115_),
    .Y(_103_));
 sky130_fd_sc_hd__nand2_1 _482_ (.A(net24),
    .B(_108_),
    .Y(_116_));
 sky130_fd_sc_hd__nand2_1 _483_ (.A(\uart_tx_inst.data_reg[5] ),
    .B(_107_),
    .Y(_117_));
 sky130_fd_sc_hd__nand2_1 _484_ (.A(_116_),
    .B(_117_),
    .Y(_102_));
 sky130_fd_sc_hd__nand2_1 _485_ (.A(net23),
    .B(_108_),
    .Y(_118_));
 sky130_fd_sc_hd__nand2_1 _486_ (.A(\uart_tx_inst.data_reg[4] ),
    .B(_107_),
    .Y(_119_));
 sky130_fd_sc_hd__nand2_1 _487_ (.A(_118_),
    .B(_119_),
    .Y(_101_));
 sky130_fd_sc_hd__nand2_1 _488_ (.A(net22),
    .B(_108_),
    .Y(_120_));
 sky130_fd_sc_hd__nand2_1 _489_ (.A(\uart_tx_inst.data_reg[3] ),
    .B(_107_),
    .Y(_121_));
 sky130_fd_sc_hd__nand2_1 _490_ (.A(_120_),
    .B(_121_),
    .Y(_100_));
 sky130_fd_sc_hd__nand2_1 _491_ (.A(net21),
    .B(_108_),
    .Y(_122_));
 sky130_fd_sc_hd__nand2_1 _492_ (.A(\uart_tx_inst.data_reg[2] ),
    .B(_107_),
    .Y(_123_));
 sky130_fd_sc_hd__nand2_1 _493_ (.A(_122_),
    .B(_123_),
    .Y(_099_));
 sky130_fd_sc_hd__nand2_1 _494_ (.A(net20),
    .B(_108_),
    .Y(_124_));
 sky130_fd_sc_hd__nand2_1 _495_ (.A(\uart_tx_inst.data_reg[1] ),
    .B(_107_),
    .Y(_125_));
 sky130_fd_sc_hd__nand2_1 _496_ (.A(_124_),
    .B(_125_),
    .Y(_098_));
 sky130_fd_sc_hd__or3_1 _499_ (.A(\uart_tx_inst.prescale_reg[14] ),
    .B(\uart_tx_inst.prescale_reg[15] ),
    .C(\uart_tx_inst.prescale_reg[16] ),
    .X(_128_));
 sky130_fd_sc_hd__or3_1 _500_ (.A(\uart_tx_inst.prescale_reg[5] ),
    .B(\uart_tx_inst.prescale_reg[6] ),
    .C(\uart_tx_inst.prescale_reg[7] ),
    .X(_129_));
 sky130_fd_sc_hd__or4_1 _502_ (.A(\uart_tx_inst.prescale_reg[8] ),
    .B(\uart_tx_inst.prescale_reg[9] ),
    .C(\uart_tx_inst.prescale_reg[10] ),
    .D(\uart_tx_inst.prescale_reg[11] ),
    .X(_131_));
 sky130_fd_sc_hd__or2_1 _503_ (.A(_129_),
    .B(_131_),
    .X(_132_));
 sky130_fd_sc_hd__nor4_1 _504_ (.A(\uart_tx_inst.prescale_reg[0] ),
    .B(\uart_tx_inst.prescale_reg[1] ),
    .C(\uart_tx_inst.prescale_reg[2] ),
    .D(\uart_tx_inst.prescale_reg[3] ),
    .Y(_133_));
 sky130_fd_sc_hd__nand2b_1 _505_ (.A_N(\uart_tx_inst.prescale_reg[4] ),
    .B(_133_),
    .Y(_134_));
 sky130_fd_sc_hd__nor3_2 _506_ (.A(\uart_tx_inst.prescale_reg[12] ),
    .B(_132_),
    .C(_134_),
    .Y(_135_));
 sky130_fd_sc_hd__nor3b_2 _507_ (.A(\uart_tx_inst.prescale_reg[13] ),
    .B(_128_),
    .C_N(_135_),
    .Y(_136_));
 sky130_fd_sc_hd__xnor2_1 _508_ (.A(\uart_tx_inst.prescale_reg[17] ),
    .B(_136_),
    .Y(_137_));
 sky130_fd_sc_hd__nor2_1 _509_ (.A(_129_),
    .B(_131_),
    .Y(_138_));
 sky130_fd_sc_hd__nor2_1 _510_ (.A(\uart_tx_inst.prescale_reg[2] ),
    .B(\uart_tx_inst.prescale_reg[3] ),
    .Y(_139_));
 sky130_fd_sc_hd__nor2_1 _511_ (.A(\uart_tx_inst.prescale_reg[18] ),
    .B(\uart_tx_inst.prescale_reg[4] ),
    .Y(_140_));
 sky130_fd_sc_hd__and3_1 _512_ (.A(_024_),
    .B(_139_),
    .C(_140_),
    .X(_141_));
 sky130_fd_sc_hd__nor4_2 _513_ (.A(\uart_tx_inst.prescale_reg[12] ),
    .B(\uart_tx_inst.prescale_reg[13] ),
    .C(\uart_tx_inst.prescale_reg[17] ),
    .D(_128_),
    .Y(_142_));
 sky130_fd_sc_hd__and3_1 _514_ (.A(_138_),
    .B(_141_),
    .C(_142_),
    .X(_143_));
 sky130_fd_sc_hd__nor2_1 _516_ (.A(net28),
    .B(_107_),
    .Y(_145_));
 sky130_fd_sc_hd__nand3_2 _517_ (.A(_138_),
    .B(_141_),
    .C(_142_),
    .Y(_146_));
 sky130_fd_sc_hd__or3_1 _518_ (.A(net136),
    .B(_145_),
    .C(_146_),
    .X(_147_));
 sky130_fd_sc_hd__nor2_1 _519_ (.A(net5),
    .B(net6),
    .Y(_148_));
 sky130_fd_sc_hd__nor4_4 _521_ (.A(net3),
    .B(net4),
    .C(net16),
    .D(net17),
    .Y(_150_));
 sky130_fd_sc_hd__nand2_1 _522_ (.A(net123),
    .B(net122),
    .Y(_151_));
 sky130_fd_sc_hd__nor4_4 _524_ (.A(net12),
    .B(net13),
    .C(net14),
    .D(net15),
    .Y(_153_));
 sky130_fd_sc_hd__or4b_2 _525_ (.A(\uart_tx_inst.bit_cnt[3] ),
    .B(\uart_tx_inst.bit_cnt[2] ),
    .C(_007_),
    .D_N(_009_),
    .X(_154_));
 sky130_fd_sc_hd__nor3b_4 _528_ (.A(net11),
    .B(net10),
    .C_N(_012_),
    .Y(_157_));
 sky130_fd_sc_hd__nand3_2 _529_ (.A(net121),
    .B(_154_),
    .C(_157_),
    .Y(_158_));
 sky130_fd_sc_hd__nor2_1 _530_ (.A(_151_),
    .B(net106),
    .Y(_159_));
 sky130_fd_sc_hd__xnor2_1 _531_ (.A(net126),
    .B(_159_),
    .Y(_160_));
 sky130_fd_sc_hd__o32ai_1 _532_ (.A1(net136),
    .A2(_137_),
    .A3(_143_),
    .B1(_147_),
    .B2(_160_),
    .Y(_027_));
 sky130_fd_sc_hd__nand2b_1 _533_ (.A_N(net132),
    .B(_108_),
    .Y(_161_));
 sky130_fd_sc_hd__and3_1 _534_ (.A(_138_),
    .B(_141_),
    .C(_142_),
    .X(_162_));
 sky130_fd_sc_hd__nor4_4 _536_ (.A(net2),
    .B(net152),
    .C(net11),
    .D(net10),
    .Y(_164_));
 sky130_fd_sc_hd__and4b_2 _537_ (.A_N(net5),
    .B(_150_),
    .C(net121),
    .D(net119),
    .X(_165_));
 sky130_fd_sc_hd__nand2_4 _538_ (.A(_154_),
    .B(_165_),
    .Y(_166_));
 sky130_fd_sc_hd__xnor2_4 _539_ (.A(net104),
    .B(net128),
    .Y(_167_));
 sky130_fd_sc_hd__nand3_2 _540_ (.A(_167_),
    .B(net105),
    .C(net100),
    .Y(_168_));
 sky130_fd_sc_hd__nand3_1 _541_ (.A(_138_),
    .B(_141_),
    .C(_142_),
    .Y(_169_));
 sky130_fd_sc_hd__nor2_1 _543_ (.A(\uart_tx_inst.prescale_reg[14] ),
    .B(\uart_tx_inst.prescale_reg[15] ),
    .Y(_171_));
 sky130_fd_sc_hd__nor2_1 _544_ (.A(\uart_tx_inst.prescale_reg[12] ),
    .B(\uart_tx_inst.prescale_reg[13] ),
    .Y(_172_));
 sky130_fd_sc_hd__nor4b_1 _545_ (.A(\uart_tx_inst.prescale_reg[2] ),
    .B(\uart_tx_inst.prescale_reg[3] ),
    .C(\uart_tx_inst.prescale_reg[4] ),
    .D_N(_022_),
    .Y(_173_));
 sky130_fd_sc_hd__nor3b_1 _546_ (.A(_129_),
    .B(_131_),
    .C_N(_173_),
    .Y(_174_));
 sky130_fd_sc_hd__nand3_1 _547_ (.A(_171_),
    .B(_172_),
    .C(_174_),
    .Y(_175_));
 sky130_fd_sc_hd__xnor2_1 _548_ (.A(\uart_tx_inst.prescale_reg[16] ),
    .B(_175_),
    .Y(_176_));
 sky130_fd_sc_hd__nand2_1 _549_ (.A(net103),
    .B(_176_),
    .Y(_177_));
 sky130_fd_sc_hd__a21oi_2 _551_ (.A1(_168_),
    .A2(_177_),
    .B1(net136),
    .Y(_028_));
 sky130_fd_sc_hd__nor2_1 _553_ (.A(\uart_tx_inst.prescale_reg[13] ),
    .B(\uart_tx_inst.prescale_reg[14] ),
    .Y(_180_));
 sky130_fd_sc_hd__nor4b_1 _554_ (.A(\uart_tx_inst.prescale_reg[12] ),
    .B(_132_),
    .C(_134_),
    .D_N(_180_),
    .Y(_181_));
 sky130_fd_sc_hd__xor2_1 _555_ (.A(\uart_tx_inst.prescale_reg[15] ),
    .B(_181_),
    .X(_182_));
 sky130_fd_sc_hd__and2_1 _556_ (.A(_154_),
    .B(net151),
    .X(_183_));
 sky130_fd_sc_hd__nand3_1 _557_ (.A(net122),
    .B(net121),
    .C(_183_),
    .Y(_184_));
 sky130_fd_sc_hd__xnor2_1 _558_ (.A(net129),
    .B(_184_),
    .Y(_185_));
 sky130_fd_sc_hd__nor2_1 _559_ (.A(_145_),
    .B(_169_),
    .Y(_186_));
 sky130_fd_sc_hd__a22oi_1 _560_ (.A1(net103),
    .A2(_182_),
    .B1(_185_),
    .B2(net99),
    .Y(_187_));
 sky130_fd_sc_hd__nor2_1 _561_ (.A(net136),
    .B(_187_),
    .Y(_029_));
 sky130_fd_sc_hd__nand3_1 _562_ (.A(_172_),
    .B(_146_),
    .C(_174_),
    .Y(_188_));
 sky130_fd_sc_hd__nor2_1 _563_ (.A(\uart_tx_inst.prescale_reg[14] ),
    .B(net99),
    .Y(_189_));
 sky130_fd_sc_hd__nand2_1 _564_ (.A(_161_),
    .B(net105),
    .Y(_190_));
 sky130_fd_sc_hd__nand3_1 _566_ (.A(net121),
    .B(_154_),
    .C(net119),
    .Y(_192_));
 sky130_fd_sc_hd__nor4_1 _567_ (.A(net138),
    .B(net137),
    .C(net131),
    .D(_192_),
    .Y(_193_));
 sky130_fd_sc_hd__xor2_1 _568_ (.A(net130),
    .B(_193_),
    .X(_194_));
 sky130_fd_sc_hd__a31oi_1 _569_ (.A1(\uart_tx_inst.prescale_reg[14] ),
    .A2(_172_),
    .A3(_174_),
    .B1(net136),
    .Y(_195_));
 sky130_fd_sc_hd__o21ai_0 _570_ (.A1(net93),
    .A2(_194_),
    .B1(_195_),
    .Y(_196_));
 sky130_fd_sc_hd__a21oi_1 _571_ (.A1(_188_),
    .A2(_189_),
    .B1(_196_),
    .Y(_030_));
 sky130_fd_sc_hd__or3_4 _572_ (.A(net137),
    .B(_158_),
    .C(net138),
    .X(_197_));
 sky130_fd_sc_hd__xnor2_2 _573_ (.A(net131),
    .B(_197_),
    .Y(_198_));
 sky130_fd_sc_hd__nor2_1 _574_ (.A(net93),
    .B(_198_),
    .Y(_199_));
 sky130_fd_sc_hd__nor2_2 _575_ (.A(_145_),
    .B(_146_),
    .Y(_200_));
 sky130_fd_sc_hd__a211oi_1 _576_ (.A1(_135_),
    .A2(_146_),
    .B1(_200_),
    .C1(\uart_tx_inst.prescale_reg[13] ),
    .Y(_201_));
 sky130_fd_sc_hd__a2111oi_2 _577_ (.A1(\uart_tx_inst.prescale_reg[13] ),
    .A2(_135_),
    .B1(_201_),
    .C1(net136),
    .D1(_199_),
    .Y(_031_));
 sky130_fd_sc_hd__a211oi_1 _578_ (.A1(_146_),
    .A2(_174_),
    .B1(_200_),
    .C1(\uart_tx_inst.prescale_reg[12] ),
    .Y(_202_));
 sky130_fd_sc_hd__nor2_1 _579_ (.A(net138),
    .B(_192_),
    .Y(_203_));
 sky130_fd_sc_hd__xnor2_1 _580_ (.A(net137),
    .B(_203_),
    .Y(_204_));
 sky130_fd_sc_hd__a221o_1 _581_ (.A1(\uart_tx_inst.prescale_reg[12] ),
    .A2(_174_),
    .B1(_186_),
    .B2(_204_),
    .C1(net136),
    .X(_205_));
 sky130_fd_sc_hd__nor2_1 _582_ (.A(_202_),
    .B(_205_),
    .Y(_032_));
 sky130_fd_sc_hd__or3_1 _583_ (.A(\uart_tx_inst.prescale_reg[8] ),
    .B(\uart_tx_inst.prescale_reg[9] ),
    .C(_129_),
    .X(_206_));
 sky130_fd_sc_hd__nor3_1 _584_ (.A(\uart_tx_inst.prescale_reg[10] ),
    .B(_206_),
    .C(_134_),
    .Y(_207_));
 sky130_fd_sc_hd__a21oi_1 _585_ (.A1(net103),
    .A2(_207_),
    .B1(\uart_tx_inst.prescale_reg[11] ),
    .Y(_208_));
 sky130_fd_sc_hd__xor2_1 _586_ (.A(net138),
    .B(net106),
    .X(_209_));
 sky130_fd_sc_hd__a221o_1 _587_ (.A1(\uart_tx_inst.prescale_reg[11] ),
    .A2(_207_),
    .B1(_209_),
    .B2(_186_),
    .C1(net136),
    .X(_210_));
 sky130_fd_sc_hd__a21oi_1 _588_ (.A1(net93),
    .A2(_208_),
    .B1(_210_),
    .Y(_033_));
 sky130_fd_sc_hd__nand3b_1 _589_ (.A_N(\uart_tx_inst.prescale_reg[4] ),
    .B(_022_),
    .C(_139_),
    .Y(_211_));
 sky130_fd_sc_hd__nor2_1 _590_ (.A(_206_),
    .B(_211_),
    .Y(_212_));
 sky130_fd_sc_hd__nor2_1 _591_ (.A(net105),
    .B(_212_),
    .Y(_213_));
 sky130_fd_sc_hd__a21oi_1 _592_ (.A1(net107),
    .A2(net105),
    .B1(_213_),
    .Y(_214_));
 sky130_fd_sc_hd__or4_4 _593_ (.A(net11),
    .B(net9),
    .C(net2),
    .D(net10),
    .X(_215_));
 sky130_fd_sc_hd__nor4_4 _594_ (.A(net142),
    .B(net141),
    .C(net140),
    .D(_215_),
    .Y(_216_));
 sky130_fd_sc_hd__nand2_1 _595_ (.A(_216_),
    .B(_154_),
    .Y(_217_));
 sky130_fd_sc_hd__xor2_1 _596_ (.A(net139),
    .B(_217_),
    .X(_218_));
 sky130_fd_sc_hd__a221oi_2 _597_ (.A1(\uart_tx_inst.prescale_reg[10] ),
    .A2(_212_),
    .B1(_186_),
    .B2(_218_),
    .C1(net136),
    .Y(_219_));
 sky130_fd_sc_hd__o21a_1 _598_ (.A1(\uart_tx_inst.prescale_reg[10] ),
    .A2(_214_),
    .B1(_219_),
    .X(_034_));
 sky130_fd_sc_hd__nor3_1 _599_ (.A(\uart_tx_inst.prescale_reg[8] ),
    .B(_129_),
    .C(_134_),
    .Y(_220_));
 sky130_fd_sc_hd__xor2_1 _600_ (.A(\uart_tx_inst.prescale_reg[9] ),
    .B(_220_),
    .X(_221_));
 sky130_fd_sc_hd__nor2_1 _601_ (.A(net142),
    .B(net141),
    .Y(_222_));
 sky130_fd_sc_hd__nand2_1 _602_ (.A(_222_),
    .B(_183_),
    .Y(_223_));
 sky130_fd_sc_hd__xnor2_1 _603_ (.A(net140),
    .B(_223_),
    .Y(_224_));
 sky130_fd_sc_hd__a22oi_1 _604_ (.A1(net103),
    .A2(_221_),
    .B1(_224_),
    .B2(net96),
    .Y(_225_));
 sky130_fd_sc_hd__nor2_1 _605_ (.A(net135),
    .B(_225_),
    .Y(_035_));
 sky130_fd_sc_hd__o21ai_0 _606_ (.A1(_129_),
    .A2(_211_),
    .B1(\uart_tx_inst.prescale_reg[8] ),
    .Y(_226_));
 sky130_fd_sc_hd__or3_1 _607_ (.A(\uart_tx_inst.prescale_reg[8] ),
    .B(_129_),
    .C(_211_),
    .X(_227_));
 sky130_fd_sc_hd__nand2_1 _608_ (.A(_226_),
    .B(_227_),
    .Y(_228_));
 sky130_fd_sc_hd__nor4b_1 _609_ (.A(\uart_tx_inst.bit_cnt[3] ),
    .B(\uart_tx_inst.bit_cnt[2] ),
    .C(_007_),
    .D_N(_009_),
    .Y(_229_));
 sky130_fd_sc_hd__nor3_2 _610_ (.A(net142),
    .B(net112),
    .C(net149),
    .Y(_230_));
 sky130_fd_sc_hd__xor2_1 _611_ (.A(_230_),
    .B(net141),
    .X(_231_));
 sky130_fd_sc_hd__a22oi_1 _612_ (.A1(net103),
    .A2(_228_),
    .B1(_231_),
    .B2(net96),
    .Y(_232_));
 sky130_fd_sc_hd__nor2_1 _613_ (.A(net135),
    .B(_232_),
    .Y(_036_));
 sky130_fd_sc_hd__nor3_1 _614_ (.A(\uart_tx_inst.prescale_reg[5] ),
    .B(\uart_tx_inst.prescale_reg[6] ),
    .C(_134_),
    .Y(_233_));
 sky130_fd_sc_hd__xor2_1 _615_ (.A(net142),
    .B(_183_),
    .X(_234_));
 sky130_fd_sc_hd__a221oi_1 _616_ (.A1(net103),
    .A2(_233_),
    .B1(_234_),
    .B2(net97),
    .C1(\uart_tx_inst.prescale_reg[7] ),
    .Y(_235_));
 sky130_fd_sc_hd__a211oi_1 _618_ (.A1(\uart_tx_inst.prescale_reg[7] ),
    .A2(_233_),
    .B1(net135),
    .C1(_235_),
    .Y(_037_));
 sky130_fd_sc_hd__nor2_1 _619_ (.A(\uart_tx_inst.prescale_reg[5] ),
    .B(_211_),
    .Y(_237_));
 sky130_fd_sc_hd__nor3_1 _620_ (.A(net2),
    .B(net9),
    .C(net144),
    .Y(_238_));
 sky130_fd_sc_hd__nand2_1 _621_ (.A(_154_),
    .B(_238_),
    .Y(_239_));
 sky130_fd_sc_hd__nand2_1 _622_ (.A(net11),
    .B(_239_),
    .Y(_240_));
 sky130_fd_sc_hd__o21ai_1 _623_ (.A1(net112),
    .A2(net149),
    .B1(_240_),
    .Y(_241_));
 sky130_fd_sc_hd__a221oi_1 _624_ (.A1(net103),
    .A2(_237_),
    .B1(_241_),
    .B2(net97),
    .C1(\uart_tx_inst.prescale_reg[6] ),
    .Y(_242_));
 sky130_fd_sc_hd__a211oi_1 _625_ (.A1(\uart_tx_inst.prescale_reg[6] ),
    .A2(_237_),
    .B1(net135),
    .C1(_242_),
    .Y(_038_));
 sky130_fd_sc_hd__xnor2_1 _626_ (.A(\uart_tx_inst.prescale_reg[5] ),
    .B(_134_),
    .Y(_243_));
 sky130_fd_sc_hd__nand2_1 _627_ (.A(net116),
    .B(_154_),
    .Y(_244_));
 sky130_fd_sc_hd__xnor2_1 _628_ (.A(net144),
    .B(_244_),
    .Y(_245_));
 sky130_fd_sc_hd__a22oi_1 _629_ (.A1(net103),
    .A2(_243_),
    .B1(_245_),
    .B2(net97),
    .Y(_246_));
 sky130_fd_sc_hd__nor2_1 _630_ (.A(net135),
    .B(_246_),
    .Y(_039_));
 sky130_fd_sc_hd__a21boi_0 _631_ (.A1(_022_),
    .A2(_139_),
    .B1_N(\uart_tx_inst.prescale_reg[4] ),
    .Y(_247_));
 sky130_fd_sc_hd__nor3_1 _632_ (.A(net105),
    .B(_173_),
    .C(_247_),
    .Y(_248_));
 sky130_fd_sc_hd__nand2_1 _633_ (.A(net9),
    .B(net112),
    .Y(_249_));
 sky130_fd_sc_hd__o21ai_0 _634_ (.A1(_013_),
    .A2(net112),
    .B1(_249_),
    .Y(_250_));
 sky130_fd_sc_hd__a21oi_1 _635_ (.A1(net100),
    .A2(_250_),
    .B1(net103),
    .Y(_251_));
 sky130_fd_sc_hd__nor3_1 _636_ (.A(net135),
    .B(_248_),
    .C(_251_),
    .Y(_040_));
 sky130_fd_sc_hd__xnor2_1 _637_ (.A(net133),
    .B(net112),
    .Y(_252_));
 sky130_fd_sc_hd__o31a_1 _638_ (.A1(\uart_tx_inst.prescale_reg[0] ),
    .A2(\uart_tx_inst.prescale_reg[1] ),
    .A3(\uart_tx_inst.prescale_reg[2] ),
    .B1(\uart_tx_inst.prescale_reg[3] ),
    .X(_253_));
 sky130_fd_sc_hd__a221oi_1 _639_ (.A1(net103),
    .A2(_133_),
    .B1(net98),
    .B2(_252_),
    .C1(_253_),
    .Y(_254_));
 sky130_fd_sc_hd__nor2_1 _640_ (.A(net135),
    .B(_254_),
    .Y(_041_));
 sky130_fd_sc_hd__xnor2_1 _641_ (.A(\uart_tx_inst.prescale_reg[2] ),
    .B(_022_),
    .Y(_255_));
 sky130_fd_sc_hd__a21oi_1 _642_ (.A1(_154_),
    .A2(net100),
    .B1(net103),
    .Y(_256_));
 sky130_fd_sc_hd__a211oi_1 _643_ (.A1(net103),
    .A2(_255_),
    .B1(_256_),
    .C1(net135),
    .Y(_042_));
 sky130_fd_sc_hd__nand2b_1 _644_ (.A_N(_023_),
    .B(net103),
    .Y(_257_));
 sky130_fd_sc_hd__o211ai_1 _645_ (.A1(\uart_tx_inst.prescale_reg[1] ),
    .A2(net100),
    .B1(net105),
    .C1(_154_),
    .Y(_258_));
 sky130_fd_sc_hd__a21oi_1 _646_ (.A1(_257_),
    .A2(_258_),
    .B1(net135),
    .Y(_043_));
 sky130_fd_sc_hd__o21ai_0 _647_ (.A1(\uart_tx_inst.prescale_reg[0] ),
    .A2(net100),
    .B1(_154_),
    .Y(_259_));
 sky130_fd_sc_hd__nor2_1 _648_ (.A(_020_),
    .B(_143_),
    .Y(_260_));
 sky130_fd_sc_hd__a211oi_1 _649_ (.A1(_143_),
    .A2(_259_),
    .B1(_260_),
    .C1(net135),
    .Y(_044_));
 sky130_fd_sc_hd__nand2_1 _650_ (.A(_007_),
    .B(net105),
    .Y(_261_));
 sky130_fd_sc_hd__nand2_1 _651_ (.A(\uart_tx_inst.bit_cnt[2] ),
    .B(_261_),
    .Y(_262_));
 sky130_fd_sc_hd__nand4b_1 _652_ (.A_N(\uart_tx_inst.bit_cnt[2] ),
    .B(_007_),
    .C(_143_),
    .D(\uart_tx_inst.bit_cnt[3] ),
    .Y(_263_));
 sky130_fd_sc_hd__a21oi_1 _653_ (.A1(_262_),
    .A2(_263_),
    .B1(net135),
    .Y(_045_));
 sky130_fd_sc_hd__nor3_1 _654_ (.A(_008_),
    .B(_108_),
    .C(net103),
    .Y(_264_));
 sky130_fd_sc_hd__a21oi_1 _655_ (.A1(\uart_tx_inst.bit_cnt[1] ),
    .A2(net93),
    .B1(_264_),
    .Y(_265_));
 sky130_fd_sc_hd__nor2_1 _656_ (.A(net135),
    .B(_265_),
    .Y(_046_));
 sky130_fd_sc_hd__nor3_1 _657_ (.A(_005_),
    .B(_108_),
    .C(net103),
    .Y(_266_));
 sky130_fd_sc_hd__a211oi_1 _658_ (.A1(_005_),
    .A2(net93),
    .B1(_266_),
    .C1(net135),
    .Y(_047_));
 sky130_fd_sc_hd__nor2_1 _659_ (.A(\uart_rx_inst.bit_cnt[3] ),
    .B(\uart_rx_inst.bit_cnt[2] ),
    .Y(_267_));
 sky130_fd_sc_hd__nand2b_1 _661_ (.A_N(_019_),
    .B(_016_),
    .Y(_269_));
 sky130_fd_sc_hd__nand2_1 _662_ (.A(\uart_rx_inst.rxd_reg ),
    .B(_018_),
    .Y(_270_));
 sky130_fd_sc_hd__o21ai_0 _663_ (.A1(_018_),
    .A2(_269_),
    .B1(_270_),
    .Y(_271_));
 sky130_fd_sc_hd__or4_4 _664_ (.A(\uart_rx_inst.prescale_reg[9] ),
    .B(\uart_rx_inst.prescale_reg[10] ),
    .C(\uart_rx_inst.prescale_reg[11] ),
    .D(\uart_rx_inst.prescale_reg[12] ),
    .X(_272_));
 sky130_fd_sc_hd__or3_1 _665_ (.A(\uart_rx_inst.prescale_reg[7] ),
    .B(\uart_rx_inst.prescale_reg[8] ),
    .C(\uart_rx_inst.prescale_reg[13] ),
    .X(_273_));
 sky130_fd_sc_hd__nor4_4 _666_ (.A(\uart_rx_inst.prescale_reg[14] ),
    .B(\uart_rx_inst.prescale_reg[15] ),
    .C(_272_),
    .D(_273_),
    .Y(_274_));
 sky130_fd_sc_hd__nor3_2 _667_ (.A(\uart_rx_inst.prescale_reg[4] ),
    .B(\uart_rx_inst.prescale_reg[5] ),
    .C(\uart_rx_inst.prescale_reg[6] ),
    .Y(_275_));
 sky130_fd_sc_hd__nor3_1 _668_ (.A(\uart_rx_inst.prescale_reg[18] ),
    .B(\uart_rx_inst.prescale_reg[16] ),
    .C(\uart_rx_inst.prescale_reg[17] ),
    .Y(_276_));
 sky130_fd_sc_hd__nor2_1 _669_ (.A(\uart_rx_inst.prescale_reg[2] ),
    .B(\uart_rx_inst.prescale_reg[3] ),
    .Y(_277_));
 sky130_fd_sc_hd__and3_1 _670_ (.A(_004_),
    .B(_276_),
    .C(_277_),
    .X(_278_));
 sky130_fd_sc_hd__nand3_4 _671_ (.A(_274_),
    .B(_275_),
    .C(_278_),
    .Y(_279_));
 sky130_fd_sc_hd__a21oi_2 _672_ (.A1(_267_),
    .A2(_271_),
    .B1(net102),
    .Y(_280_));
 sky130_fd_sc_hd__nor2_1 _673_ (.A(_019_),
    .B(_016_),
    .Y(_281_));
 sky130_fd_sc_hd__o211ai_1 _674_ (.A1(\uart_rx_inst.bit_cnt[2] ),
    .A2(_281_),
    .B1(\uart_rx_inst.rxd_reg ),
    .C1(\uart_rx_inst.bit_cnt[3] ),
    .Y(_282_));
 sky130_fd_sc_hd__nand2_1 _675_ (.A(_018_),
    .B(_267_),
    .Y(_283_));
 sky130_fd_sc_hd__nand2_1 _676_ (.A(_282_),
    .B(_283_),
    .Y(_284_));
 sky130_fd_sc_hd__nor3b_1 _677_ (.A(_284_),
    .B(\uart_rx_inst.bit_cnt[2] ),
    .C_N(_016_),
    .Y(_285_));
 sky130_fd_sc_hd__and3_1 _679_ (.A(_274_),
    .B(_275_),
    .C(_278_),
    .X(_287_));
 sky130_fd_sc_hd__o21ai_0 _681_ (.A1(_016_),
    .A2(_284_),
    .B1(net101),
    .Y(_289_));
 sky130_fd_sc_hd__a22oi_1 _682_ (.A1(_280_),
    .A2(_285_),
    .B1(_289_),
    .B2(\uart_rx_inst.bit_cnt[2] ),
    .Y(_290_));
 sky130_fd_sc_hd__nor2_1 _683_ (.A(net136),
    .B(_290_),
    .Y(_048_));
 sky130_fd_sc_hd__o21a_1 _684_ (.A1(\uart_rx_inst.bit_cnt[2] ),
    .A2(_281_),
    .B1(\uart_rx_inst.bit_cnt[3] ),
    .X(_291_));
 sky130_fd_sc_hd__and2_1 _685_ (.A(\uart_rx_inst.rxd_reg ),
    .B(_291_),
    .X(_292_));
 sky130_fd_sc_hd__o21ai_0 _687_ (.A1(_017_),
    .A2(_292_),
    .B1(net111),
    .Y(_294_));
 sky130_fd_sc_hd__mux2i_1 _688_ (.A0(\uart_rx_inst.bit_cnt[1] ),
    .A1(_294_),
    .S(_280_),
    .Y(_295_));
 sky130_fd_sc_hd__nor2_1 _689_ (.A(net136),
    .B(_295_),
    .Y(_049_));
 sky130_fd_sc_hd__nor2_1 _690_ (.A(\uart_rx_inst.bit_cnt[0] ),
    .B(_284_),
    .Y(_296_));
 sky130_fd_sc_hd__mux2i_1 _691_ (.A0(\uart_rx_inst.bit_cnt[0] ),
    .A1(_296_),
    .S(_280_),
    .Y(_297_));
 sky130_fd_sc_hd__nor2_1 _692_ (.A(net136),
    .B(_297_),
    .Y(_050_));
 sky130_fd_sc_hd__and3_1 _693_ (.A(\uart_rx_inst.rxd_reg ),
    .B(_019_),
    .C(_267_),
    .X(_298_));
 sky130_fd_sc_hd__nand2_1 _694_ (.A(_276_),
    .B(_298_),
    .Y(_299_));
 sky130_fd_sc_hd__nand4_1 _695_ (.A(_000_),
    .B(_001_),
    .C(_275_),
    .D(_277_),
    .Y(_300_));
 sky130_fd_sc_hd__nor4_2 _696_ (.A(\uart_rx_inst.prescale_reg[14] ),
    .B(_272_),
    .C(_273_),
    .D(_300_),
    .Y(_301_));
 sky130_fd_sc_hd__nor4b_2 _697_ (.A(\uart_rx_inst.prescale_reg[15] ),
    .B(_299_),
    .C(_018_),
    .D_N(_301_),
    .Y(_302_));
 sky130_fd_sc_hd__mux2i_1 _699_ (.A0(net35),
    .A1(\uart_rx_inst.data_reg[6] ),
    .S(net95),
    .Y(_304_));
 sky130_fd_sc_hd__nor2_1 _700_ (.A(net136),
    .B(_304_),
    .Y(_051_));
 sky130_fd_sc_hd__mux2i_1 _702_ (.A0(net34),
    .A1(\uart_rx_inst.data_reg[5] ),
    .S(net95),
    .Y(_306_));
 sky130_fd_sc_hd__nor2_1 _703_ (.A(net136),
    .B(_306_),
    .Y(_052_));
 sky130_fd_sc_hd__mux2i_1 _704_ (.A0(net33),
    .A1(\uart_rx_inst.data_reg[4] ),
    .S(net95),
    .Y(_307_));
 sky130_fd_sc_hd__nor2_1 _705_ (.A(net136),
    .B(_307_),
    .Y(_053_));
 sky130_fd_sc_hd__mux2i_1 _706_ (.A0(net32),
    .A1(\uart_rx_inst.data_reg[3] ),
    .S(net95),
    .Y(_308_));
 sky130_fd_sc_hd__nor2_1 _707_ (.A(net136),
    .B(_308_),
    .Y(_054_));
 sky130_fd_sc_hd__mux2i_1 _708_ (.A0(net31),
    .A1(\uart_rx_inst.data_reg[2] ),
    .S(net95),
    .Y(_309_));
 sky130_fd_sc_hd__nor2_1 _709_ (.A(net136),
    .B(_309_),
    .Y(_055_));
 sky130_fd_sc_hd__mux2i_1 _710_ (.A0(net30),
    .A1(\uart_rx_inst.data_reg[1] ),
    .S(net95),
    .Y(_310_));
 sky130_fd_sc_hd__nor2_1 _711_ (.A(net136),
    .B(_310_),
    .Y(_056_));
 sky130_fd_sc_hd__mux2i_1 _712_ (.A0(net29),
    .A1(\uart_rx_inst.data_reg[0] ),
    .S(net95),
    .Y(_311_));
 sky130_fd_sc_hd__nor2_1 _713_ (.A(net136),
    .B(_311_),
    .Y(_057_));
 sky130_fd_sc_hd__inv_1 _714_ (.A(\uart_rx_inst.bit_cnt[1] ),
    .Y(_015_));
 sky130_fd_sc_hd__o21ai_0 _715_ (.A1(_018_),
    .A2(_281_),
    .B1(_270_),
    .Y(_312_));
 sky130_fd_sc_hd__and2_0 _716_ (.A(_267_),
    .B(_312_),
    .X(_313_));
 sky130_fd_sc_hd__or3_4 _718_ (.A(net18),
    .B(_279_),
    .C(net94),
    .X(_315_));
 sky130_fd_sc_hd__nor2_1 _720_ (.A(net7),
    .B(net128),
    .Y(_317_));
 sky130_fd_sc_hd__nand2_2 _721_ (.A(_317_),
    .B(_165_),
    .Y(_318_));
 sky130_fd_sc_hd__xor2_2 _722_ (.A(net8),
    .B(_318_),
    .X(_319_));
 sky130_fd_sc_hd__nand4_1 _723_ (.A(_148_),
    .B(net122),
    .C(net120),
    .D(net145),
    .Y(_320_));
 sky130_fd_sc_hd__xor2_2 _724_ (.A(_320_),
    .B(net7),
    .X(_321_));
 sky130_fd_sc_hd__o22a_1 _725_ (.A1(net111),
    .A2(_319_),
    .B1(_321_),
    .B2(_284_),
    .X(_322_));
 sky130_fd_sc_hd__nor3b_2 _726_ (.A(_300_),
    .B(\uart_rx_inst.prescale_reg[16] ),
    .C_N(_274_),
    .Y(_323_));
 sky130_fd_sc_hd__xnor2_1 _727_ (.A(\uart_rx_inst.prescale_reg[17] ),
    .B(_323_),
    .Y(_324_));
 sky130_fd_sc_hd__or3_1 _728_ (.A(net136),
    .B(_287_),
    .C(_324_),
    .X(_325_));
 sky130_fd_sc_hd__o21ai_2 _729_ (.A1(_315_),
    .A2(_322_),
    .B1(_325_),
    .Y(_058_));
 sky130_fd_sc_hd__nor3b_1 _730_ (.A(\uart_rx_inst.prescale_reg[2] ),
    .B(\uart_rx_inst.prescale_reg[3] ),
    .C_N(_002_),
    .Y(_326_));
 sky130_fd_sc_hd__nand3_1 _731_ (.A(_274_),
    .B(_275_),
    .C(net109),
    .Y(_327_));
 sky130_fd_sc_hd__nor3_1 _732_ (.A(\uart_rx_inst.prescale_reg[16] ),
    .B(_278_),
    .C(_327_),
    .Y(_328_));
 sky130_fd_sc_hd__a21oi_1 _733_ (.A1(\uart_rx_inst.prescale_reg[16] ),
    .A2(_327_),
    .B1(_328_),
    .Y(_329_));
 sky130_fd_sc_hd__xnor2_2 _734_ (.A(net128),
    .B(_165_),
    .Y(_330_));
 sky130_fd_sc_hd__o22ai_2 _735_ (.A1(net111),
    .A2(_321_),
    .B1(_330_),
    .B2(_284_),
    .Y(_331_));
 sky130_fd_sc_hd__o21ai_1 _737_ (.A1(net94),
    .A2(_331_),
    .B1(_287_),
    .Y(_333_));
 sky130_fd_sc_hd__a21o_1 _738_ (.A1(_287_),
    .A2(net94),
    .B1(net136),
    .X(_334_));
 sky130_fd_sc_hd__a21oi_1 _739_ (.A1(_329_),
    .A2(_333_),
    .B1(_334_),
    .Y(_059_));
 sky130_fd_sc_hd__xor2_1 _740_ (.A(\uart_rx_inst.prescale_reg[15] ),
    .B(_301_),
    .X(_335_));
 sky130_fd_sc_hd__nand3_1 _741_ (.A(net122),
    .B(net120),
    .C(net145),
    .Y(_336_));
 sky130_fd_sc_hd__xor2_1 _742_ (.A(net129),
    .B(_336_),
    .X(_337_));
 sky130_fd_sc_hd__o221ai_1 _743_ (.A1(net111),
    .A2(_330_),
    .B1(_337_),
    .B2(_284_),
    .C1(_287_),
    .Y(_338_));
 sky130_fd_sc_hd__o21ai_0 _744_ (.A1(_287_),
    .A2(_335_),
    .B1(_338_),
    .Y(_339_));
 sky130_fd_sc_hd__nor2_1 _745_ (.A(_334_),
    .B(_339_),
    .Y(_060_));
 sky130_fd_sc_hd__nand2_1 _746_ (.A(_275_),
    .B(net109),
    .Y(_340_));
 sky130_fd_sc_hd__or3_1 _747_ (.A(_272_),
    .B(_273_),
    .C(_340_),
    .X(_341_));
 sky130_fd_sc_hd__xor2_1 _748_ (.A(\uart_rx_inst.prescale_reg[14] ),
    .B(_341_),
    .X(_342_));
 sky130_fd_sc_hd__nand2_1 _749_ (.A(net119),
    .B(net121),
    .Y(_343_));
 sky130_fd_sc_hd__nor4_2 _750_ (.A(net138),
    .B(net137),
    .C(net131),
    .D(_343_),
    .Y(_344_));
 sky130_fd_sc_hd__xnor2_1 _751_ (.A(_344_),
    .B(net130),
    .Y(_345_));
 sky130_fd_sc_hd__o22a_1 _752_ (.A1(net111),
    .A2(_337_),
    .B1(_345_),
    .B2(_284_),
    .X(_346_));
 sky130_fd_sc_hd__o32ai_1 _753_ (.A1(net136),
    .A2(_287_),
    .A3(_342_),
    .B1(_346_),
    .B2(_315_),
    .Y(_061_));
 sky130_fd_sc_hd__or4_1 _754_ (.A(\uart_rx_inst.prescale_reg[0] ),
    .B(\uart_rx_inst.prescale_reg[1] ),
    .C(\uart_rx_inst.prescale_reg[2] ),
    .D(\uart_rx_inst.prescale_reg[3] ),
    .X(_347_));
 sky130_fd_sc_hd__nor4b_2 _755_ (.A(\uart_rx_inst.prescale_reg[7] ),
    .B(_347_),
    .C(\uart_rx_inst.prescale_reg[8] ),
    .D_N(_275_),
    .Y(_348_));
 sky130_fd_sc_hd__nand2b_1 _756_ (.A_N(_272_),
    .B(_348_),
    .Y(_349_));
 sky130_fd_sc_hd__xor2_1 _757_ (.A(\uart_rx_inst.prescale_reg[13] ),
    .B(_349_),
    .X(_350_));
 sky130_fd_sc_hd__nand2_2 _758_ (.A(_157_),
    .B(net121),
    .Y(_351_));
 sky130_fd_sc_hd__or3_4 _759_ (.A(_351_),
    .B(net137),
    .C(net138),
    .X(_352_));
 sky130_fd_sc_hd__xor2_2 _760_ (.A(_352_),
    .B(net131),
    .X(_353_));
 sky130_fd_sc_hd__o22a_1 _761_ (.A1(net111),
    .A2(_345_),
    .B1(_353_),
    .B2(_284_),
    .X(_354_));
 sky130_fd_sc_hd__o32ai_1 _762_ (.A1(net136),
    .A2(_287_),
    .A3(_350_),
    .B1(_354_),
    .B2(_315_),
    .Y(_062_));
 sky130_fd_sc_hd__nor2_1 _764_ (.A(net138),
    .B(_343_),
    .Y(_356_));
 sky130_fd_sc_hd__xnor2_1 _765_ (.A(net137),
    .B(_356_),
    .Y(_357_));
 sky130_fd_sc_hd__o22ai_1 _766_ (.A1(_353_),
    .A2(net111),
    .B1(_357_),
    .B2(_284_),
    .Y(_358_));
 sky130_fd_sc_hd__or3_1 _767_ (.A(\uart_rx_inst.prescale_reg[9] ),
    .B(\uart_rx_inst.prescale_reg[10] ),
    .C(\uart_rx_inst.prescale_reg[11] ),
    .X(_359_));
 sky130_fd_sc_hd__nor4_1 _768_ (.A(\uart_rx_inst.prescale_reg[7] ),
    .B(\uart_rx_inst.prescale_reg[8] ),
    .C(_359_),
    .D(_340_),
    .Y(_360_));
 sky130_fd_sc_hd__xnor2_1 _769_ (.A(\uart_rx_inst.prescale_reg[12] ),
    .B(_360_),
    .Y(_361_));
 sky130_fd_sc_hd__a21oi_1 _770_ (.A1(net102),
    .A2(_361_),
    .B1(_334_),
    .Y(_362_));
 sky130_fd_sc_hd__o21a_1 _771_ (.A1(net102),
    .A2(_358_),
    .B1(_362_),
    .X(_063_));
 sky130_fd_sc_hd__nor2_1 _772_ (.A(\uart_rx_inst.prescale_reg[9] ),
    .B(\uart_rx_inst.prescale_reg[10] ),
    .Y(_363_));
 sky130_fd_sc_hd__nand2_1 _773_ (.A(_363_),
    .B(_348_),
    .Y(_364_));
 sky130_fd_sc_hd__xnor2_1 _774_ (.A(\uart_rx_inst.prescale_reg[11] ),
    .B(_364_),
    .Y(_365_));
 sky130_fd_sc_hd__nand2_1 _775_ (.A(net102),
    .B(_365_),
    .Y(_366_));
 sky130_fd_sc_hd__nor3_1 _776_ (.A(net138),
    .B(_284_),
    .C(net146),
    .Y(_367_));
 sky130_fd_sc_hd__or3_1 _777_ (.A(net137),
    .B(_343_),
    .C(net111),
    .X(_368_));
 sky130_fd_sc_hd__nand2_1 _778_ (.A(net138),
    .B(net146),
    .Y(_369_));
 sky130_fd_sc_hd__and2_0 _779_ (.A(_018_),
    .B(_267_),
    .X(_370_));
 sky130_fd_sc_hd__o211ai_1 _781_ (.A1(net138),
    .A2(net117),
    .B1(_370_),
    .C1(net137),
    .Y(_372_));
 sky130_fd_sc_hd__o221ai_1 _782_ (.A1(net138),
    .A2(_368_),
    .B1(_369_),
    .B2(_284_),
    .C1(_372_),
    .Y(_373_));
 sky130_fd_sc_hd__nor2_4 _783_ (.A(net102),
    .B(net94),
    .Y(_374_));
 sky130_fd_sc_hd__o21ai_1 _784_ (.A1(_373_),
    .A2(_367_),
    .B1(_374_),
    .Y(_375_));
 sky130_fd_sc_hd__a21oi_1 _785_ (.A1(_375_),
    .A2(_366_),
    .B1(net136),
    .Y(_064_));
 sky130_fd_sc_hd__xnor2_2 _786_ (.A(_216_),
    .B(net139),
    .Y(_376_));
 sky130_fd_sc_hd__xor2_1 _787_ (.A(net138),
    .B(net146),
    .X(_377_));
 sky130_fd_sc_hd__o22ai_1 _788_ (.A1(_284_),
    .A2(_376_),
    .B1(_377_),
    .B2(net111),
    .Y(_378_));
 sky130_fd_sc_hd__nor4_1 _789_ (.A(\uart_rx_inst.prescale_reg[7] ),
    .B(\uart_rx_inst.prescale_reg[8] ),
    .C(\uart_rx_inst.prescale_reg[9] ),
    .D(_340_),
    .Y(_379_));
 sky130_fd_sc_hd__xor2_1 _790_ (.A(\uart_rx_inst.prescale_reg[10] ),
    .B(_379_),
    .X(_380_));
 sky130_fd_sc_hd__a22oi_1 _791_ (.A1(_378_),
    .A2(_374_),
    .B1(_380_),
    .B2(net102),
    .Y(_381_));
 sky130_fd_sc_hd__nor2_1 _792_ (.A(net136),
    .B(_381_),
    .Y(_065_));
 sky130_fd_sc_hd__nand2_2 _793_ (.A(_222_),
    .B(net151),
    .Y(_382_));
 sky130_fd_sc_hd__xor2_2 _794_ (.A(_382_),
    .B(net140),
    .X(_383_));
 sky130_fd_sc_hd__o22ai_1 _795_ (.A1(net111),
    .A2(_376_),
    .B1(_383_),
    .B2(_284_),
    .Y(_384_));
 sky130_fd_sc_hd__xor2_1 _796_ (.A(\uart_rx_inst.prescale_reg[9] ),
    .B(_348_),
    .X(_385_));
 sky130_fd_sc_hd__a22oi_1 _797_ (.A1(_374_),
    .A2(_384_),
    .B1(_385_),
    .B2(net102),
    .Y(_386_));
 sky130_fd_sc_hd__nor2_1 _798_ (.A(net136),
    .B(_386_),
    .Y(_066_));
 sky130_fd_sc_hd__a2111o_1 _799_ (.A1(_274_),
    .A2(_278_),
    .B1(_340_),
    .C1(\uart_rx_inst.prescale_reg[8] ),
    .D1(\uart_rx_inst.prescale_reg[7] ),
    .X(_387_));
 sky130_fd_sc_hd__nor2b_1 _800_ (.A(net136),
    .B_N(\uart_rx_inst.prescale_reg[8] ),
    .Y(_388_));
 sky130_fd_sc_hd__nor2_2 _801_ (.A(net150),
    .B(net142),
    .Y(_389_));
 sky130_fd_sc_hd__xnor2_1 _802_ (.A(net141),
    .B(_389_),
    .Y(_390_));
 sky130_fd_sc_hd__o22ai_1 _803_ (.A1(net111),
    .A2(_383_),
    .B1(_390_),
    .B2(_284_),
    .Y(_391_));
 sky130_fd_sc_hd__o21ai_0 _804_ (.A1(\uart_rx_inst.prescale_reg[7] ),
    .A2(_340_),
    .B1(_388_),
    .Y(_392_));
 sky130_fd_sc_hd__nand2_1 _805_ (.A(net102),
    .B(_392_),
    .Y(_393_));
 sky130_fd_sc_hd__o21ai_1 _806_ (.A1(_388_),
    .A2(_391_),
    .B1(_393_),
    .Y(_394_));
 sky130_fd_sc_hd__a21oi_1 _807_ (.A1(_387_),
    .A2(_394_),
    .B1(_334_),
    .Y(_067_));
 sky130_fd_sc_hd__xor2_1 _808_ (.A(\uart_rx_inst.prescale_reg[7] ),
    .B(_300_),
    .X(_395_));
 sky130_fd_sc_hd__xor2_1 _809_ (.A(net142),
    .B(net151),
    .X(_396_));
 sky130_fd_sc_hd__nor2_1 _810_ (.A(net111),
    .B(_390_),
    .Y(_397_));
 sky130_fd_sc_hd__a311oi_1 _811_ (.A1(_282_),
    .A2(net111),
    .A3(_396_),
    .B1(net102),
    .C1(_397_),
    .Y(_398_));
 sky130_fd_sc_hd__a211oi_1 _812_ (.A1(net102),
    .A2(_395_),
    .B1(_398_),
    .C1(_334_),
    .Y(_068_));
 sky130_fd_sc_hd__xnor2_1 _813_ (.A(net143),
    .B(net118),
    .Y(_399_));
 sky130_fd_sc_hd__nand2_1 _814_ (.A(_370_),
    .B(_396_),
    .Y(_400_));
 sky130_fd_sc_hd__o31ai_1 _815_ (.A1(_292_),
    .A2(_370_),
    .A3(_399_),
    .B1(_400_),
    .Y(_401_));
 sky130_fd_sc_hd__nor2_1 _816_ (.A(\uart_rx_inst.prescale_reg[4] ),
    .B(\uart_rx_inst.prescale_reg[5] ),
    .Y(_402_));
 sky130_fd_sc_hd__nand2_1 _817_ (.A(_402_),
    .B(net109),
    .Y(_403_));
 sky130_fd_sc_hd__nand2_1 _818_ (.A(\uart_rx_inst.prescale_reg[6] ),
    .B(_403_),
    .Y(_404_));
 sky130_fd_sc_hd__a21oi_1 _819_ (.A1(_340_),
    .A2(_404_),
    .B1(net101),
    .Y(_405_));
 sky130_fd_sc_hd__a21oi_1 _820_ (.A1(_374_),
    .A2(_401_),
    .B1(_405_),
    .Y(_406_));
 sky130_fd_sc_hd__nor2_1 _821_ (.A(net136),
    .B(_406_),
    .Y(_069_));
 sky130_fd_sc_hd__xnor2_1 _822_ (.A(net144),
    .B(net116),
    .Y(_407_));
 sky130_fd_sc_hd__o22ai_1 _823_ (.A1(net111),
    .A2(_399_),
    .B1(net113),
    .B2(_284_),
    .Y(_408_));
 sky130_fd_sc_hd__nand2_1 _824_ (.A(_374_),
    .B(_408_),
    .Y(_409_));
 sky130_fd_sc_hd__or4_1 _825_ (.A(\uart_rx_inst.prescale_reg[4] ),
    .B(\uart_rx_inst.prescale_reg[5] ),
    .C(net101),
    .D(_347_),
    .X(_410_));
 sky130_fd_sc_hd__o21ai_0 _826_ (.A1(\uart_rx_inst.prescale_reg[4] ),
    .A2(_347_),
    .B1(\uart_rx_inst.prescale_reg[5] ),
    .Y(_411_));
 sky130_fd_sc_hd__a31oi_1 _827_ (.A1(_409_),
    .A2(_410_),
    .A3(_411_),
    .B1(net136),
    .Y(_070_));
 sky130_fd_sc_hd__o22ai_1 _828_ (.A1(_013_),
    .A2(_284_),
    .B1(_407_),
    .B2(net111),
    .Y(_412_));
 sky130_fd_sc_hd__a221oi_1 _829_ (.A1(net102),
    .A2(net109),
    .B1(_374_),
    .B2(_412_),
    .C1(\uart_rx_inst.prescale_reg[4] ),
    .Y(_413_));
 sky130_fd_sc_hd__a211oi_1 _830_ (.A1(\uart_rx_inst.prescale_reg[4] ),
    .A2(net109),
    .B1(_413_),
    .C1(net136),
    .Y(_071_));
 sky130_fd_sc_hd__nand3_1 _831_ (.A(net148),
    .B(_282_),
    .C(net111),
    .Y(_414_));
 sky130_fd_sc_hd__o21ai_0 _832_ (.A1(_013_),
    .A2(net111),
    .B1(_414_),
    .Y(_415_));
 sky130_fd_sc_hd__o31ai_1 _833_ (.A1(\uart_rx_inst.prescale_reg[0] ),
    .A2(\uart_rx_inst.prescale_reg[1] ),
    .A3(\uart_rx_inst.prescale_reg[2] ),
    .B1(\uart_rx_inst.prescale_reg[3] ),
    .Y(_416_));
 sky130_fd_sc_hd__a21oi_1 _834_ (.A1(_347_),
    .A2(_416_),
    .B1(net101),
    .Y(_417_));
 sky130_fd_sc_hd__a21oi_1 _835_ (.A1(_374_),
    .A2(_415_),
    .B1(_417_),
    .Y(_418_));
 sky130_fd_sc_hd__nor2_1 _836_ (.A(net136),
    .B(_418_),
    .Y(_072_));
 sky130_fd_sc_hd__nand2_1 _837_ (.A(net2),
    .B(_370_),
    .Y(_419_));
 sky130_fd_sc_hd__xor2_1 _838_ (.A(\uart_rx_inst.prescale_reg[2] ),
    .B(_002_),
    .X(_420_));
 sky130_fd_sc_hd__a32oi_1 _839_ (.A1(_282_),
    .A2(_374_),
    .A3(_419_),
    .B1(_420_),
    .B2(net102),
    .Y(_421_));
 sky130_fd_sc_hd__nor2_1 _840_ (.A(net136),
    .B(_421_),
    .Y(_073_));
 sky130_fd_sc_hd__a21oi_1 _841_ (.A1(_001_),
    .A2(net94),
    .B1(_292_),
    .Y(_422_));
 sky130_fd_sc_hd__nor2_1 _842_ (.A(net102),
    .B(_422_),
    .Y(_423_));
 sky130_fd_sc_hd__a211oi_1 _843_ (.A1(_003_),
    .A2(net102),
    .B1(_423_),
    .C1(net136),
    .Y(_074_));
 sky130_fd_sc_hd__nand2_1 _844_ (.A(_000_),
    .B(net102),
    .Y(_424_));
 sky130_fd_sc_hd__nand3_1 _845_ (.A(\uart_rx_inst.prescale_reg[0] ),
    .B(net101),
    .C(net94),
    .Y(_425_));
 sky130_fd_sc_hd__or3_1 _846_ (.A(net102),
    .B(_284_),
    .C(net94),
    .X(_426_));
 sky130_fd_sc_hd__a31oi_1 _847_ (.A1(_424_),
    .A2(_425_),
    .A3(_426_),
    .B1(net136),
    .Y(_075_));
 sky130_fd_sc_hd__inv_1 _848_ (.A(\uart_tx_inst.prescale_reg[1] ),
    .Y(_021_));
 sky130_fd_sc_hd__and2_1 _849_ (.A(\uart_rx_inst.data_reg[7] ),
    .B(net111),
    .X(_076_));
 sky130_fd_sc_hd__and2_1 _850_ (.A(\uart_rx_inst.data_reg[6] ),
    .B(net111),
    .X(_077_));
 sky130_fd_sc_hd__and2_1 _851_ (.A(\uart_rx_inst.data_reg[5] ),
    .B(net111),
    .X(_078_));
 sky130_fd_sc_hd__and2_1 _852_ (.A(\uart_rx_inst.data_reg[4] ),
    .B(net111),
    .X(_079_));
 sky130_fd_sc_hd__and2_1 _853_ (.A(\uart_rx_inst.data_reg[3] ),
    .B(net111),
    .X(_080_));
 sky130_fd_sc_hd__and2_1 _854_ (.A(\uart_rx_inst.data_reg[2] ),
    .B(net111),
    .X(_081_));
 sky130_fd_sc_hd__and2_1 _855_ (.A(\uart_rx_inst.data_reg[1] ),
    .B(net111),
    .X(_082_));
 sky130_fd_sc_hd__nand2_1 _856_ (.A(_142_),
    .B(_174_),
    .Y(_427_));
 sky130_fd_sc_hd__xor2_1 _857_ (.A(\uart_tx_inst.prescale_reg[18] ),
    .B(_427_),
    .X(_428_));
 sky130_fd_sc_hd__nor3_4 _858_ (.A(net127),
    .B(net128),
    .C(_166_),
    .Y(_429_));
 sky130_fd_sc_hd__xnor2_2 _859_ (.A(net125),
    .B(_429_),
    .Y(_430_));
 sky130_fd_sc_hd__o32ai_1 _860_ (.A1(net136),
    .A2(_143_),
    .A3(_428_),
    .B1(_147_),
    .B2(_430_),
    .Y(_083_));
 sky130_fd_sc_hd__o21ai_0 _861_ (.A1(_107_),
    .A2(net103),
    .B1(net42),
    .Y(_431_));
 sky130_fd_sc_hd__nand3_1 _862_ (.A(net132),
    .B(_108_),
    .C(_143_),
    .Y(_432_));
 sky130_fd_sc_hd__a21oi_1 _863_ (.A1(_431_),
    .A2(_432_),
    .B1(net135),
    .Y(_084_));
 sky130_fd_sc_hd__nor3_1 _864_ (.A(\uart_tx_inst.bit_cnt[0] ),
    .B(\uart_tx_inst.bit_cnt[1] ),
    .C(\uart_tx_inst.bit_cnt[2] ),
    .Y(_433_));
 sky130_fd_sc_hd__nand3_1 _865_ (.A(\uart_tx_inst.bit_cnt[3] ),
    .B(net105),
    .C(_433_),
    .Y(_434_));
 sky130_fd_sc_hd__o21ai_0 _866_ (.A1(\uart_tx_inst.bit_cnt[3] ),
    .A2(_433_),
    .B1(_434_),
    .Y(_435_));
 sky130_fd_sc_hd__nor2_1 _867_ (.A(\uart_tx_inst.bit_cnt[3] ),
    .B(net98),
    .Y(_436_));
 sky130_fd_sc_hd__a211oi_1 _868_ (.A1(_107_),
    .A2(_435_),
    .B1(_436_),
    .C1(net135),
    .Y(_085_));
 sky130_fd_sc_hd__nor3_1 _869_ (.A(\uart_rx_inst.bit_cnt[0] ),
    .B(\uart_rx_inst.bit_cnt[1] ),
    .C(\uart_rx_inst.bit_cnt[2] ),
    .Y(_437_));
 sky130_fd_sc_hd__nor2_1 _870_ (.A(_292_),
    .B(_437_),
    .Y(_438_));
 sky130_fd_sc_hd__o21ai_0 _871_ (.A1(net102),
    .A2(_438_),
    .B1(\uart_rx_inst.bit_cnt[3] ),
    .Y(_439_));
 sky130_fd_sc_hd__nor2_1 _872_ (.A(\uart_rx_inst.bit_cnt[0] ),
    .B(\uart_rx_inst.bit_cnt[1] ),
    .Y(_440_));
 sky130_fd_sc_hd__o211ai_1 _873_ (.A1(_018_),
    .A2(_440_),
    .B1(_280_),
    .C1(_267_),
    .Y(_441_));
 sky130_fd_sc_hd__a21oi_1 _874_ (.A1(_439_),
    .A2(_441_),
    .B1(net136),
    .Y(_086_));
 sky130_fd_sc_hd__nand3_1 _875_ (.A(net41),
    .B(net132),
    .C(_108_),
    .Y(_442_));
 sky130_fd_sc_hd__o21ai_0 _876_ (.A1(net41),
    .A2(_108_),
    .B1(_442_),
    .Y(_443_));
 sky130_fd_sc_hd__nor3_1 _877_ (.A(net135),
    .B(net103),
    .C(_443_),
    .Y(_087_));
 sky130_fd_sc_hd__a21oi_1 _878_ (.A1(_009_),
    .A2(_106_),
    .B1(\uart_tx_inst.data_reg[0] ),
    .Y(_444_));
 sky130_fd_sc_hd__nor3_1 _879_ (.A(_108_),
    .B(net103),
    .C(_444_),
    .Y(_445_));
 sky130_fd_sc_hd__a211o_1 _880_ (.A1(net43),
    .A2(net93),
    .B1(_445_),
    .C1(net135),
    .X(_088_));
 sky130_fd_sc_hd__nor4b_1 _881_ (.A(net136),
    .B(_018_),
    .C(net102),
    .D_N(_267_),
    .Y(_446_));
 sky130_fd_sc_hd__and3b_1 _882_ (.A_N(\uart_rx_inst.rxd_reg ),
    .B(_019_),
    .C(_446_),
    .X(_089_));
 sky130_fd_sc_hd__and3_1 _883_ (.A(net37),
    .B(_298_),
    .C(_446_),
    .X(_090_));
 sky130_fd_sc_hd__a21oi_1 _884_ (.A1(net101),
    .A2(_370_),
    .B1(net38),
    .Y(_447_));
 sky130_fd_sc_hd__a311oi_1 _885_ (.A1(\uart_rx_inst.rxd_reg ),
    .A2(net101),
    .A3(_370_),
    .B1(_447_),
    .C1(net136),
    .Y(_091_));
 sky130_fd_sc_hd__or2_2 _886_ (.A(net136),
    .B(net19),
    .X(_092_));
 sky130_fd_sc_hd__inv_1 _887_ (.A(net1),
    .Y(_448_));
 sky130_fd_sc_hd__a32oi_1 _888_ (.A1(net101),
    .A2(net111),
    .A3(_298_),
    .B1(_448_),
    .B2(net37),
    .Y(_449_));
 sky130_fd_sc_hd__nor2_1 _889_ (.A(net136),
    .B(_449_),
    .Y(_093_));
 sky130_fd_sc_hd__mux2i_1 _890_ (.A0(net36),
    .A1(\uart_rx_inst.data_reg[7] ),
    .S(net95),
    .Y(_450_));
 sky130_fd_sc_hd__nor2_1 _891_ (.A(net136),
    .B(_450_),
    .Y(_094_));
 sky130_fd_sc_hd__and2_1 _892_ (.A(\uart_rx_inst.rxd_reg ),
    .B(net111),
    .X(_095_));
 sky130_fd_sc_hd__nor3_2 _893_ (.A(\uart_rx_inst.prescale_reg[16] ),
    .B(\uart_rx_inst.prescale_reg[17] ),
    .C(_327_),
    .Y(_451_));
 sky130_fd_sc_hd__xnor2_1 _894_ (.A(\uart_rx_inst.prescale_reg[18] ),
    .B(_451_),
    .Y(_452_));
 sky130_fd_sc_hd__or3_1 _895_ (.A(net7),
    .B(net8),
    .C(net111),
    .X(_453_));
 sky130_fd_sc_hd__o22a_1 _896_ (.A1(_284_),
    .A2(_319_),
    .B1(_453_),
    .B2(net110),
    .X(_454_));
 sky130_fd_sc_hd__o32ai_2 _897_ (.A1(net136),
    .A2(_287_),
    .A3(_452_),
    .B1(_315_),
    .B2(_454_),
    .Y(_096_));
 sky130_fd_sc_hd__nor3_1 _898_ (.A(net136),
    .B(net112),
    .C(_190_),
    .Y(_025_));
 sky130_fd_sc_hd__nor2_1 _899_ (.A(_291_),
    .B(_315_),
    .Y(_026_));
 sky130_fd_sc_hd__ha_1 _900_ (.A(_000_),
    .B(_001_),
    .COUT(_002_),
    .SUM(_003_));
 sky130_fd_sc_hd__ha_1 _901_ (.A(_000_),
    .B(_001_),
    .COUT(_004_),
    .SUM(_455_));
 sky130_fd_sc_hd__ha_1 _902_ (.A(_005_),
    .B(_006_),
    .COUT(_007_),
    .SUM(_008_));
 sky130_fd_sc_hd__ha_1 _903_ (.A(\uart_tx_inst.bit_cnt[0] ),
    .B(_006_),
    .COUT(_009_),
    .SUM(_456_));
 sky130_fd_sc_hd__ha_4 _904_ (.A(_011_),
    .B(_010_),
    .COUT(_012_),
    .SUM(_013_));
 sky130_fd_sc_hd__ha_1 _905_ (.A(_014_),
    .B(_015_),
    .COUT(_016_),
    .SUM(_017_));
 sky130_fd_sc_hd__ha_1 _906_ (.A(_014_),
    .B(_015_),
    .COUT(_018_),
    .SUM(_457_));
 sky130_fd_sc_hd__ha_1 _907_ (.A(\uart_rx_inst.bit_cnt[0] ),
    .B(_015_),
    .COUT(_019_),
    .SUM(_458_));
 sky130_fd_sc_hd__ha_1 _908_ (.A(_020_),
    .B(_021_),
    .COUT(_022_),
    .SUM(_023_));
 sky130_fd_sc_hd__ha_1 _909_ (.A(_020_),
    .B(_021_),
    .COUT(_024_),
    .SUM(_459_));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_3_0__f_clk (.A(clknet_0_clk),
    .X(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_3_1__f_clk (.A(clknet_0_clk),
    .X(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_3_2__f_clk (.A(clknet_0_clk),
    .X(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_3_3__f_clk (.A(clknet_0_clk),
    .X(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_3_4__f_clk (.A(clknet_0_clk),
    .X(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_3_5__f_clk (.A(clknet_0_clk),
    .X(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_3_6__f_clk (.A(clknet_0_clk),
    .X(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_3_7__f_clk (.A(clknet_0_clk),
    .X(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__clkinv_1 clkload0 (.A(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__clkinv_2 clkload1 (.A(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_1 clkload2 (.A(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__clkinvlp_4 clkload3 (.A(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__clkinv_1 clkload4 (.A(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__clkinv_2 clkload5 (.A(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__clkbuf_1 clkload6 (.A(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input1 (.A(m_axis_tready),
    .X(net1));
 sky130_fd_sc_hd__clkdlybuf4s15_2 input10 (.A(prescale[2]),
    .X(net10));
 sky130_fd_sc_hd__buf_4 input11 (.A(prescale[3]),
    .X(net11));
 sky130_fd_sc_hd__buf_2 input12 (.A(prescale[4]),
    .X(net12));
 sky130_fd_sc_hd__clkdlybuf4s15_2 input13 (.A(prescale[5]),
    .X(net13));
 sky130_fd_sc_hd__clkdlybuf4s15_1 input14 (.A(prescale[6]),
    .X(net14));
 sky130_fd_sc_hd__clkdlybuf4s15_2 input15 (.A(prescale[7]),
    .X(net15));
 sky130_fd_sc_hd__dlygate4sd2_1 input16 (.A(prescale[8]),
    .X(net16));
 sky130_fd_sc_hd__dlygate4sd2_1 input17 (.A(prescale[9]),
    .X(net17));
 sky130_fd_sc_hd__buf_2 input18 (.A(rst),
    .X(net18));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input19 (.A(rxd),
    .X(net19));
 sky130_fd_sc_hd__buf_12 input2 (.A(prescale[0]),
    .X(net2));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input20 (.A(s_axis_tdata[0]),
    .X(net20));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input21 (.A(s_axis_tdata[1]),
    .X(net21));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input22 (.A(s_axis_tdata[2]),
    .X(net22));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input23 (.A(s_axis_tdata[3]),
    .X(net23));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input24 (.A(s_axis_tdata[4]),
    .X(net24));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input25 (.A(s_axis_tdata[5]),
    .X(net25));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input26 (.A(s_axis_tdata[6]),
    .X(net26));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input27 (.A(s_axis_tdata[7]),
    .X(net27));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input28 (.A(s_axis_tvalid),
    .X(net28));
 sky130_fd_sc_hd__clkdlybuf4s15_2 input3 (.A(prescale[10]),
    .X(net3));
 sky130_fd_sc_hd__dlygate4sd2_1 input4 (.A(prescale[11]),
    .X(net4));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input5 (.A(prescale[12]),
    .X(net5));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input6 (.A(prescale[13]),
    .X(net6));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input7 (.A(prescale[14]),
    .X(net7));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input8 (.A(prescale[15]),
    .X(net8));
 sky130_fd_sc_hd__buf_12 input9 (.A(prescale[1]),
    .X(net9));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output29 (.A(net29),
    .X(m_axis_tdata[0]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output30 (.A(net30),
    .X(m_axis_tdata[1]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output31 (.A(net31),
    .X(m_axis_tdata[2]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output32 (.A(net32),
    .X(m_axis_tdata[3]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output33 (.A(net33),
    .X(m_axis_tdata[4]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output34 (.A(net34),
    .X(m_axis_tdata[5]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output35 (.A(net35),
    .X(m_axis_tdata[6]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output36 (.A(net36),
    .X(m_axis_tdata[7]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output37 (.A(net37),
    .X(m_axis_tvalid));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output38 (.A(net38),
    .X(rx_busy));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output39 (.A(net39),
    .X(rx_frame_error));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output40 (.A(net40),
    .X(rx_overrun_error));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output41 (.A(net41),
    .X(s_axis_tready));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output42 (.A(net42),
    .X(tx_busy));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output43 (.A(net43),
    .X(txd));
 sky130_fd_sc_hd__buf_4 place100 (.A(_161_),
    .X(net100));
 sky130_fd_sc_hd__buf_4 place101 (.A(_287_),
    .X(net101));
 sky130_fd_sc_hd__buf_4 place102 (.A(_279_),
    .X(net102));
 sky130_fd_sc_hd__buf_4 place103 (.A(_169_),
    .X(net103));
 sky130_fd_sc_hd__buf_6 place104 (.A(_166_),
    .X(net104));
 sky130_fd_sc_hd__buf_4 place105 (.A(_162_),
    .X(net105));
 sky130_fd_sc_hd__buf_4 place106 (.A(_158_),
    .X(net106));
 sky130_fd_sc_hd__buf_4 place107 (.A(_145_),
    .X(net107));
 sky130_fd_sc_hd__buf_4 place109 (.A(_326_),
    .X(net109));
 sky130_fd_sc_hd__buf_4 place110 (.A(net153),
    .X(net110));
 sky130_fd_sc_hd__buf_4 place111 (.A(_283_),
    .X(net111));
 sky130_fd_sc_hd__buf_4 place112 (.A(_229_),
    .X(net112));
 sky130_fd_sc_hd__buf_4 place113 (.A(_407_),
    .X(net113));
 sky130_fd_sc_hd__buf_4 place116 (.A(_012_),
    .X(net116));
 sky130_fd_sc_hd__buf_4 place117 (.A(_343_),
    .X(net117));
 sky130_fd_sc_hd__buf_4 place118 (.A(_238_),
    .X(net118));
 sky130_fd_sc_hd__buf_4 place119 (.A(_164_),
    .X(net119));
 sky130_fd_sc_hd__buf_4 place120 (.A(net121),
    .X(net120));
 sky130_fd_sc_hd__buf_4 place121 (.A(_153_),
    .X(net121));
 sky130_fd_sc_hd__buf_4 place122 (.A(_150_),
    .X(net122));
 sky130_fd_sc_hd__buf_4 place123 (.A(_148_),
    .X(net123));
 sky130_fd_sc_hd__buf_4 place125 (.A(net8),
    .X(net125));
 sky130_fd_sc_hd__buf_4 place126 (.A(net127),
    .X(net126));
 sky130_fd_sc_hd__buf_4 place127 (.A(net7),
    .X(net127));
 sky130_fd_sc_hd__buf_4 place128 (.A(net6),
    .X(net128));
 sky130_fd_sc_hd__buf_4 place129 (.A(net5),
    .X(net129));
 sky130_fd_sc_hd__buf_4 place130 (.A(net4),
    .X(net130));
 sky130_fd_sc_hd__buf_4 place131 (.A(net3),
    .X(net131));
 sky130_fd_sc_hd__buf_4 place132 (.A(net28),
    .X(net132));
 sky130_fd_sc_hd__buf_4 place133 (.A(net2),
    .X(net133));
 sky130_fd_sc_hd__buf_4 place135 (.A(net136),
    .X(net135));
 sky130_fd_sc_hd__buf_12 place136 (.A(net18),
    .X(net136));
 sky130_fd_sc_hd__buf_4 place137 (.A(net17),
    .X(net137));
 sky130_fd_sc_hd__buf_4 place138 (.A(net16),
    .X(net138));
 sky130_fd_sc_hd__buf_4 place139 (.A(net15),
    .X(net139));
 sky130_fd_sc_hd__buf_4 place140 (.A(net14),
    .X(net140));
 sky130_fd_sc_hd__buf_4 place141 (.A(net13),
    .X(net141));
 sky130_fd_sc_hd__buf_4 place142 (.A(net12),
    .X(net142));
 sky130_fd_sc_hd__buf_4 place143 (.A(net11),
    .X(net143));
 sky130_fd_sc_hd__buf_4 place144 (.A(net10),
    .X(net144));
 sky130_fd_sc_hd__buf_4 place91 (.A(_026_),
    .X(net91));
 sky130_fd_sc_hd__buf_4 place92 (.A(_025_),
    .X(net92));
 sky130_fd_sc_hd__buf_4 place93 (.A(_190_),
    .X(net93));
 sky130_fd_sc_hd__buf_4 place94 (.A(_313_),
    .X(net94));
 sky130_fd_sc_hd__buf_4 place95 (.A(_302_),
    .X(net95));
 sky130_fd_sc_hd__buf_4 place96 (.A(net97),
    .X(net96));
 sky130_fd_sc_hd__buf_12 place97 (.A(_200_),
    .X(net97));
 sky130_fd_sc_hd__buf_4 place98 (.A(_200_),
    .X(net98));
 sky130_fd_sc_hd__buf_4 place99 (.A(_186_),
    .X(net99));
 sky130_fd_sc_hd__buf_4 rebuffer145 (.A(_157_),
    .X(net145));
 sky130_fd_sc_hd__buf_4 rebuffer146 (.A(net147),
    .X(net146));
 sky130_fd_sc_hd__buf_4 rebuffer147 (.A(_351_),
    .X(net147));
 sky130_fd_sc_hd__buf_4 rebuffer148 (.A(_010_),
    .X(net148));
 sky130_fd_sc_hd__buf_4 rebuffer149 (.A(net150),
    .X(net149));
 sky130_fd_sc_hd__buf_4 rebuffer150 (.A(_215_),
    .X(net150));
 sky130_fd_sc_hd__buf_4 rebuffer151 (.A(_157_),
    .X(net151));
 sky130_fd_sc_hd__buf_6 rebuffer152 (.A(net9),
    .X(net152));
 sky130_fd_sc_hd__buf_4 rebuffer153 (.A(_320_),
    .X(net153));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.bit_cnt[0]$_SDFFE_PP0P_  (.D(_050_),
    .Q(\uart_rx_inst.bit_cnt[0] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.bit_cnt[1]$_SDFFE_PP0P_  (.D(_049_),
    .Q(\uart_rx_inst.bit_cnt[1] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.bit_cnt[2]$_SDFFE_PP0P_  (.D(_048_),
    .Q(\uart_rx_inst.bit_cnt[2] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.bit_cnt[3]$_SDFFE_PP0P_  (.D(_086_),
    .Q(\uart_rx_inst.bit_cnt[3] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.busy_reg$_SDFFE_PP0P_  (.D(_091_),
    .Q(net38),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_rx_inst.data_reg[0]$_SDFFCE_PP0P_  (.D(_082_),
    .DE(net91),
    .Q(\uart_rx_inst.data_reg[0] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_rx_inst.data_reg[1]$_SDFFCE_PP0P_  (.D(_081_),
    .DE(net91),
    .Q(\uart_rx_inst.data_reg[1] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_rx_inst.data_reg[2]$_SDFFCE_PP0P_  (.D(_080_),
    .DE(net91),
    .Q(\uart_rx_inst.data_reg[2] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_rx_inst.data_reg[3]$_SDFFCE_PP0P_  (.D(_079_),
    .DE(net91),
    .Q(\uart_rx_inst.data_reg[3] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_rx_inst.data_reg[4]$_SDFFCE_PP0P_  (.D(_078_),
    .DE(net91),
    .Q(\uart_rx_inst.data_reg[4] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_rx_inst.data_reg[5]$_SDFFCE_PP0P_  (.D(_077_),
    .DE(net91),
    .Q(\uart_rx_inst.data_reg[5] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_rx_inst.data_reg[6]$_SDFFCE_PP0P_  (.D(_076_),
    .DE(net91),
    .Q(\uart_rx_inst.data_reg[6] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_rx_inst.data_reg[7]$_SDFFCE_PP0P_  (.D(_095_),
    .DE(net91),
    .Q(\uart_rx_inst.data_reg[7] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.frame_error_reg$_SDFF_PP0_  (.D(_089_),
    .Q(net39),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tdata_reg[0]$_SDFFE_PP0P_  (.D(_057_),
    .Q(net29),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tdata_reg[1]$_SDFFE_PP0P_  (.D(_056_),
    .Q(net30),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tdata_reg[2]$_SDFFE_PP0P_  (.D(_055_),
    .Q(net31),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tdata_reg[3]$_SDFFE_PP0P_  (.D(_054_),
    .Q(net32),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tdata_reg[4]$_SDFFE_PP0P_  (.D(_053_),
    .Q(net33),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tdata_reg[5]$_SDFFE_PP0P_  (.D(_052_),
    .Q(net34),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tdata_reg[6]$_SDFFE_PP0P_  (.D(_051_),
    .Q(net35),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tdata_reg[7]$_SDFFE_PP0P_  (.D(_094_),
    .Q(net36),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.m_axis_tvalid_reg$_SDFF_PP0_  (.D(_093_),
    .Q(net37),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.overrun_error_reg$_SDFF_PP0_  (.D(_090_),
    .Q(net40),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[0]$_SDFFE_PP0P_  (.D(_075_),
    .Q(\uart_rx_inst.prescale_reg[0] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[10]$_SDFFE_PP0P_  (.D(_065_),
    .Q(\uart_rx_inst.prescale_reg[10] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[11]$_SDFFE_PP0P_  (.D(_064_),
    .Q(\uart_rx_inst.prescale_reg[11] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[12]$_SDFFE_PP0P_  (.D(_063_),
    .Q(\uart_rx_inst.prescale_reg[12] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[13]$_SDFFE_PP0P_  (.D(_062_),
    .Q(\uart_rx_inst.prescale_reg[13] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[14]$_SDFFE_PP0P_  (.D(_061_),
    .Q(\uart_rx_inst.prescale_reg[14] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[15]$_SDFFE_PP0P_  (.D(_060_),
    .Q(\uart_rx_inst.prescale_reg[15] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[16]$_SDFFE_PP0P_  (.D(_059_),
    .Q(\uart_rx_inst.prescale_reg[16] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[17]$_SDFFE_PP0P_  (.D(_058_),
    .Q(\uart_rx_inst.prescale_reg[17] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[18]$_SDFFE_PP0P_  (.D(_096_),
    .Q(\uart_rx_inst.prescale_reg[18] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[1]$_SDFFE_PP0P_  (.D(_074_),
    .Q(\uart_rx_inst.prescale_reg[1] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[2]$_SDFFE_PP0P_  (.D(_073_),
    .Q(\uart_rx_inst.prescale_reg[2] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[3]$_SDFFE_PP0P_  (.D(_072_),
    .Q(\uart_rx_inst.prescale_reg[3] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[4]$_SDFFE_PP0P_  (.D(_071_),
    .Q(\uart_rx_inst.prescale_reg[4] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[5]$_SDFFE_PP0P_  (.D(_070_),
    .Q(\uart_rx_inst.prescale_reg[5] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[6]$_SDFFE_PP0P_  (.D(_069_),
    .Q(\uart_rx_inst.prescale_reg[6] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[7]$_SDFFE_PP0P_  (.D(_068_),
    .Q(\uart_rx_inst.prescale_reg[7] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[8]$_SDFFE_PP0P_  (.D(_067_),
    .Q(\uart_rx_inst.prescale_reg[8] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.prescale_reg[9]$_SDFFE_PP0P_  (.D(_066_),
    .Q(\uart_rx_inst.prescale_reg[9] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_rx_inst.rxd_reg$_SDFF_PP1_  (.D(_092_),
    .Q(\uart_rx_inst.rxd_reg ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.bit_cnt[0]$_SDFFE_PP0P_  (.D(_047_),
    .Q(\uart_tx_inst.bit_cnt[0] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.bit_cnt[1]$_SDFFE_PP0P_  (.D(_046_),
    .Q(\uart_tx_inst.bit_cnt[1] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.bit_cnt[2]$_SDFFE_PP0P_  (.D(_045_),
    .Q(\uart_tx_inst.bit_cnt[2] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.bit_cnt[3]$_SDFFE_PP0P_  (.D(_085_),
    .Q(\uart_tx_inst.bit_cnt[3] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.busy_reg$_SDFFE_PP0P_  (.D(_084_),
    .Q(net42),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[0]$_DFFE_PP_  (.D(_098_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[0] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[1]$_DFFE_PP_  (.D(_099_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[1] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[2]$_DFFE_PP_  (.D(_100_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[2] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[3]$_DFFE_PP_  (.D(_101_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[3] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[4]$_DFFE_PP_  (.D(_102_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[4] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[5]$_DFFE_PP_  (.D(_103_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[5] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[6]$_DFFE_PP_  (.D(_104_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[6] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[7]$_DFFE_PP_  (.D(_105_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[7] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__edfxtp_1 \uart_tx_inst.data_reg[8]$_DFFE_PP_  (.D(_108_),
    .DE(net92),
    .Q(\uart_tx_inst.data_reg[8] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[0]$_SDFFE_PP0P_  (.D(_044_),
    .Q(\uart_tx_inst.prescale_reg[0] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[10]$_SDFFE_PP0P_  (.D(_034_),
    .Q(\uart_tx_inst.prescale_reg[10] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[11]$_SDFFE_PP0P_  (.D(_033_),
    .Q(\uart_tx_inst.prescale_reg[11] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[12]$_SDFFE_PP0P_  (.D(_032_),
    .Q(\uart_tx_inst.prescale_reg[12] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[13]$_SDFFE_PP0P_  (.D(_031_),
    .Q(\uart_tx_inst.prescale_reg[13] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[14]$_SDFFE_PP0P_  (.D(_030_),
    .Q(\uart_tx_inst.prescale_reg[14] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[15]$_SDFFE_PP0P_  (.D(_029_),
    .Q(\uart_tx_inst.prescale_reg[15] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[16]$_SDFFE_PP0P_  (.D(_028_),
    .Q(\uart_tx_inst.prescale_reg[16] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[17]$_SDFFE_PP0P_  (.D(_027_),
    .Q(\uart_tx_inst.prescale_reg[17] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[18]$_SDFFE_PP0P_  (.D(_083_),
    .Q(\uart_tx_inst.prescale_reg[18] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[1]$_SDFFE_PP0P_  (.D(_043_),
    .Q(\uart_tx_inst.prescale_reg[1] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[2]$_SDFFE_PP0P_  (.D(_042_),
    .Q(\uart_tx_inst.prescale_reg[2] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[3]$_SDFFE_PP0P_  (.D(_041_),
    .Q(\uart_tx_inst.prescale_reg[3] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[4]$_SDFFE_PP0P_  (.D(_040_),
    .Q(\uart_tx_inst.prescale_reg[4] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[5]$_SDFFE_PP0P_  (.D(_039_),
    .Q(\uart_tx_inst.prescale_reg[5] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[6]$_SDFFE_PP0P_  (.D(_038_),
    .Q(\uart_tx_inst.prescale_reg[6] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[7]$_SDFFE_PP0P_  (.D(_037_),
    .Q(\uart_tx_inst.prescale_reg[7] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[8]$_SDFFE_PP0P_  (.D(_036_),
    .Q(\uart_tx_inst.prescale_reg[8] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.prescale_reg[9]$_SDFFE_PP0P_  (.D(_035_),
    .Q(\uart_tx_inst.prescale_reg[9] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.s_axis_tready_reg$_SDFFE_PP0P_  (.D(_087_),
    .Q(net41),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \uart_tx_inst.txd_reg$_SDFFE_PP1P_  (.D(_088_),
    .Q(net43),
    .CLK(clknet_3_3__leaf_clk));
endmodule
