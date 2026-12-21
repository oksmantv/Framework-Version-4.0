_useMineDetector = false;
_allowedNightStuff = true;
// G_Armband_NVG_yel_alt_F
_insignia = "111thID";
_goggles = ["G_Headband_yel_F","G_Headband_yel_F","G_Headband_yel_F","G_Headband_yel_F","UK3CB_G_KLR_GRN","rhsusf_shemagh_od","rhs_googles_clear","UK3CB_G_Balaclava2_BLK"];
_helmet = ["UK3CB_LDF_B_H_HB97_ESS_Cover_GEO","UK3CB_LDF_B_H_HB97_ESS_GEO","UK3CB_LDF_B_H_HB97_GEO"];
_OfficerHelmet = "H_Beret_02";
_uniform = ["UK3CB_LDF_B_U_CombatUniform_WDL_01","UK3CB_LDF_B_U_CombatUniform_Shortsleeve_WDL_01"];
_vest = ["rhssaf_vest_md98_woodland","rhssaf_vest_md98_md2camo"];
_backpack = "rhssaf_kitbag_md2camo";
_backpackRadio = "FRXA_tf_rt1523g_big_Ranger_Green";


if (_role in ["ag","ammg","lr","ab"]) then {
	_backpack = "B_Carryall_oli";
};
if (_role isEqualTo "crew") then {
	_uniform = ["UK3CB_LDF_B_U_Tank_Uniform_GEO","UK3CB_LDF_B_U_CombatUniform_WDL_01"];
	_vest = "rhssaf_vest_md98_woodland";
};
if (_role isEqualTo "p") then {
	_helmet = "H_PilotHelmetHeli_B";
	_uniform = ["UK3CB_LDF_B_U_H_Pilot_GEO","UK3CB_LDF_B_U_CombatUniform_WDL_01"];
	_vest = "rhssaf_vest_md98_woodland";
};
if (_role isEqualTo "uav") then {
	_backpack = "B_UAV_01_backpack_F";
	_gps = "B_UAVTerminal";

};
if (_role isEqualTo "jetp") then {
	_goggles = "G_Aviator";
	_helmet = "H_PilotHelmetFighter_B";
	_uniform = ["UK3CB_LDF_B_U_J_Pilot_GEO","UK3CB_LDF_B_U_CombatUniform_WDL_01"];
	_vest = "V_Rangemaster_belt";
	_backpack = "B_Parachute";
};

_silencer = "rhsgref_sdn6_suppressor";
_pointer = "GOL_OX3000";
_sight = "JCA_optic_AICO_black";
_bipod = "JCA_bipod_04_black";

_rifle = ["UK3CB_FNFAL_OSW", _silencer, _pointer, _sight, _bipod];
_rifleC = ["UK3CB_FNFAL_OSW", _silencer, _pointer, _sight, _bipod];
_rifleGL = ["UK3CB_FNFAL_OSW_GL", _silencer, _pointer, _sight, _bipod];
_rifleL = ["srifle_DMR_06_olive_F", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "UK3CB_Bren_30Rnd_762x51_Magazine_R";
_rifle_mag_tr = "UK3CB_FNFAL_30rnd_762x51_RT";
_rifleC_mag = "UK3CB_Bren_30Rnd_762x51_Magazine_R";
_rifleC_mag_tr = "UK3CB_FNFAL_30rnd_762x51_RT";
_rifleGL_mag = "UK3CB_Bren_30Rnd_762x51_Magazine_R";
_rifleGL_mag_tr = "UK3CB_FNFAL_30rnd_762x51_RT";
_rifleL_mag = "ACE_20Rnd_762x51_M993_AP_Mag";
_rifleL_mag_tr = "UK3CB_M14_20rnd_762x51_RT";

_LMG = ["GOL_weap_fnmag", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "GOL_FNMAG_200Rnd_762x51_M993_SLAP_Tracer_Red";

_MMG = ["GOL_weap_fnmag", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "GOL_FNMAG_200Rnd_762x51_M993_SLAP_Tracer_Red";

_sight = "";

_LAT = ["UK3CB_BAF_AT4_CS_AT_Launcher", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "";
_LAT_ReUsable = false;

_MAT = ["launch_MRAWS_green_rail_F", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "MRAWS_HEAT_F";
_MAT_mag_HE = "MRAWS_HE_F";

_HAT = ["launch_I_Titan_short_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "Titan_AT";

_AA = ["launch_B_Titan_olive_F", _silencer, _pointer, _sight, _bipod];
_AA_mag = "Titan_AA";

_pistol = ["hgun_P07_khk_F", _silencer, _pointer, _sight, _bipod];
_pistol_mag = "16Rnd_9x21_Mag";

_pdw = ["UK3CB_MP5A4", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "UK3CB_MP5_30Rnd_9x19_Magazine_R";
_pdw_mag_tr = "UK3CB_MP5_30Rnd_9x19_Magazine_RT";

_silencer = "";
_pointer = "";
_sight = "optic_LRPS";
_bipod = "";

_rifleMarksman = ["srifle_GM6_F", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "5Rnd_127x108_APDS_Mag";
_rifleMarksman_mag_tr = "ACE_5Rnd_127x99_API_Mag";
