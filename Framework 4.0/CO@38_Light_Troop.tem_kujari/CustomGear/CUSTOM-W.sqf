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

_insignia = "";
_goggles = ["G_Armband_tak3_F","rhsusf_shemagh_tan","rhsusf_shemagh2_tan","rhsusf_shemagh_gogg_tan","rhsusf_shemagh2_gogg_tan"];
_helmet = ["UK3CB_H_SSH60_Helmet_Covered_TAN_GOL"];
_OfficerHelmet = "H_Beret_blk";
_uniform = ["UK3CB_TKA_B_U_CombatUniform_01_DES_MARPAT","UK3CB_TKA_B_U_CombatUniform_Shortsleeve_01_DES_MARPAT","UK3CB_TKA_B_U_CombatUniform_02_DES_MARPAT","UK3CB_TKA_B_U_CombatUniform_Shortsleeve_02_DES_MARPAT"];
_vest = ["UK3CB_MD12_VEST_KHK"];
_backpack = "UK3CB_B_Alice_pack_01";
_backpackRadio = _backpack;
if (true) then {
	_backpackRadio = "UK3CB_B_B_Alice_pack_frame_radio_01";
};

if(_role in ["r","lr"]) then {
	_backpack = "rhs_rpg_2";
};

if (_role in ["ag","ammg","ab"]) then {
	_backpack = "UK3CB_B_Alice_Med_K";
};
if (_role isEqualTo "p") then {
	_helmet = "H_Booniehat_khk_hs";
	_uniform = "UK3CB_TKA_B_U_H_Pilot_DES";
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

_silencer = "rhs_acc_pgs64_74u";
_pointer = "";
_sight = "";
_bipod = "";


_silencer = "rhs_acc_dtk1983";
_pointer = "";
_sight = "";
_bipod = "";

_rifle = [["rhs_weap_aks74","rhs_weap_aks74n","rhs_weap_ak74"], _silencer, _pointer, _sight, _bipod];
_rifleC = ["rhs_weap_aks74u", _silencer, _pointer, _sight, _bipod];
_rifleGL = [["rhs_weap_aks74_gp25","rhs_weap_ak74_gp25"], _silencer, _pointer, _sight, _bipod];
_rifleL = ["rhs_weap_l1a1_wood", _silencer, _pointer, "rhsgref_acc_l1a1_l2a2", _bipod];
_rifle_mag = "UK3CB_AEK971_30rnd_Magazine_R";
_rifle_mag_tr = "UK3CB_AEK971_30rnd_Magazine_RT";
_rifleC_mag = "UK3CB_AEK971_30rnd_Magazine_R";
_rifleC_mag_tr = "UK3CB_AEK971_30rnd_Magazine_RT";
_rifleGL_mag = "UK3CB_AEK971_30rnd_Magazine_R";
_rifleGL_mag_tr = "UK3CB_AEK971_30rnd_Magazine_RT";
_rifleL_mag = "rhs_mag_20Rnd_762x51_m61_fnfal";
_rifleL_mag_tr = "UK3CB_FNFAL_20rnd_762x51_RT";


_LMG = ["GOL_weap_rpk74m", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "UK3CB_AK12_60rnd_Magazine_RT";

_MMG = ["GOL_weap_RPD", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "GOL_RPD_100Rnd_762x39_Tracer_Red";

_LAT = ["rhs_weap_rpg18", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "rhs_rpg18_mag";
_LAT_ReUsable = false;

_MAT = ["launch_RPG7_F", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "RPG7_F";
_MAT_mag_HE = "rhs_rpg7_TBG7V_mag";

_HAT = ["launch_O_Vorona_brown_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "Vorona_HEAT";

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
_rifleMarksman_mag = "UK3CB_SVD_10rnd_762x54_GT";
_rifleMarksman_mag_tr = "UK3CB_SVD_10rnd_762x54_GT";