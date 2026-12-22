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
_goggles = "rhs_facewear_6m2";
_helmet = ["UK3CB_TKA_O_H_6b27m_ADPM","UK3CB_TKA_O_H_6b27m_ESS_ADPM"];
_OfficerHelmet = "H_Beret_CSAT_01_F";
_uniform = ["UK3CB_TKA_O_U_CombatUniform_01_ADPM","UK3CB_TKA_O_U_CombatUniform_02_ADPM","UK3CB_TKA_O_U_CombatUniform_03_ADPM"];
_vest = ["UK3CB_TKA_O_V_6b23_ml_Oli_ADPM","UK3CB_TKA_O_V_6b23_ml_6sh92_vog_Oli_ADPM","UK3CB_TKA_O_V_6b23_ML_6sh92_radio_Oli_ADPM","UK3CB_TKA_O_V_6b23_ml_Oli","UK3CB_TKA_O_V_6b23_ml_engineer_Oli"];
_backpack = ["UK3CB_B_Alice_Medic_Bedroll_K","UK3CB_UN_B_B_ASS"];
_backpackRadio = _backpack;
if (true) then {
	_backpackRadio = "UK3CB_B_O_Alice_Radio_Backpack";
};

if(_role in ["sl","ftl","ag","atab"]) then {
	_goggles = "rhs_facewear_6m2_1";
};

if (_role in ["ag","atab","ammg","lr","ab"]) then {
	_backpack = "UK3CB_CSAT_B_O_B_ENG";
};
if (_role isEqualTo "crew") then {
	_helmet = "H_HelmetCrew_O";
};
if (_role isEqualTo "p") then {
	_helmet = "H_PilotHelmetHeli_O";
	_uniform = "UK3CB_CSAT_B_O_U_H_Pilot";
	_vest = "UK3CB_TKA_O_V_6b23_ml_Oli";
};
if (_role isEqualTo "uav") then {
	_backpack = "O_UAV_01_backpack_F";
	_gps = "O_UAVTerminal";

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
_sight = "JCA_optic_ACOG_black";
_bipod = "JCA_bipod_04_black";

_rifle = [["UK3CB_G3A3","UK3CB_G3A3V"], _silencer, _pointer, _sight, _bipod];
_rifleC = ["UK3CB_G3KA4", _silencer, _pointer, _sight, _bipod];
_rifleGL = ["UK3CB_G3KA4_GL", _silencer, _pointer, _sight, _bipod];
_rifleL = ["JCA_arifle_SR10_VFG_black_F", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "UK3CB_G3_20rnd_762x51_G";
_rifle_mag_tr = "UK3CB_G3_20rnd_762x51_GT";
_rifleC_mag = "UK3CB_G3_20rnd_762x51_G";
_rifleC_mag_tr = "UK3CB_G3_20rnd_762x51_GT";
_rifleGL_mag = "UK3CB_G3_20rnd_762x51_G";
_rifleGL_mag_tr = "UK3CB_G3_20rnd_762x51_GT";
_rifleL_mag = "JCA_20Rnd_762x51_Yellow_SMAG";
_rifleL_mag_tr = "JCA_20Rnd_762x51_Tracer_Yellow_SMAG";

_LMG = ["rhs_weap_m249", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "GOL_rhsusf_200rnd_556x45_AP45_tracer_green";

_MMG = ["rhs_weap_fnmag", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "rhsusf_100Rnd_762x51_m61_ap";

_sight = "";

_LAT = ["GOL_weap_RPG17_Type69", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "GOL_mag_rpg17_Type69";
_LAT_ReUsable = false;

_MAT = ["GOL_weap_RPG7_F", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "GOL_mag_rpg7_Type69";
_MAT_mag_HE = "GOL_mag_rpg7_Type69";

_HAT = ["GOL_weap_RPG7_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "GOL_mag_rpg7_Type69";

_AA = ["gol_weapon_igla", _silencer, _pointer, _sight, _bipod];
_AA_mag = "gol_mag_9k38_rocket";

_pistol = ["hgun_Rook40_F", _silencer, _pointer, _sight, _bipod];
_pistol_mag = "16Rnd_9x21_Mag";

_pdw = ["rhs_weap_pp2000", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "rhs_mag_9x19mm_7n31_44";

_silencer = "";
_pointer = "";
_sight = "rhsusf_acc_ACOG_MDO";
_bipod = "";

if(_role in ["marksman"]) then {
	_uniform = "UK3CB_TKA_O_U_CombatUniform_Ghillie_ADPM";
};

_rifleMarksman = ["UK3CB_BAF_L115A3_DE_Ghillie", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "7Rnd_408_Mag";
_rifleMarksman_mag_tr = "ACE_7Rnd_408_305gr_Mag";