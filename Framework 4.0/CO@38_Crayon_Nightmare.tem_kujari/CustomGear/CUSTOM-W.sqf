_useMineDetector = false;
_allowedNightStuff = false;

_insignia = "";
_goggles = ["rhsusf_oakley_goggles_blk","rhsusf_shemagh2_gogg_tan","rhsusf_shemagh_gogg_tan","rhsusf_shemagh_tan","rhsusf_shemagh2_tan","G_Spectacles_Tinted","rhs_googles_black","rhs_googles_clear","rhsusf_oakley_goggles_blk","UK3CB_G_Tactical_Clear_Gloves_Green","UK3CB_G_Tactical_Gloves_Green","UK3CB_G_Tactical_Gloves_Green_Shemagh_Green","UK3CB_G_KLR_BLK","UK3CB_G_Gloves_Green"];
_helmet = ["rhsgref_helmet_pasgt_3color_desert_rhino","rhsusf_protech_helmet_rhino_ess","rhsusf_protech_helmet_rhino"];
_OfficerHelmet = "UK3CB_AAF_B_H_Beret_Army_Off";
_uniform = ["rhsgref_uniform_3color_desert"];
_vest = ["UK3CB_CW_US_B_LATE_V_PASGT_Crew_Vest_GOL","UK3CB_CW_US_B_LATE_V_PASGT_Medic_Vest_GOL","UK3CB_CW_US_B_LATE_V_PASGT_MG_Vest_GOL","UK3CB_CW_US_B_LATE_V_PASGT_Rif_Vest_GOL"];
_backpack = "B_AssaultPack_rgr";
	_backpackRadio = "UK3CB_ION_B_B_RadioBag_OLI";


if(_role in ["sl","pl"]) then {
	_uniform = "rhsgref_uniform_3color_desert";
};

if (_role in ["ag","ammg","lr","ab","hat","ahat"]) then {
	_backpack = "UK3CB_B_Alice_pack_covered_03";
	_vest = "UK3CB_CW_US_B_LATE_V_PASGT_Medic_Vest_GOL";
};

if (_role isEqualTo "crew") then {
	_vest = "UK3CB_CW_US_B_LATE_V_PASGT_Crew_Vest_GOL";
};
if (_role isEqualTo "p") then {
	_helmet = "UK3CB_H_Pilot_Helmet";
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
_sight = "";
_bipod = "";

_rifle = [["UK3CB_M16A3","JCA_arifle_M4A1_black_F"], _silencer, _pointer, _sight, _bipod];
_rifleC = ["JCA_arifle_M4A1_short_black_F", _silencer, _pointer, _sight, _bipod];
_rifleGL = [["UK3CB_M16A3_UGL","JCA_arifle_M4A1_GL_black_F"], _silencer, _pointer, _sight, _bipod];
_rifleL = ["rhs_weap_m14_rail", "rhsusf_acc_m14_flashsuppresor", _pointer, "optic_SOS", "rhsusf_acc_m14_bipod"];
_rifle_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifle_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleGL_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleGL_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleC_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleC_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleL_mag = "rhsusf_20Rnd_762x51_m118_special_Mag";
_rifleL_mag_tr = "rhsusf_20Rnd_762x51_m62_Mag";

_LMG = ["GOL_weap_m249", _silencer, _pointer, _sight, "rhsusf_acc_saw_bipod"];
_LMG_mag = "GOL_rhsusf_200rnd_556x45_AP45_tracer_red";

_MMG = ["UK3CB_M60", _silencer, _pointer, _sight, ""];
_MMG_mag = "UK3CB_BAF_762_200Rnd_T";

_LAT = ["rhs_weap_m72a7", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "";
_LAT_ReUsable = false;

_MAT = ["rhs_weap_m72a7", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "";
_MAT_mag_HE = "";

_HAT = ["rhs_weap_fgm148", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "rhs_fgm148_magazine_AT";
_HAT_mag_HE = "rhs_fgm148_magazine_AT";

_AA = ["rhs_weap_fim92", _silencer, _pointer, _sight, _bipod];
_AA_mag = "Titan_AA";

_pistol = ["rhsusf_weap_m1911a1", _silencer, _pointer, _sight, _bipod];
_pistol_mag = "rhsusf_mag_7x45acp_MHP";

_pdw = ["UK3CB_MP5A4", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "UK3CB_MP5_30Rnd_9x19_Magazine_R";
_pdw_mag_tr = "UK3CB_MP5_30Rnd_9x19_Magazine_RT";

_silencer = "";
_pointer = "";
_sight = "rhsusf_acc_m8541_low_wd";
_bipod = "rhsusf_acc_harris_swivel";

_rifleMarksman = ["rhs_weap_m24sws_wd", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "rhsusf_5Rnd_762x51_m993_Mag";
_rifleMarksman_mag_tr = "rhsusf_5Rnd_762x51_m62_Mag";
