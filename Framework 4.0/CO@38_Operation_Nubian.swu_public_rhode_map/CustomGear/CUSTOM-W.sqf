_useMineDetector = false;
_allowedNightStuff = true;

_insignia = "";
_goggles = ["rhsusf_shemagh2_od","rhsusf_shemagh_od","rhsusf_shemagh_tan","rhsusf_shemagh2_tan","rhsusf_shemagh2_gogg_od","rhsusf_shemagh_gogg_od","rhsusf_oakley_goggles_blk","rhs_scarf","G_Armband_tak3_F","G_Armband_tak3_F","G_Armband_tak3_F","G_Armband_tak3_F","G_Armband_tak3_F","G_Armband_tak3_F","G_Armband_tak3_F"];
_helmet = ["H_HelmetB_light_black"];
_OfficerHelmet = "H_Beret_CSAT_01_F";
_uniform = ["UK3CB_TKA_B_U_CombatUniform_Shortsleeve_02_WDL","UK3CB_TKA_B_U_CombatUniform_02_WDL","UK3CB_TKA_B_U_CombatUniform_Shortsleeve_01_WDL","UK3CB_TKA_B_U_CombatUniform_01_WDL"];
_vest = ["UK3CB_TKA_O_V_6b23_ML_6sh92_radio_Oli_ADPM","UK3CB_TKA_O_V_6b23_ml_6sh92_vog_Oli_ADPM","UK3CB_TKA_O_V_6b23_ml_Oli_ADPM"];
_backpack = "UK3CB_TKA_O_B_RIF_Tan";
_backpackRadio = _backpack;
if (true) then {
	_backpackRadio = ["UK3CB_B_O_RadioBag_TAN","FRXA_tf_rt1523g_big_Ranger_Green"];
};

if (_role in ["ag","atab","ammg","lr","ab"]) then {
	_backpack = "UK3CB_TKA_O_B_ENG_Tan";
};

if (_role isEqualTo "crew") then {
	_helmet = "H_HelmetCrew_B";
	_vest = "UK3CB_TKA_O_V_6b23_ml_crew_Oli";
};
if (_role isEqualTo "p") then {
	_helmet = ["UK3CB_TKA_O_H_zsh7a_mike_Des","UK3CB_TKA_O_H_zsh7a_mike_Des_alt"];
	_uniform = "UK3CB_TKA_O_U_H_Pilot_03_ADD";
	_vest = "UK3CB_TKA_O_V_6b23_vydra_3m_ADD";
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

// Attachments
_silencer = "";
_pointer = "GOL_OX3000";
_sight = "optic_Arco_blk_F";
_bipod = "";

_rifle = ["arifle_Katiba_F", _silencer, _pointer, _sight, _bipod];
_rifleC = ["arifle_Katiba_C_F", _silencer, _pointer, _sight, _bipod];
_rifleGL = ["arifle_Katiba_GL_F", _silencer, _pointer, _sight, _bipod];
_rifleL = ["JCA_arifle_SR10_VFG_black_F", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "30Rnd_65x39_caseless_green";
_rifle_mag_tr = "30Rnd_65x39_caseless_green_mag_Tracer";
_rifleC_mag = "30Rnd_65x39_caseless_green";
_rifleC_mag_tr = "30Rnd_65x39_caseless_green_mag_Tracer";
_rifleGL_mag = "30Rnd_65x39_caseless_green";
_rifleGL_mag_tr = "30Rnd_65x39_caseless_green_mag_Tracer";
_rifleL_mag = "JCA_20Rnd_762x51_Yellow_SMAG";
_rifleL_mag_tr = "JCA_20Rnd_762x51_Tracer_Yellow_SMAG";

_LMG = ["GOL_LMG_Mk200_F", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "GOL_200Rnd_65x39_cased_Box_Tracer_Green";

_MMG = ["GOL_weap_fnmag", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "GOL_FNMAG_200Rnd_762x51_M993_SLAP_Tracer_Green";

_sight = "";

_LAT = ["JCA_launch_M72_olive_F", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "";
_LAT_ReUsable = false;

_MAT = ["launch_RPG7_F", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "RPG7_F";
_MAT_mag_HE = "rhs_rpg7_OG7V_mag";

_HAT = ["launch_B_Titan_short_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "Titan_AT";

_AA = ["launch_B_Titan_F", _silencer, _pointer, _sight, _bipod];
_AA_mag = "Titan_AA";

_pistol = ["hgun_Pistol_heavy_01_F", _silencer, _pointer, "optic_MRD", _bipod];
_pistol_mag = "11Rnd_45ACP_Mag";

_pdw = ["SMG_02_F", "", "", "", ""];
_pdw_mag = "30Rnd_9x21_Mag_SMG_02_Tracer_Green";
_pdw_mag_tr = "30Rnd_9x21_Mag_SMG_02_Tracer_Green";

_silencer = "";
_pointer = "";
_sight = "rhsusf_acc_ACOG_RMR";
_bipod = "rhsusf_acc_harris_bipod";

_rifleMarksman = ["srifle_DMR_06_olive_F", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "ACE_20Rnd_762x51_Mag_Tracer";
_rifleMarksman_mag_tr = "ACE_20Rnd_762x51_Mag_Tracer";
