_useMineDetector = false;
_allowedNightStuff = true;


_insignia = "CombatPatrol";
_goggles = ["UK3CB_G_Neck_Shemag_Tan","rhsusf_shemagh_od","UK3CB_G_Tactical_Clear_Shemagh_Green_Gloves_Green","UK3CB_G_Tactical_Gloves_Green_Shemagh_Green","UK3CB_G_Tactical_Gloves_Green_Shemagh_Green_Headset","UK3CB_G_Tactical_Gloves_Green","UK3CB_G_Gloves_Green_Shemagh_Green","UK3CB_G_Gloves_Green"];
_helmet = ["rhsusf_opscore_bk","rhsusf_opscore_bk_pelt"];
_OfficerHelmet = "rhssaf_beret_green";
_uniform = ["UK3CB_LNM_B_U_CombatUniform_13","UK3CB_LNM_B_U_CombatUniform_14","UK3CB_LNM_B_U_CombatUniform_15"];
_vest = ["UK3CB_MD12_VEST_OLI"];
_backpack = "UK3CB_ION_B_B_RIF_OLI_01";
_backpackRadio = _backpack;
if (true) then {
	_backpackRadio = "UK3CB_ION_B_B_RadioBag_OLI";
};

if(_role in ["sl","tl"]) then {
	_goggles = "Armband_Green_medium";
};

if(_role in ["r","g"]) then {
	_goggles = "Armband_Red_medium";
};

if(_role in ["ag","ammg","ar","mmg"]) then {
	_goggles = "Armband_Blue_medium";
};

if (_role in ["ag","ammg","lr","ab"]) then {
	_backpack = "UK3CB_LSM_B_B_CARRYALL_OLI";
};

if (_role isEqualTo "crew") then {
	_uniform = "UK3CB_LNM_B_U_CombatUniform_13";
	_goggles = "Armband_Yellow_medium";
	_helmet = "H_Tank_black_F";
};
if (_role isEqualTo "p") then {
	_helmet = "rhsusf_ihadss";
	_uniform = "rhssaf_uniform_m10_digital";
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
_pointer = "";
_sight = "";
_bipod = "";

_rifle = [["UK3CB_M16A1","UK3CB_M16A1_LSW","UK3CB_M16A3","UK3CB_BAF_L119A1"], _silencer, _pointer, _sight, _bipod];
_rifleC = [["UK3CB_M16_Carbine","UK3CB_BAF_L119A1_CQB"], _silencer, _pointer, _sight, _bipod];
_rifleGL = [["UK3CB_M16A3_UGL","UK3CB_BAF_L119A1_UKUGL"], _silencer, _pointer, _sight, _bipod];
_rifleL = ["UK3CB_M16A1_LSW", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifle_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleC_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleC_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleGL_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleGL_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";
_rifleL_mag = "GOL_30Rnd_556x45_AP45_Mixed_Red";
_rifleL_mag_tr = "GOL_30Rnd_556x45_AP45_Tracer_Red";

_LMG = ["GOL_weap_m249", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "GOL_rhsusf_200rnd_556x45_AP45_tracer_red";

_MMG = ["UK3CB_M60", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "UK3CB_BAF_762_200Rnd_T";

_sight = "";

_LAT = ["JCA_launch_M72_olive_F", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "";
_LAT_ReUsable = false;

_MAT = ["", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "";
_MAT_mag_HE = "";

_HAT = ["launch_I_Titan_short_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "Titan_AT";

_AA = ["rhs_weap_fim92", _silencer, _pointer, _sight, _bipod];
_AA_mag = "rhs_fim92_mag";

_pistol = ["rhsusf_weap_glock17g4", _silencer, _pointer, _sight, _bipod];
_pistol_mag = "rhsusf_mag_17Rnd_9x19_FMJ";

_pdw = ["UK3CB_MP5A4", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "UK3CB_MP5_30Rnd_9x19_Magazine_R";
_pdw_mag_tr = "UK3CB_MP5_30Rnd_9x19_Magazine_RT";

_silencer = "";
_pointer = "";
_sight = "JCA_optic_CRBS_black";
_bipod = "";

_rifleMarksman = ["rhs_weap_m14_rail", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "UK3CB_DMR_20rnd_762x51_R";
_rifleMarksman_mag_tr = "UK3CB_M14_20rnd_762x51_RT";
