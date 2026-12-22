_useMineDetector = false;
_allowedNightStuff = false;

_glHE = "rhs_VOG25";
_glHEDP = "rhs_VOG25";
_glsmokeW = "rhs_GRD40_White";
_glsmokeB = "";
_glsmokeG = "rhs_GRD40_Green";
_glsmokeO = "";
_glsmokeP = "";
_glsmokeR = "rhs_GRD40_Red";
_glsmokeY = "";

_glflareG = "rhs_VG40OP_green";
_glflareR = "rhs_VG40OP_red";
_glflareW = "rhs_VG40OP_white";

_allowedNightStuff = false;

_insignia = "";
_goggles = ["UK3CB_G_Balaclava2_BLK","G_Armband_tak2_F","UK3CB_G_Balaclava_Neck_Shemag_MEE"];
_helmet = ["UK3CB_H_Beanie_02_BLK","","","UK3CB_LSM_B_H_Field_Cap_BLK","UK3CB_LSM_B_H_M88_Field_Cap_BLK","rhssaf_beret_black","H_Beret_blk","UK3CB_H_Shemag_blk","UK3CB_H_Turban_Facewrap_01_Blk","UK3CB_H_Turban_Facewrap_02_Blk","UK3CB_H_Turban_Facewrap_03_Blk","UK3CB_H_Turban_Neckwrap_01_Blk","H_PASGT_basic_black_F","UK3CB_TKP_I_H_SSh68_BLK"];
_OfficerHelmet = "rhs_beret_vdv3";
_uniform = ["UK3CB_ADE_O_U_01","UK3CB_ADE_O_U_01_B","UK3CB_ADE_O_U_01_C","UK3CB_ADE_O_U_01_D","UK3CB_ADE_O_U_01_E","UK3CB_ADE_O_U_01_F","UK3CB_ADE_O_U_03","UK3CB_ADE_O_U_03_B","UK3CB_ADE_O_U_03_C","UK3CB_ADE_O_U_03_D","UK3CB_ADE_O_U_03_E","UK3CB_ADE_O_U_03_F","UK3CB_ADE_O_U_06","UK3CB_ADE_O_U_06_B","UK3CB_ADE_O_U_06_C","UK3CB_ADE_O_U_06_D","UK3CB_ADE_O_U_06_E"];
_vest = ["UK3CB_V_Invisible_Plate_Low","UK3CB_V_Invisible_Plate_Low","UK3CB_V_Invisible_Plate_Low","UK3CB_V_Invisible_Plate_Low","UK3CB_V_CW_Chestrig_2_Small","rhs_chicom_khk","UK3CB_V_Chestrig_Lite_2_Small_KHK","UK3CB_TKA_I_V_6Sh92_Radio_Khk"];
_backpack = ["UK3CB_ANA_B_B_ASS","rhs_rd54","UK3CB_UN_B_B_ASS","UK3CB_B_Alice_Med_K","B_LegStrapBag_coyote_F","B_Messenger_Coyote_F","B_FieldPack_green_F"];
_backpackRadio = _backpack;
if (true) then {
	_backpackRadio = "UK3CB_B_O_RadioBag_TAN";
};


if (_role in ["ag","ammg","lr","ab"]) then {
	_backpack = ["B_FieldPack_green_F","rhs_rd54"];
};
if (_role isEqualTo "p") then {
	_helmet = "H_Booniehat_khk_hs";
	_uniform = "UK3CB_CW_SOV_O_LATE_U_H_Pilot_Uniform_01_TTSKO";
};
if (_role isEqualTo "uav") then {
	_backpack = "B_UAV_01_backpack_F";
	_gps = "B_UAVTerminal";

};
if (_role isEqualTo "jetp") then {
	_goggles = "G_Aviator";
	_helmet = "H_PilotHelmetFighter_B";
	_vest = "V_Rangemaster_belt";
	_backpack = "B_Parachute";
};

_silencer = "rhs_acc_dtk1983";
_pointer = "rhs_acc_2dpZenit";
_sight = "";
_bipod = "";

_rifle = [["rhs_weap_akm","rhs_weap_akmn","rhs_weap_akms"], _silencer, _pointer, _sight, _bipod];
_rifleC = ["UK3CB_M16A1", _silencer, _pointer, _sight, _bipod];
_rifleGL = [["rhs_weap_akmn_gp25","rhs_weap_akms_gp25"], _silencer, _pointer, _sight, _bipod];
_rifle_mag = "UK3CB_AK47_40Rnd_Magazine_YT";
_rifle_mag_tr = "UK3CB_AK47_40Rnd_Magazine_YT";
_rifleC_mag = "GOL_30Rnd_556x45_AP45_Tracer_Yellow";
_rifleC_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Yellow";
_rifleGL_mag = "UK3CB_AK47_40Rnd_Magazine_YT";
_rifleGL_mag_tr = "UK3CB_AK47_40Rnd_Magazine_YT";


_silencer = "rhs_acc_dtkakm";
_pointer = "rhs_acc_2dpZenit";
_sight = "rhs_acc_pso1m21";
_bipod = "";

_rifleL = ["UK3CB_SVD_OLD", _silencer, _pointer, _sight, _bipod];
_rifleL_mag = "UK3CB_SVD_10rnd_762x54_YT";

_LMG = ["rhs_weap_rpk74m", _silencer, "rhs_acc_2dpZenit", _sight, _bipod];
_LMG_mag = "UK3CB_RPK74_60rnd_545x39_YT";

_MMG = ["GOL_weap_RPD", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "GOL_RPD_100Rnd_762x39_Tracer_Yellow";

if(random 1 > 0.5) then {
	_LAT = ["GOL_weap_RPG17_Type59", _silencer, _pointer, _sight, _bipod];
	_LAT_mag = "GOL_mag_rpg17_Type59";
	_LAT_ReUsable = false;
} else {
	_LAT = ["GOL_weap_RPG17_Type69", _silencer, _pointer, _sight, _bipod];
	_LAT_mag = "GOL_mag_rpg17_Type69";
	_LAT_ReUsable = false;
};

_MAT = ["GOL_weap_RPG7_F", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "GOL_mag_rpg7_Type69";
_MAT_mag_HE = "GOL_mag_rpg7_Type69";

_HAT = ["GOL_weap_RPG7_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "GOL_mag_rpg7_Type69";

_AA = ["rhs_weap_igla", _silencer, _pointer, _sight, _bipod];
_AA_mag = "rhs_mag_9k38_rocket";

_pistol = ["hgun_Pistol_01_F", _silencer, _pointer, _sight, _bipod];
_pistol_mag = "10Rnd_9x21_Mag";

_pdw = ["rhs_weap_pp2000", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "rhs_mag_9x19mm_7n31_44";

_silencer = "";
_pointer = "";
_sight = "rhs_acc_pso1m2";
_bipod = "";

_rifleMarksman = ["rhs_weap_svdp_wd", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "UK3CB_SVD_10rnd_762x54_YT";
_rifleMarksman_mag_tr = "UK3CB_SVD_10rnd_762x54_YT";