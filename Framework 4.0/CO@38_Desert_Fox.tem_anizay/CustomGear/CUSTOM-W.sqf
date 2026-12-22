_useMineDetector = false;
_allowedNightStuff = true;

_insignia = "";
_goggles = ["rhsusf_shemagh_gogg_od","rhsusf_shemagh2_gogg_od","rhsusf_shemagh_od","rhsusf_shemagh2_od","rhs_facewear_6m2_1","rhs_facewear_6m2","rhsusf_oakley_goggles_blk"];
_helmet = ["UK3CB_H_SSH60_Helmet_Covered_TAN_GOL"];
_OfficerHelmet = "H_Beret_02";
_uniform = ["UK3CB_ADM_B_U_CombatUniform_01_DDPM_WDL","UK3CB_ADM_B_U_CombatUniform_01_DDPM","UK3CB_ADM_B_U_CombatUniform_01_DDPM_TCC","UK3CB_ADM_B_U_CombatUniform_01_DDPM_MAR_DES","UK3CB_ADM_B_U_CombatUniform_01_DDPM_CC","UK3CB_ADM_B_U_CombatUniform_Shortsleeve_01_DDPM","UK3CB_ADM_B_U_CombatUniform_Shortsleeve_01_WDL_DDPM"];
_vest = ["rhs_6b45_light","rhs_6b45_holster","rhs_6b45_mg","rhs_6b45_off","rhs_6b45_rifleman","rhs_6b45_rifleman_2"];
_backpack = "B_TacticalPack_rgr";
_backpackRadio = _backpack;
if (true) then {
	_backpackRadio = ["UK3CB_B_O_RadioBag_KHK", "UK3CB_B_B_Backpack_Radio_Chem_OLI"];
};

if (_role in ["ag","ammg","lr","ab","atab"]) then {
	_backpack = "B_Carryall_oli";
};
if (_role isEqualTo "crew") then {
	_helmet = "rhs_tsh4_ess";
	_vest = "rhs_6b45";
};
if (_role isEqualTo "p") then {
	_helmet = "H_PilotHelmetHeli_B";
	_uniform = "U_B_PilotCoveralls";
	_vest = "rhs_6b45";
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

_silencer = "rhsusf_acc_SF3P556";
_pointer = "GOL_OX3000";
_sight = "optic_MRCO";
_bipod = "";

_rifle = ["arifle_TRG21_F", _silencer, _pointer, _sight, _bipod];
_rifleC = ["arifle_TRG20_F", _silencer, _pointer, _sight, _bipod];
_rifleGL = ["arifle_TRG21_GL_F", _silencer, _pointer, _sight, _bipod];
_rifleL = ["arifle_MXM_F", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifle_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleC_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleC_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleGL_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleGL_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleL_mag = "30Rnd_65x39_caseless_mag";
_rifleL_mag_tr = "30Rnd_65x39_caseless_mag_Tracer";

_LMG = ["GOL_LMG_Zafir_F", _silencer, _pointer, "optic_Holosight_smg_blk_F", _bipod];
_LMG_mag = "GOL_200Rnd_762x51_M993_Tracer_Red";

_MMG = ["GOL_MMG_02_black_F", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "GOL_200Rnd_338_AP_Tracer_Red";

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

_pistol = ["hgun_P07_blk_F", _silencer, _pointer, "", _bipod];
_pistol_mag = "16Rnd_9x21_red_Mag";

_pdw = ["SMG_02_F", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "30Rnd_9x21_Red_Mag";
_pdw_mag_tr = "30Rnd_9x21_Red_Mag";

_silencer = "";
_pointer = "";
_sight = "rhsusf_acc_ACOG_RMR";
_bipod = "rhsusf_acc_harris_bipod";

_rifleMarksman = ["srifle_DMR_06_olive_F", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "ACE_20Rnd_762x51_Mag_Tracer";
_rifleMarksman_mag_tr = "ACE_20Rnd_762x51_Mag_Tracer";
