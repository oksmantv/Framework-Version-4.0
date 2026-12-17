_useMineDetector = false;
_allowedNightStuff = false;

_insignia = "";
_goggles = ["UK3CB_G_Gloves_Tan","UK3CB_G_KLR_TAN","UK3CB_G_KR_TAN"];
_helmet = ["UK3CB_H_M1_Helmet_Net_TAN","UK3CB_H_HSAT_PTYPE","UK3CB_H_M1_Helmet_Net_TAN","UK3CB_H_MKIV_Net_Helmet"];
_OfficerHelmet = "UK3CB_AAF_B_H_Beret_Army";
_uniform = ["UK3CB_ADM_B_U_CombatUniform_Shortsleeve_01_DDPM"];
_vest = ["UK3CB_ARD_B_V_6b5_Rifleman_Desert","UK3CB_ARD_B_V_6b5_Sniper_Desert"];
_backpack = ["UK3CB_B_Alice_Bedroll_K","UK3CB_B_Alice_Bedroll_2_K"];
_backpackRadio = _backpack;

if (true) then {
	_backpackRadio = ["UK3CB_B_B_Alice_Radio_Backpack"];
};

if (_role in ["ag","ammg","lr","ab"]) then {
	_backpack = "UK3CB_B_Alice_Med_K";
	_vest = "UK3CB_ARD_B_V_6b5_Medic_Desert";
};
if (_role isEqualTo "crew") then {
	_helmet = "UK3CB_H_MKIV_Helmet";
	_vest = "rhs_6b2_holster_GOL";
};
if (_role isEqualTo "p") then {
	_helmet = "UK3CB_H_Pilot_Helmet";
	_uniform = "UK3CB_ADM_B_U_CombatUniform_Shortsleeve_01_DDPM";
	_vest = "UK3CB_TKA_O_V_6b23_ml_crew_Oli";
};
if (_role isEqualTo "uav") then {
	_backpack = "B_UAV_01_backpack_F";
	_gps = "B_UAVTerminal";

};
if (_role isEqualTo "jetp") then {
	_goggles = "G_Aviator";
	_helmet = "H_PilotHelmetFighter_B";
	_uniform = "Uniform_Coveralls_MTP";
	_vest = "V_Rangemaster_belt";
	_backpack = _backpackRadio;
};

_silencer = "";
_pointer = "";
_sight = "JCA_optic_CRO_black";
_bipod = "";

_rifle = [["UK3CB_FNFAL_FULL_RAILS"], _silencer, _pointer, _sight, _bipod];
_rifleC = ["UK3CB_FNFAL_PARA_RAILS", _silencer, _pointer, _sight, _bipod];
_rifleGL = [["UK3CB_FNFAL_PARA_RAILS"], _silencer, _pointer, _sight, _bipod];
_rifleL = ["UK3CB_M1903A1_unertl", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "rhsgref_8Rnd_762x63_M2B_M1rifle";
_rifle_mag_tr = "UK3CB_FNFAL_30rnd_762x51_RT";
_rifleC_mag = "UK3CB_Thompson_30rnd_1143x23_M1911B_Magazine_R";
_rifleC_mag_tr = "UK3CB_FNFAL_30rnd_762x51_RT";
_rifleGL_mag = "UK3CB_M1_15Rnd_30Carbine_Magazine_R";
_rifleGL_mag_tr = "UK3CB_FNFAL_30rnd_762x51_RT";
_rifleL_mag = "UK3CB_M1903A1_3006_5rnd_Magazine_R";
_rifleL_mag_tr = "UK3CB_FNFAL_30rnd_762x51_RT";

_LMG = ["GOL_weap_fnmag", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "GOL_FNMAG_100Rnd_762x51_M993_Tracer_Red";

_MMG = ["UK3CB_M1919A6_Browning", _silencer, _pointer, _sight, "UK3CB_Bipod_M1919"];
_MMG_mag = "UK3CB_M1919_50Rnd_3006_Magazine_RT";

_LAT = ["JCA_launch_M72_sand_F", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "";
_LAT_ReUsable = false;

_MAT = ["", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "";

_HAT = ["rhs_weap_fgm148", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "rhs_fgm148_magazine_AT";

_AA = ["rhs_weap_fim92", _silencer, _pointer, _sight, _bipod];
_AA_mag = "Titan_AA";

if(_role in ["pl","fac","sl","ftl","g","amat"]) then {
	_pistol = ["rhs_weap_M320", _silencer, _pointer, _sight, _bipod];
	_pistol_mag = "rhs_mag_M433_HEDP";
} else {
	_pistol = ["rhsusf_weap_m1911a1", _silencer, _pointer, _sight, _bipod];
	_pistol_mag = "9Rnd_45ACP_Mag";
};


_pdw = ["SMG_05_F", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "30Rnd_9x21_Mag_SMG_02_Tracer_Red";
_pdw_mag_tr = "30Rnd_9x21_Mag_SMG_02_Tracer_Red";

_silencer = "";
_pointer = "";
_sight = "uk3cb_optic_no32_vintage";
_bipod = "";

_rifleMarksman = ["uk3cb_enfield_no3t", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "uk3cb_no4_enfield_303_10Rnd_magazine";
_rifleMarksman_mag_tr = "uk3cb_no4_enfield_303_10Rnd_magazine_RT";
