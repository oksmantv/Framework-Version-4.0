_useMineDetector = true;
_allowedNightStuff = false;

_insignia = "";
_goggles = ["UK3CB_G_KLR_GRN","rhsusf_shemagh_grn","rhsusf_shemagh_od","rhsusf_oakley_goggles_clr","UK3CB_G_Tactical_Clear","G_Spectacles","rhsusf_oakley_goggles_clr"];
_helmet = ["acp_gol_GB_DPM95_H_MK7_GB_DPM95_F","acp_gol_GB_DPM95_H_MK7_GB_DPM95_F","acp_gol_GB_DPM95_H_MK7_GB_DPM95_F","acp_gol_GB_DPM95_H_HelmetSpecB_GB_DPM95"];
_OfficerHelmet = "UK3CB_ANA_B_H_Beret_GRN";
_uniform = ["acp_gol_GB_DPM95_U_I_CombatUniform_GB_DPM95_insignia","acp_gol_GB_DPM95_U_I_CombatUniform_shortsleeve_GB_DPM95_insignia"];
_vest = ["acp_gol_GB_DPM95_V_PlateCarrier1_GB_DPM95","acp_gol_GB_DPM95_V_PlateCarrier1_GB_DPM95_insignia","acp_gol_GB_DPM95_V_PlateCarrier2_GB_DPM95","acp_gol_GB_DPM95_V_PlateCarrier2_GB_DPM95_insignia"];
_backpack = ["acp_gol_GB_DPM95_B_AssaultPackEnhanced_GB_DPM95_insignia","acp_gol_GB_DPM95_B_Kitbag_rgr_GB_DPM95","acp_gol_GB_DPM95_B_AssaultPackEnhanced_GB_DPM95","acp_gol_GB_DPM95_B_AssaultPack_GB_DPM95"];
_backpackRadio = _backpack;

if (true) then {
	_backpackRadio = "FRXA_tf_rt1523g_big_Ranger_Green";
};

if (_role in ["ag","ammg","lr","ab"]) then {
	_backpack = "acp_gol_GB_DPM95_B_TacticalPack_GB_DPM95";
};
if (_role isEqualTo "crew") then {
	_helmet = "H_HelmetCrew_B";
	_vest = "acp_gol_GB_DPM95_V_PlateCarrier1_GB_DPM95";
};
if (_role isEqualTo "p") then {
	_helmet = "rhsusf_hgu56p_visor_black";
	_uniform = "UK3CB_ADM_B_U_CombatUniform_01_WDL";
	_vest = "acp_gol_GB_DPM95_V_PlateCarrier1_GB_DPM95";
};
if (_role isEqualTo "uav") then {
	_backpack = "B_UAV_01_backpack_F";
	_gps = "B_UAVTerminal";

};
if (_role isEqualTo "jetp") then {
	_goggles = "G_Aviator";
	_helmet = "H_PilotHelmetFighter_B";
	_uniform = "FIR_Fighter_Pilot_Uniform_Flight";
	_vest = "V_Rangemaster_belt";
	_backpack = _backpackRadio;
};

// Attachments
_silencer = "";
_pointer = "";
_sight = "JCA_optic_ACOG_black";
_bipod = "";

_rifle = ["UK3CB_BAF_L86A2", _silencer, _pointer, _sight, _bipod];
_rifleC = ["UK3CB_BAF_L85A2_EMAG", _silencer, _pointer, _sight, _bipod];
_rifleGL = ["UK3CB_BAF_L85A2_UGL", _silencer, _pointer, _sight, _bipod];
_rifleL = ["UK3CB_BAF_L86A2", _silencer, _pointer, "rhsusf_acc_ELCAN_ard", _bipod];
_rifle_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifle_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleGL_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleGL_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleC_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleC_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";

_LMG = ["UK3CB_BAF_L110A3", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "GOL_UK3CB_BAF_556_200Rnd_AP45_T_Red";

_MMG = ["UK3CB_BAF_L110_762", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "UK3CB_BAF_762_200Rnd_T";

_LAT = ["UK3CB_BAF_AT4_CS_AT_Launcher", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "";
_LAT_ReUsable = false;

_MAT = ["launch_MRAWS_green_rail_F", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "MRAWS_HEAT_F";
_MAT_mag_HE = "GOL_mag_MRAWS_HEDP_F";

_HAT = ["launch_MRAWS_green_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "MRAWS_HEAT_F";
_HAT_mag_HE = "GOL_mag_MRAWS_HEDP_F";

_AA = ["rhs_weap_fim92", _silencer, _pointer, _sight, _bipod];
_AA_mag = "Titan_AA";

_pistol = ["UK3CB_BAF_L131A1", _silencer, _pointer, _sight, _bipod];
_pistol_mag = "rhsusf_mag_17Rnd_9x19_JHP";

_pdw = ["UK3CB_MP5A4", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "UK3CB_MP5_30Rnd_9x19_Magazine_R";
_pdw_mag_tr = "UK3CB_MP5_30Rnd_9x19_Magazine_RT";

_silencer = "";
_pointer = "";
_sight = "optic_LRPS";
_bipod = "";

_rifleMarksman = ["UK3CB_BAF_L115A3", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "UK3CB_BAF_338_5Rnd";
_rifleMarksman_mag_tr = "UK3CB_BAF_338_5Rnd_Tracer";
