_useMineDetector = true;
_allowedNightStuff = true;

_insignia = "";
_goggles = ["rhs_balaclava1_olive"];
_helmet = ["rhsgref_helmet_pasgt_olive"];
_OfficerHelmet = "UK3CB_ANA_B_H_OFF_Beret_GRN";
_uniform = ["UK3CB_ARD_B_U_CombatUniform_01"];
_vest = ["rhs_6b45_grn","rhs_6b45_rifleman","rhs_6b45_rifleman_2","rhs_6b45_light","rhs_6b45_holster","rhs_6b45"];
_backpack = "rhs_rd54_emr1";
_backpackRadio = _backpack;
	_backpackRadio = "UK3CB_B_O_RadioBag_GRN";


if (_role in ["ag","ammg","lr","ab"]) then {
	_backpack = "rhs_tortila_emr";
	_vest = "rhs_6b45_holster";
};

if (_role isEqualTo "p") then {
	_helmet = "H_PilotHelmetHeli_B";
	_uniform = "U_B_HeliPilotCoveralls";
	_vest = "UK3CB_ANA_B_V_Vest_WDL_01";
};
if (_role isEqualTo "uav") then {
	_backpack = "B_UAV_01_backpack_F";
	_gps = "B_UAVTerminal";

};
if (_role isEqualTo "jetp") then {
	_goggles = "G_Aviator";
	_helmet = "H_PilotHelmetFighter_B";
	_uniform = "U_B_PilotCoveralls";
	_vest = "V_Rangemaster_belt";
	_backpack = "B_Parachute";
};

_silencer = "";
_pointer = "";
_sight = "rhs_acc_1p87";
_bipod = "";

_rifle = ["rhs_weap_ak74m_zenitco01_b33", _silencer, _pointer, _sight, _bipod];
_rifleC = ["rhs_weap_ak74m_zenitco01_b33", _silencer, _pointer, _sight, _bipod];
_rifleGL = ["rhs_weap_ak74mr_gp25", _silencer, _pointer, _sight, _bipod];
_rifleL = ["rhs_weap_ak74m_zenitco01_b33", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "UK3CB_AK12_30rnd_Magazine_R";
_rifle_mag_tr = "UK3CB_AK12_30rnd_Magazine_RT";
_rifleGL_mag = "UK3CB_AK12_30rnd_Magazine_R";
_rifleGL_mag_tr = "UK3CB_AK12_30rnd_Magazine_RT";
_rifleC_mag = "UK3CB_AK12_30rnd_Magazine_R";
_rifleC_mag_tr = "UK3CB_AK12_30rnd_Magazine_RT";
_rifleL_mag = "UK3CB_AK12_30rnd_Magazine_R";
_rifleL_mag_tr = "UK3CB_AK12_30rnd_Magazine_RT";

_LMG = ["GOL_weap_pkp", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "GOL_100Rnd_762x54mmR_red";

_MMG = ["GOL_weap_fnmag", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "GOL_FNMAG_200Rnd_762x51_M993_SLAP_Tracer_Red";

_sight = "";

_LAT = ["rhs_weap_m72a7", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "rhs_m72a7_mag";
_LAT_ReUsable = false;

_MAT = ["", _silencer, _pointer, "", _bipod];
_MAT_mag = "";
_MAT_mag_HE = "";

_HAT = ["launch_O_Vorona_green_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "Vorona_HEAT";

_AA = ["rhs_weap_igla", _silencer, _pointer, _sight, _bipod];
_AA_mag = "rhs_mag_9k38_rocket";


_pistol = ["rhsusf_weap_m9", _silencer, _pointer, _sight, _bipod];
_pistol_mag = "rhsusf_mag_15Rnd_9x19_JHP";

if(_role in ["r","g"] && _useMineDetector == true) then {
	_pistol = ["ACE_VMH3", _silencer, _pointer, _sight, _bipod];
	_pistol_mag = "";
};

_pdw = ["UK3CB_MP5A4", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "UK3CB_MP5_30Rnd_9x19_Magazine_R";
_pdw_mag_tr = "UK3CB_MP5_30Rnd_9x19_Magazine_RT";

_silencer = "";
_pointer = "";
_sight = "rhs_acc_pso1m21_svd";
_bipod = "";

_rifleMarksman = ["rhs_weap_svdp", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "ACE_10Rnd_762x54_Tracer_mag";
