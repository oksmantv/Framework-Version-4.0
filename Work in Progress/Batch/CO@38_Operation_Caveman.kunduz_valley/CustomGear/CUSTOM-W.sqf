_useMineDetector = false;
_allowedNightStuff = true;

_insignia = "";
_goggles = ["UK3CB_G_Balaclava2_MEE"];
_helmet = ["H_HelmetB_light_sand"];
_OfficerHelmet = "H_Beret_02";
_uniform = ["U_B_CombatUniform_mcam_vest","U_B_CombatUniform_mcam"];
_vest = ["UK3CB_V_PlateCarrier2_des"];
_backpack = "UK3CB_ION_B_B_ASS_DES_01";
_backpackRadio = _backpack;
if (true) then {
	_backpackRadio = "UK3CB_ION_I_B_RadioBag_DES";
};

if (_role in ["ag","ammg","lr","ab"]) then {
	_backpack = "B_Carryall_mcamo";
};
if (_role isEqualTo "crew") then {
	_helmet = "H_HelmetCrew_B";
	_vest = "V_BandollierB_khk";
};
if (_role isEqualTo "p") then {
	_helmet = "H_PilotHelmetHeli_B";
	_uniform = "U_B_PilotCoveralls";
	_vest = "V_TacVest_blk";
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

_silencer = "muzzle_snds_65_TI_blk_F";
_pointer = "GOL_OX3000";
_sight = "optic_Aco";
_bipod = "";

_rifle = ["arifle_MX_F", _silencer, _pointer, _sight, _bipod];
_rifleC = ["arifle_MXC_F", _silencer, _pointer, _sight, _bipod];
_rifleGL = ["arifle_MX_GL_F", _silencer, _pointer, _sight, _bipod];
_rifleL = ["arifle_MXM_F", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "30Rnd_65x39_caseless_mag";
_rifle_mag_tr = "ACE_30Rnd_65x39_caseless_mag_Tracer_Dim";
_rifleGL_mag = "30Rnd_65x39_caseless_mag";
_rifleGL_mag_tr = "ACE_30Rnd_65x39_caseless_mag_Tracer_Dim";
_rifleL_mag = "30Rnd_65x39_caseless_mag";
_rifleL_mag_tr = "ACE_30Rnd_65x39_caseless_mag_Tracer_Dim";

_LMG = ["arifle_MX_SW_F", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "100Rnd_65x39_caseless_mag_Tracer";

_MMG = ["MMG_02_camo_F", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "130Rnd_338_Mag";

_sight = "";

_LAT = ["UK3CB_BAF_AT4_CS_AT_Launcher", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "UK3CB_BAF_AT4_CS_AT_Mag";
_LAT_ReUsable = false;

_MAT = ["launch_MRAWS_green_rail_F", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "MRAWS_HEAT_F";
_MAT_mag_HE = "GOL_mag_MRAWS_HEDP_F";

_HAT = ["launch_B_Titan_short_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "Titan_AT";

_AA = ["launch_B_Titan_F", _silencer, _pointer, _sight, _bipod];
_AA_mag = "Titan_AA";

_pistol = ["hgun_Pistol_heavy_01_F", _silencer, _pointer, "optic_MRD", _bipod];
_pistol_mag = "11Rnd_45ACP_Mag";

_pdw = ["UK3CB_MP5A4", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "UK3CB_MP5_30Rnd_9x19_Magazine_R";
_pdw_mag_tr = "UK3CB_MP5_30Rnd_9x19_Magazine_RT";

_silencer = "";
_pointer = "";
_sight = "optic_LRPS";
_bipod = "";

_rifleMarksman = ["srifle_LRR_F", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "7Rnd_408_Mag";
_rifleMarksman_mag_tr = "ACE_7Rnd_408_305gr_Mag";
