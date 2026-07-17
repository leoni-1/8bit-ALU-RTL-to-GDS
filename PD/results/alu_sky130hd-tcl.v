module alu (Zero,
    Overflow,
    Negative,
    Carry,
    A,
    ALU_Sel,
    B,
    Result);
 output Zero;
 output Overflow;
 output Negative;
 output Carry;
 input [7:0] A;
 input [3:0] ALU_Sel;
 input [7:0] B;
 output [7:0] Result;

 wire _202_;
 wire _201_;
 wire _200_;
 wire _199_;
 wire _198_;
 wire _197_;
 wire _196_;
 wire _195_;
 wire _194_;
 wire _193_;
 wire _192_;
 wire _191_;
 wire _190_;
 wire _189_;
 wire _188_;
 wire _187_;
 wire _186_;
 wire _185_;
 wire _184_;
 wire _183_;
 wire _182_;
 wire _181_;
 wire _180_;
 wire _179_;
 wire _178_;
 wire _177_;
 wire _176_;
 wire _175_;
 wire _174_;
 wire _173_;
 wire _172_;
 wire _171_;
 wire _170_;
 wire _169_;
 wire _168_;
 wire _167_;
 wire _166_;
 wire _165_;
 wire _164_;
 wire _163_;
 wire _162_;
 wire _161_;
 wire _160_;
 wire _159_;
 wire _158_;
 wire _157_;
 wire _156_;
 wire _155_;
 wire _154_;
 wire _153_;
 wire _152_;
 wire _151_;
 wire _150_;
 wire _149_;
 wire _148_;
 wire _147_;
 wire _146_;
 wire _145_;
 wire _144_;
 wire _143_;
 wire _142_;
 wire _141_;
 wire _140_;
 wire _139_;
 wire _138_;
 wire _137_;
 wire _136_;
 wire _135_;
 wire _134_;
 wire _133_;
 wire _132_;
 wire _131_;
 wire _130_;
 wire _129_;
 wire _128_;
 wire _127_;
 wire _126_;
 wire _125_;
 wire _124_;
 wire _123_;
 wire _122_;
 wire _121_;
 wire _120_;
 wire _119_;
 wire _118_;
 wire _117_;
 wire _116_;
 wire _115_;
 wire _114_;
 wire _113_;
 wire _112_;
 wire _111_;
 wire _110_;
 wire _109_;
 wire _108_;
 wire _107_;
 wire _106_;
 wire _105_;
 wire _104_;
 wire _103_;
 wire _102_;
 wire _101_;
 wire _100_;
 wire _099_;
 wire _098_;
 wire _097_;
 wire _096_;
 wire _095_;
 wire _094_;
 wire _093_;
 wire _092_;
 wire _091_;
 wire _090_;
 wire _089_;
 wire _088_;
 wire _087_;
 wire _086_;
 wire _085_;
 wire _084_;
 wire _083_;
 wire _082_;
 wire _081_;
 wire _080_;
 wire _079_;
 wire _078_;
 wire _077_;
 wire _076_;
 wire _075_;
 wire _074_;
 wire _073_;
 wire _072_;
 wire _071_;
 wire _070_;
 wire _069_;
 wire _068_;
 wire _067_;
 wire _066_;
 wire _065_;
 wire _064_;
 wire _063_;
 wire _062_;
 wire _061_;
 wire _060_;
 wire _059_;
 wire _058_;
 wire _057_;
 wire _056_;
 wire _055_;
 wire _054_;
 wire _053_;
 wire _052_;
 wire _051_;
 wire _050_;
 wire _049_;
 wire _048_;
 wire _047_;
 wire _046_;
 wire _045_;
 wire _044_;
 wire _043_;
 wire _042_;
 wire _041_;
 wire _040_;
 wire _039_;
 wire _038_;
 wire _037_;
 wire _036_;
 wire _035_;
 wire _034_;
 wire _033_;
 wire _032_;
 wire _031_;
 wire _030_;
 wire _029_;
 wire _028_;
 wire _027_;
 wire _026_;
 wire _025_;
 wire _024_;
 wire _023_;
 wire _022_;
 wire _021_;
 wire _020_;
 wire _019_;
 wire _018_;
 wire _017_;
 wire _016_;
 wire _015_;
 wire _014_;
 wire _013_;
 wire _012_;
 wire _011_;
 wire _010_;
 wire _009_;
 wire _008_;
 wire _007_;
 wire _006_;
 wire _005_;
 wire _004_;
 wire _003_;
 wire _002_;
 wire _001_;
 wire _000_;

 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_45 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_46 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_47 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_48 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_49 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_20 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_21 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_22 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_18 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_19 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_15 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_16 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_17 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_13 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_14 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_10 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_11 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_12 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_8 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_5 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_6 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_7 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_3 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_4 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_0 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_1 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_2 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_50 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_51 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_43 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_44 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_52 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_53 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_54 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_55 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_56 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_57 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_58 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_59 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_60 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_61 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_62 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_63 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_64 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_65 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_66 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_40 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_41 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_42 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_38 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_39 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_35 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_36 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_37 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_33 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_34 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_30 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_31 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_32 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_28 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_29 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_25 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_26 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_27 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_23 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_24 ();
 sky130_fd_sc_hd__clkinv_1 _203_ (.A(ALU_Sel[3]),
    .Y(_135_));
 sky130_fd_sc_hd__clkinv_1 _204_ (.A(A[6]),
    .Y(_136_));
 sky130_fd_sc_hd__clkinv_1 _205_ (.A(A[5]),
    .Y(_137_));
 sky130_fd_sc_hd__clkinv_1 _206_ (.A(A[3]),
    .Y(_138_));
 sky130_fd_sc_hd__clkinv_1 _207_ (.A(B[7]),
    .Y(_139_));
 sky130_fd_sc_hd__nor2_1 _208_ (.A(ALU_Sel[1]),
    .B(ALU_Sel[0]),
    .Y(_140_));
 sky130_fd_sc_hd__nand2_1 _209_ (.A(ALU_Sel[2]),
    .B(_140_),
    .Y(_141_));
 sky130_fd_sc_hd__nor2_1 _210_ (.A(B[6]),
    .B(A[6]),
    .Y(_142_));
 sky130_fd_sc_hd__and2_0 _211_ (.A(B[6]),
    .B(A[6]),
    .X(_143_));
 sky130_fd_sc_hd__nor2_1 _212_ (.A(_142_),
    .B(_143_),
    .Y(_144_));
 sky130_fd_sc_hd__nor2_1 _213_ (.A(B[5]),
    .B(_137_),
    .Y(_145_));
 sky130_fd_sc_hd__lpflow_isobufsrc_1 _214_ (.A(B[5]),
    .SLEEP(A[5]),
    .X(_146_));
 sky130_fd_sc_hd__lpflow_isobufsrc_1 _215_ (.A(A[4]),
    .SLEEP(B[4]),
    .X(_147_));
 sky130_fd_sc_hd__xnor2_1 _216_ (.A(B[4]),
    .B(A[4]),
    .Y(_148_));
 sky130_fd_sc_hd__lpflow_isobufsrc_1 _217_ (.A(B[3]),
    .SLEEP(A[3]),
    .X(_149_));
 sky130_fd_sc_hd__clkinv_1 _218_ (.A(_149_),
    .Y(_150_));
 sky130_fd_sc_hd__nor2_1 _219_ (.A(_138_),
    .B(B[3]),
    .Y(_151_));
 sky130_fd_sc_hd__nand2b_1 _220_ (.A_N(B[2]),
    .B(A[2]),
    .Y(_152_));
 sky130_fd_sc_hd__nor2_1 _221_ (.A(B[2]),
    .B(A[2]),
    .Y(_153_));
 sky130_fd_sc_hd__and2_0 _222_ (.A(B[2]),
    .B(A[2]),
    .X(_154_));
 sky130_fd_sc_hd__nor2_1 _223_ (.A(_153_),
    .B(_154_),
    .Y(_155_));
 sky130_fd_sc_hd__lpflow_isobufsrc_1 _224_ (.A(A[1]),
    .SLEEP(B[1]),
    .X(_156_));
 sky130_fd_sc_hd__nor2_1 _225_ (.A(B[1]),
    .B(A[1]),
    .Y(_157_));
 sky130_fd_sc_hd__and2_0 _226_ (.A(B[1]),
    .B(A[1]),
    .X(_158_));
 sky130_fd_sc_hd__xnor2_1 _227_ (.A(B[1]),
    .B(A[1]),
    .Y(_159_));
 sky130_fd_sc_hd__nand2b_1 _228_ (.A_N(A[0]),
    .B(B[0]),
    .Y(_160_));
 sky130_fd_sc_hd__a21oi_1 _229_ (.A1(_159_),
    .A2(_160_),
    .B1(_156_),
    .Y(_161_));
 sky130_fd_sc_hd__o21a_1 _230_ (.A1(_155_),
    .A2(_161_),
    .B1(_152_),
    .X(_162_));
 sky130_fd_sc_hd__o221ai_1 _231_ (.A1(_138_),
    .A2(B[3]),
    .B1(_155_),
    .B2(_161_),
    .C1(_152_),
    .Y(_163_));
 sky130_fd_sc_hd__and3_1 _232_ (.A(_148_),
    .B(_150_),
    .C(_163_),
    .X(_164_));
 sky130_fd_sc_hd__a311oi_1 _233_ (.A1(_148_),
    .A2(_150_),
    .A3(_163_),
    .B1(_147_),
    .C1(_145_),
    .Y(_165_));
 sky130_fd_sc_hd__nor3_1 _234_ (.A(_144_),
    .B(_146_),
    .C(_165_),
    .Y(_166_));
 sky130_fd_sc_hd__o32ai_1 _235_ (.A1(_144_),
    .A2(_146_),
    .A3(_165_),
    .B1(_136_),
    .B2(B[6]),
    .Y(_167_));
 sky130_fd_sc_hd__maj3_1 _236_ (.A(A[7]),
    .B(_139_),
    .C(_167_),
    .X(_168_));
 sky130_fd_sc_hd__or3_1 _237_ (.A(_135_),
    .B(_141_),
    .C(_168_),
    .X(_169_));
 sky130_fd_sc_hd__lpflow_isobufsrc_1 _238_ (.A(ALU_Sel[3]),
    .SLEEP(ALU_Sel[2]),
    .X(_170_));
 sky130_fd_sc_hd__and4b_1 _239_ (.A_N(ALU_Sel[2]),
    .B(ALU_Sel[3]),
    .C(ALU_Sel[1]),
    .D(ALU_Sel[0]),
    .X(_171_));
 sky130_fd_sc_hd__nand4b_1 _240_ (.A_N(ALU_Sel[2]),
    .B(ALU_Sel[3]),
    .C(ALU_Sel[1]),
    .D(ALU_Sel[0]),
    .Y(_172_));
 sky130_fd_sc_hd__nor2_1 _241_ (.A(A[6]),
    .B(_172_),
    .Y(_173_));
 sky130_fd_sc_hd__xnor2_1 _242_ (.A(_136_),
    .B(_171_),
    .Y(_174_));
 sky130_fd_sc_hd__nor2_1 _243_ (.A(A[5]),
    .B(_171_),
    .Y(_175_));
 sky130_fd_sc_hd__nand2_1 _244_ (.A(A[5]),
    .B(_171_),
    .Y(_176_));
 sky130_fd_sc_hd__nand2_1 _245_ (.A(A[4]),
    .B(_171_),
    .Y(_177_));
 sky130_fd_sc_hd__xnor2_1 _246_ (.A(A[4]),
    .B(_171_),
    .Y(_178_));
 sky130_fd_sc_hd__nand2_1 _247_ (.A(A[3]),
    .B(_171_),
    .Y(_179_));
 sky130_fd_sc_hd__nor2_1 _248_ (.A(A[3]),
    .B(_171_),
    .Y(_180_));
 sky130_fd_sc_hd__nand2_1 _249_ (.A(_138_),
    .B(_172_),
    .Y(_181_));
 sky130_fd_sc_hd__and2_0 _250_ (.A(A[2]),
    .B(_171_),
    .X(_182_));
 sky130_fd_sc_hd__xnor2_1 _251_ (.A(A[1]),
    .B(_172_),
    .Y(_183_));
 sky130_fd_sc_hd__maj3_1 _252_ (.A(A[1]),
    .B(A[0]),
    .C(_171_),
    .X(_184_));
 sky130_fd_sc_hd__lpflow_inputiso1p_1 _253_ (.A(A[2]),
    .SLEEP(_171_),
    .X(_185_));
 sky130_fd_sc_hd__nand2b_1 _254_ (.A_N(_182_),
    .B(_185_),
    .Y(_186_));
 sky130_fd_sc_hd__a21oi_1 _255_ (.A1(_184_),
    .A2(_185_),
    .B1(_182_),
    .Y(_187_));
 sky130_fd_sc_hd__a21oi_1 _256_ (.A1(_179_),
    .A2(_187_),
    .B1(_180_),
    .Y(_188_));
 sky130_fd_sc_hd__a211o_1 _257_ (.A1(_179_),
    .A2(_187_),
    .B1(_180_),
    .C1(_178_),
    .X(_189_));
 sky130_fd_sc_hd__nand2_1 _258_ (.A(_177_),
    .B(_189_),
    .Y(_190_));
 sky130_fd_sc_hd__a31oi_1 _259_ (.A1(_176_),
    .A2(_177_),
    .A3(_189_),
    .B1(_175_),
    .Y(_191_));
 sky130_fd_sc_hd__nand2_1 _260_ (.A(ALU_Sel[1]),
    .B(_170_),
    .Y(_192_));
 sky130_fd_sc_hd__xnor2_1 _261_ (.A(_174_),
    .B(_191_),
    .Y(_193_));
 sky130_fd_sc_hd__o21ai_0 _262_ (.A1(_146_),
    .A2(_165_),
    .B1(_144_),
    .Y(_194_));
 sky130_fd_sc_hd__nor2_1 _263_ (.A(ALU_Sel[2]),
    .B(ALU_Sel[3]),
    .Y(_195_));
 sky130_fd_sc_hd__or3_1 _264_ (.A(ALU_Sel[1]),
    .B(ALU_Sel[2]),
    .C(ALU_Sel[3]),
    .X(_196_));
 sky130_fd_sc_hd__nand3b_1 _265_ (.A_N(ALU_Sel[1]),
    .B(ALU_Sel[0]),
    .C(_195_),
    .Y(_197_));
 sky130_fd_sc_hd__nor2_1 _266_ (.A(_166_),
    .B(_197_),
    .Y(_198_));
 sky130_fd_sc_hd__xor2_1 _267_ (.A(B[5]),
    .B(A[5]),
    .X(_199_));
 sky130_fd_sc_hd__nand2_1 _268_ (.A(B[4]),
    .B(A[4]),
    .Y(_200_));
 sky130_fd_sc_hd__nor2_1 _269_ (.A(A[3]),
    .B(B[3]),
    .Y(_201_));
 sky130_fd_sc_hd__nand2_1 _270_ (.A(B[0]),
    .B(A[0]),
    .Y(_202_));
 sky130_fd_sc_hd__o21bai_1 _271_ (.A1(_159_),
    .A2(_202_),
    .B1_N(_158_),
    .Y(_000_));
 sky130_fd_sc_hd__a21oi_1 _272_ (.A1(_155_),
    .A2(_000_),
    .B1(_154_),
    .Y(_001_));
 sky130_fd_sc_hd__a221oi_1 _273_ (.A1(A[3]),
    .A2(B[3]),
    .B1(_155_),
    .B2(_000_),
    .C1(_154_),
    .Y(_002_));
 sky130_fd_sc_hd__o31ai_1 _274_ (.A1(_148_),
    .A2(_201_),
    .A3(_002_),
    .B1(_200_),
    .Y(_003_));
 sky130_fd_sc_hd__nand2_1 _275_ (.A(_199_),
    .B(_003_),
    .Y(_004_));
 sky130_fd_sc_hd__maj3_1 _276_ (.A(B[5]),
    .B(A[5]),
    .C(_003_),
    .X(_005_));
 sky130_fd_sc_hd__nor2_1 _277_ (.A(_144_),
    .B(_005_),
    .Y(_006_));
 sky130_fd_sc_hd__and2_0 _278_ (.A(_144_),
    .B(_005_),
    .X(_007_));
 sky130_fd_sc_hd__nor2_1 _279_ (.A(ALU_Sel[0]),
    .B(_196_),
    .Y(_008_));
 sky130_fd_sc_hd__nand2_1 _280_ (.A(_140_),
    .B(_195_),
    .Y(_009_));
 sky130_fd_sc_hd__or3_1 _281_ (.A(_006_),
    .B(_007_),
    .C(_009_),
    .X(_010_));
 sky130_fd_sc_hd__and3_1 _282_ (.A(ALU_Sel[1]),
    .B(ALU_Sel[0]),
    .C(_195_),
    .X(_011_));
 sky130_fd_sc_hd__nand3_1 _283_ (.A(ALU_Sel[1]),
    .B(ALU_Sel[0]),
    .C(_195_),
    .Y(_012_));
 sky130_fd_sc_hd__and3b_1 _284_ (.A_N(ALU_Sel[1]),
    .B(ALU_Sel[0]),
    .C(_170_),
    .X(_013_));
 sky130_fd_sc_hd__o21ai_0 _285_ (.A1(_011_),
    .A2(_013_),
    .B1(B[6]),
    .Y(_014_));
 sky130_fd_sc_hd__and2_0 _286_ (.A(_140_),
    .B(_170_),
    .X(_015_));
 sky130_fd_sc_hd__lpflow_inputiso1p_1 _287_ (.A(_011_),
    .SLEEP(_015_),
    .X(_016_));
 sky130_fd_sc_hd__lpflow_isobufsrc_1 _288_ (.A(ALU_Sel[2]),
    .SLEEP(ALU_Sel[3]),
    .X(_017_));
 sky130_fd_sc_hd__nand2_1 _289_ (.A(_140_),
    .B(_017_),
    .Y(_018_));
 sky130_fd_sc_hd__clkinv_1 _290_ (.A(_018_),
    .Y(_019_));
 sky130_fd_sc_hd__nor4b_2 _291_ (.A(ALU_Sel[0]),
    .B(ALU_Sel[2]),
    .C(ALU_Sel[3]),
    .D_N(ALU_Sel[1]),
    .Y(_020_));
 sky130_fd_sc_hd__a222oi_1 _292_ (.A1(A[6]),
    .A2(_016_),
    .B1(_019_),
    .B2(_144_),
    .C1(_020_),
    .C2(_143_),
    .Y(_021_));
 sky130_fd_sc_hd__and3_1 _293_ (.A(ALU_Sel[1]),
    .B(ALU_Sel[0]),
    .C(_017_),
    .X(_022_));
 sky130_fd_sc_hd__nand3b_1 _294_ (.A_N(ALU_Sel[1]),
    .B(ALU_Sel[0]),
    .C(_017_),
    .Y(_023_));
 sky130_fd_sc_hd__nor2_1 _295_ (.A(A[6]),
    .B(_023_),
    .Y(_024_));
 sky130_fd_sc_hd__and3b_1 _296_ (.A_N(ALU_Sel[0]),
    .B(_017_),
    .C(ALU_Sel[1]),
    .X(_025_));
 sky130_fd_sc_hd__a221oi_1 _297_ (.A1(A[7]),
    .A2(_022_),
    .B1(_025_),
    .B2(A[5]),
    .C1(_024_),
    .Y(_026_));
 sky130_fd_sc_hd__nand3_1 _298_ (.A(_014_),
    .B(_021_),
    .C(_026_),
    .Y(_027_));
 sky130_fd_sc_hd__a21oi_1 _299_ (.A1(_194_),
    .A2(_198_),
    .B1(_027_),
    .Y(_028_));
 sky130_fd_sc_hd__o211ai_1 _300_ (.A1(_192_),
    .A2(_193_),
    .B1(_010_),
    .C1(_028_),
    .Y(_029_));
 sky130_fd_sc_hd__nand2b_1 _301_ (.A_N(_029_),
    .B(_169_),
    .Y(Result[6]));
 sky130_fd_sc_hd__nor2b_1 _302_ (.A(_175_),
    .B_N(_176_),
    .Y(_030_));
 sky130_fd_sc_hd__xnor2_1 _303_ (.A(_190_),
    .B(_030_),
    .Y(_031_));
 sky130_fd_sc_hd__nor2_1 _304_ (.A(_192_),
    .B(_031_),
    .Y(_032_));
 sky130_fd_sc_hd__o21ai_0 _305_ (.A1(_147_),
    .A2(_164_),
    .B1(_199_),
    .Y(_033_));
 sky130_fd_sc_hd__or3_1 _306_ (.A(_147_),
    .B(_164_),
    .C(_199_),
    .X(_034_));
 sky130_fd_sc_hd__a21oi_1 _307_ (.A1(_033_),
    .A2(_034_),
    .B1(_197_),
    .Y(_035_));
 sky130_fd_sc_hd__o311a_1 _308_ (.A1(_145_),
    .A2(_146_),
    .A3(_003_),
    .B1(_004_),
    .C1(_008_),
    .X(_036_));
 sky130_fd_sc_hd__o21ai_0 _309_ (.A1(_011_),
    .A2(_013_),
    .B1(B[5]),
    .Y(_037_));
 sky130_fd_sc_hd__nand3_1 _310_ (.A(B[5]),
    .B(A[5]),
    .C(_020_),
    .Y(_038_));
 sky130_fd_sc_hd__a22oi_1 _311_ (.A1(A[6]),
    .A2(_022_),
    .B1(_025_),
    .B2(A[4]),
    .Y(_039_));
 sky130_fd_sc_hd__o21ai_0 _312_ (.A1(A[5]),
    .A2(_023_),
    .B1(_037_),
    .Y(_040_));
 sky130_fd_sc_hd__a221oi_1 _313_ (.A1(A[5]),
    .A2(_016_),
    .B1(_019_),
    .B2(_199_),
    .C1(_040_),
    .Y(_041_));
 sky130_fd_sc_hd__nand3_1 _314_ (.A(_038_),
    .B(_039_),
    .C(_041_),
    .Y(_042_));
 sky130_fd_sc_hd__or4_1 _315_ (.A(_032_),
    .B(_035_),
    .C(_036_),
    .D(_042_),
    .X(_043_));
 sky130_fd_sc_hd__nand2b_1 _316_ (.A_N(_043_),
    .B(_169_),
    .Y(Result[5]));
 sky130_fd_sc_hd__xor2_1 _317_ (.A(_178_),
    .B(_188_),
    .X(_044_));
 sky130_fd_sc_hd__nor2_1 _318_ (.A(_192_),
    .B(_044_),
    .Y(_045_));
 sky130_fd_sc_hd__o21ai_0 _319_ (.A1(_201_),
    .A2(_002_),
    .B1(_148_),
    .Y(_046_));
 sky130_fd_sc_hd__o311a_1 _320_ (.A1(_148_),
    .A2(_201_),
    .A3(_002_),
    .B1(_008_),
    .C1(_046_),
    .X(_047_));
 sky130_fd_sc_hd__nand3_1 _321_ (.A(B[4]),
    .B(A[4]),
    .C(_020_),
    .Y(_048_));
 sky130_fd_sc_hd__o21ai_0 _322_ (.A1(A[4]),
    .A2(_023_),
    .B1(_048_),
    .Y(_049_));
 sky130_fd_sc_hd__a21oi_1 _323_ (.A1(A[5]),
    .A2(_022_),
    .B1(_049_),
    .Y(_050_));
 sky130_fd_sc_hd__o21ai_0 _324_ (.A1(_011_),
    .A2(_013_),
    .B1(B[4]),
    .Y(_051_));
 sky130_fd_sc_hd__nor2_1 _325_ (.A(_148_),
    .B(_018_),
    .Y(_052_));
 sky130_fd_sc_hd__a221oi_1 _326_ (.A1(A[4]),
    .A2(_016_),
    .B1(_025_),
    .B2(A[3]),
    .C1(_052_),
    .Y(_053_));
 sky130_fd_sc_hd__nand3_1 _327_ (.A(_050_),
    .B(_051_),
    .C(_053_),
    .Y(_054_));
 sky130_fd_sc_hd__a21oi_1 _328_ (.A1(_150_),
    .A2(_163_),
    .B1(_148_),
    .Y(_055_));
 sky130_fd_sc_hd__nor3_1 _329_ (.A(_164_),
    .B(_197_),
    .C(_055_),
    .Y(_056_));
 sky130_fd_sc_hd__nor4_1 _330_ (.A(_045_),
    .B(_047_),
    .C(_054_),
    .D(_056_),
    .Y(_057_));
 sky130_fd_sc_hd__nand2_1 _331_ (.A(_169_),
    .B(_057_),
    .Y(Result[4]));
 sky130_fd_sc_hd__nand2_1 _332_ (.A(_179_),
    .B(_181_),
    .Y(_058_));
 sky130_fd_sc_hd__xnor2_1 _333_ (.A(_187_),
    .B(_058_),
    .Y(_059_));
 sky130_fd_sc_hd__nor2_1 _334_ (.A(_192_),
    .B(_059_),
    .Y(_060_));
 sky130_fd_sc_hd__nor2_1 _335_ (.A(_149_),
    .B(_151_),
    .Y(_061_));
 sky130_fd_sc_hd__xor2_1 _336_ (.A(_162_),
    .B(_061_),
    .X(_062_));
 sky130_fd_sc_hd__nor2_1 _337_ (.A(_197_),
    .B(_062_),
    .Y(_063_));
 sky130_fd_sc_hd__xnor2_1 _338_ (.A(_001_),
    .B(_061_),
    .Y(_064_));
 sky130_fd_sc_hd__nor2_1 _339_ (.A(A[3]),
    .B(_023_),
    .Y(_065_));
 sky130_fd_sc_hd__o22ai_1 _340_ (.A1(_201_),
    .A2(_012_),
    .B1(_018_),
    .B2(_061_),
    .Y(_066_));
 sky130_fd_sc_hd__a211oi_1 _341_ (.A1(A[4]),
    .A2(_022_),
    .B1(_065_),
    .C1(_066_),
    .Y(_067_));
 sky130_fd_sc_hd__a32o_1 _342_ (.A1(A[3]),
    .A2(B[3]),
    .A3(_020_),
    .B1(_025_),
    .B2(A[2]),
    .X(_068_));
 sky130_fd_sc_hd__a221oi_1 _343_ (.A1(B[3]),
    .A2(_013_),
    .B1(_015_),
    .B2(A[3]),
    .C1(_068_),
    .Y(_069_));
 sky130_fd_sc_hd__o211ai_1 _344_ (.A1(_009_),
    .A2(_064_),
    .B1(_067_),
    .C1(_069_),
    .Y(_070_));
 sky130_fd_sc_hd__nor3_1 _345_ (.A(_060_),
    .B(_063_),
    .C(_070_),
    .Y(_071_));
 sky130_fd_sc_hd__nand2_1 _346_ (.A(_169_),
    .B(_071_),
    .Y(Result[3]));
 sky130_fd_sc_hd__xor2_1 _347_ (.A(_184_),
    .B(_186_),
    .X(_072_));
 sky130_fd_sc_hd__nor2_1 _348_ (.A(_192_),
    .B(_072_),
    .Y(_073_));
 sky130_fd_sc_hd__a21oi_1 _349_ (.A1(_155_),
    .A2(_161_),
    .B1(_197_),
    .Y(_074_));
 sky130_fd_sc_hd__o21ai_0 _350_ (.A1(_155_),
    .A2(_161_),
    .B1(_074_),
    .Y(_075_));
 sky130_fd_sc_hd__xnor2_1 _351_ (.A(_155_),
    .B(_000_),
    .Y(_076_));
 sky130_fd_sc_hd__nand2_1 _352_ (.A(_155_),
    .B(_019_),
    .Y(_077_));
 sky130_fd_sc_hd__nand2_1 _353_ (.A(_154_),
    .B(_020_),
    .Y(_078_));
 sky130_fd_sc_hd__nand2_1 _354_ (.A(A[3]),
    .B(_022_),
    .Y(_079_));
 sky130_fd_sc_hd__o2111ai_1 _355_ (.A1(_153_),
    .A2(_012_),
    .B1(_075_),
    .C1(_077_),
    .D1(_079_),
    .Y(_080_));
 sky130_fd_sc_hd__a22oi_1 _356_ (.A1(B[2]),
    .A2(_013_),
    .B1(_015_),
    .B2(A[2]),
    .Y(_081_));
 sky130_fd_sc_hd__o211ai_1 _357_ (.A1(A[2]),
    .A2(_023_),
    .B1(_078_),
    .C1(_081_),
    .Y(_082_));
 sky130_fd_sc_hd__a21oi_1 _358_ (.A1(A[1]),
    .A2(_025_),
    .B1(_082_),
    .Y(_083_));
 sky130_fd_sc_hd__o21ai_0 _359_ (.A1(_009_),
    .A2(_076_),
    .B1(_083_),
    .Y(_084_));
 sky130_fd_sc_hd__nor3_1 _360_ (.A(_073_),
    .B(_080_),
    .C(_084_),
    .Y(_085_));
 sky130_fd_sc_hd__nand2_1 _361_ (.A(_169_),
    .B(_085_),
    .Y(Result[2]));
 sky130_fd_sc_hd__a21oi_1 _362_ (.A1(A[0]),
    .A2(_183_),
    .B1(_192_),
    .Y(_086_));
 sky130_fd_sc_hd__o21ai_0 _363_ (.A1(A[0]),
    .A2(_183_),
    .B1(_086_),
    .Y(_087_));
 sky130_fd_sc_hd__a21oi_1 _364_ (.A1(_159_),
    .A2(_160_),
    .B1(_197_),
    .Y(_088_));
 sky130_fd_sc_hd__o21ai_0 _365_ (.A1(_159_),
    .A2(_160_),
    .B1(_088_),
    .Y(_089_));
 sky130_fd_sc_hd__xnor2_1 _366_ (.A(_159_),
    .B(_202_),
    .Y(_090_));
 sky130_fd_sc_hd__o21ai_0 _367_ (.A1(_009_),
    .A2(_090_),
    .B1(_089_),
    .Y(_091_));
 sky130_fd_sc_hd__a22oi_1 _368_ (.A1(B[1]),
    .A2(_013_),
    .B1(_025_),
    .B2(A[0]),
    .Y(_092_));
 sky130_fd_sc_hd__nand2_1 _369_ (.A(_158_),
    .B(_020_),
    .Y(_093_));
 sky130_fd_sc_hd__nor2_1 _370_ (.A(_157_),
    .B(_012_),
    .Y(_094_));
 sky130_fd_sc_hd__nand2_1 _371_ (.A(A[1]),
    .B(_015_),
    .Y(_095_));
 sky130_fd_sc_hd__a21oi_1 _372_ (.A1(A[2]),
    .A2(_022_),
    .B1(_094_),
    .Y(_096_));
 sky130_fd_sc_hd__o2111ai_1 _373_ (.A1(A[1]),
    .A2(_023_),
    .B1(_092_),
    .C1(_093_),
    .D1(_095_),
    .Y(_097_));
 sky130_fd_sc_hd__o211ai_1 _374_ (.A1(_159_),
    .A2(_018_),
    .B1(_087_),
    .C1(_096_),
    .Y(_098_));
 sky130_fd_sc_hd__nor3_1 _375_ (.A(_091_),
    .B(_097_),
    .C(_098_),
    .Y(_099_));
 sky130_fd_sc_hd__nand2_1 _376_ (.A(_169_),
    .B(_099_),
    .Y(Result[1]));
 sky130_fd_sc_hd__nor2_1 _377_ (.A(A[7]),
    .B(B[7]),
    .Y(_100_));
 sky130_fd_sc_hd__and2_0 _378_ (.A(A[7]),
    .B(B[7]),
    .X(_101_));
 sky130_fd_sc_hd__nor2_1 _379_ (.A(_100_),
    .B(_101_),
    .Y(_102_));
 sky130_fd_sc_hd__lpflow_inputiso1p_1 _380_ (.A(_100_),
    .SLEEP(_101_),
    .X(_103_));
 sky130_fd_sc_hd__nor4_1 _381_ (.A(_144_),
    .B(_155_),
    .C(_199_),
    .D(_102_),
    .Y(_104_));
 sky130_fd_sc_hd__nand4_1 _382_ (.A(_148_),
    .B(_159_),
    .C(_061_),
    .D(_104_),
    .Y(_105_));
 sky130_fd_sc_hd__nand4_1 _383_ (.A(ALU_Sel[2]),
    .B(ALU_Sel[3]),
    .C(_140_),
    .D(_105_),
    .Y(_106_));
 sky130_fd_sc_hd__a21boi_0 _384_ (.A1(_141_),
    .A2(_196_),
    .B1_N(_202_),
    .Y(_107_));
 sky130_fd_sc_hd__o22ai_1 _385_ (.A1(B[0]),
    .A2(A[0]),
    .B1(_011_),
    .B2(_107_),
    .Y(_108_));
 sky130_fd_sc_hd__a22oi_1 _386_ (.A1(B[0]),
    .A2(_013_),
    .B1(_022_),
    .B2(A[1]),
    .Y(_109_));
 sky130_fd_sc_hd__a21o_1 _387_ (.A1(B[0]),
    .A2(_020_),
    .B1(_015_),
    .X(_110_));
 sky130_fd_sc_hd__a21oi_1 _388_ (.A1(_192_),
    .A2(_023_),
    .B1(A[0]),
    .Y(_111_));
 sky130_fd_sc_hd__a21oi_1 _389_ (.A1(A[0]),
    .A2(_110_),
    .B1(_111_),
    .Y(_112_));
 sky130_fd_sc_hd__nand4_1 _390_ (.A(_106_),
    .B(_108_),
    .C(_109_),
    .D(_112_),
    .Y(Result[0]));
 sky130_fd_sc_hd__nand4_1 _391_ (.A(_173_),
    .B(_176_),
    .C(_177_),
    .D(_189_),
    .Y(_113_));
 sky130_fd_sc_hd__a2111o_1 _392_ (.A1(_176_),
    .A2(_189_),
    .B1(_136_),
    .C1(_137_),
    .D1(_171_),
    .X(_114_));
 sky130_fd_sc_hd__and3_1 _393_ (.A(A[7]),
    .B(_113_),
    .C(_114_),
    .X(_115_));
 sky130_fd_sc_hd__a21oi_1 _394_ (.A1(_113_),
    .A2(_114_),
    .B1(A[7]),
    .Y(_116_));
 sky130_fd_sc_hd__o21bai_1 _395_ (.A1(_115_),
    .A2(_116_),
    .B1_N(_192_),
    .Y(_117_));
 sky130_fd_sc_hd__nor2_1 _396_ (.A(_143_),
    .B(_007_),
    .Y(_118_));
 sky130_fd_sc_hd__a21o_1 _397_ (.A1(_144_),
    .A2(_005_),
    .B1(_143_),
    .X(_119_));
 sky130_fd_sc_hd__nor2_1 _398_ (.A(_167_),
    .B(_197_),
    .Y(_120_));
 sky130_fd_sc_hd__a21oi_1 _399_ (.A1(_008_),
    .A2(_119_),
    .B1(_120_),
    .Y(_121_));
 sky130_fd_sc_hd__a211oi_1 _400_ (.A1(_144_),
    .A2(_005_),
    .B1(_101_),
    .C1(_143_),
    .Y(_122_));
 sky130_fd_sc_hd__nor2_1 _401_ (.A(_009_),
    .B(_100_),
    .Y(_123_));
 sky130_fd_sc_hd__nor2_1 _402_ (.A(_197_),
    .B(_103_),
    .Y(_124_));
 sky130_fd_sc_hd__a22oi_1 _403_ (.A1(B[7]),
    .A2(_013_),
    .B1(_025_),
    .B2(A[6]),
    .Y(_125_));
 sky130_fd_sc_hd__o21ai_0 _404_ (.A1(_018_),
    .A2(_103_),
    .B1(_125_),
    .Y(_126_));
 sky130_fd_sc_hd__a221oi_1 _405_ (.A1(A[7]),
    .A2(_015_),
    .B1(_020_),
    .B2(_101_),
    .C1(_126_),
    .Y(_127_));
 sky130_fd_sc_hd__o221ai_1 _406_ (.A1(A[7]),
    .A2(_023_),
    .B1(_100_),
    .B2(_012_),
    .C1(_127_),
    .Y(_128_));
 sky130_fd_sc_hd__a221oi_1 _407_ (.A1(_122_),
    .A2(_123_),
    .B1(_124_),
    .B2(_167_),
    .C1(_128_),
    .Y(_129_));
 sky130_fd_sc_hd__o2111ai_1 _408_ (.A1(_102_),
    .A2(_121_),
    .B1(_129_),
    .C1(_117_),
    .D1(_169_),
    .Y(Negative));
 sky130_fd_sc_hd__o32ai_1 _409_ (.A1(_009_),
    .A2(_100_),
    .A3(_122_),
    .B1(_197_),
    .B2(_168_),
    .Y(Carry));
 sky130_fd_sc_hd__lpflow_isobufsrc_1 _410_ (.A(_099_),
    .SLEEP(Result[0]),
    .X(_130_));
 sky130_fd_sc_hd__nand4_1 _411_ (.A(_057_),
    .B(_071_),
    .C(_085_),
    .D(_130_),
    .Y(_131_));
 sky130_fd_sc_hd__nor4_1 _412_ (.A(_029_),
    .B(_043_),
    .C(Negative),
    .D(_131_),
    .Y(Zero));
 sky130_fd_sc_hd__o21ai_0 _413_ (.A1(_100_),
    .A2(_118_),
    .B1(_008_),
    .Y(_132_));
 sky130_fd_sc_hd__xor2_1 _414_ (.A(A[7]),
    .B(_167_),
    .X(_133_));
 sky130_fd_sc_hd__nand2_1 _415_ (.A(_124_),
    .B(_133_),
    .Y(_134_));
 sky130_fd_sc_hd__o21ai_0 _416_ (.A1(_122_),
    .A2(_132_),
    .B1(_134_),
    .Y(Overflow));
 assign Result[7] = Negative;
endmodule
