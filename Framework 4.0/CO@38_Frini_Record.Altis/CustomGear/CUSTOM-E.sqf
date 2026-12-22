_useMineDetector = false;
_allowedNightStuff = true;

_insignia = "UK3CB_CSAT_Manticore_Insignia";
_goggles = ["UK3CB_G_Balaclava_DES","UK3CB_G_Balaclava2_DES"];
_helmet = "H_HelmetO_ocamo";
_OfficerHelmet = "H_Beret_CSAT_01_F";
_uniform = ["UK3CB_CSAT_B_O_U_CombatUniform","UK3CB_CSAT_B_O_U_CombatUniform_Shortsleeve"];
_vest = ["UK3CB_V_PlateCarrier1_des","UK3CB_V_PlateCarrier2_des"];
_backpack = "UK3CB_CSAT_B_O_B_FIELDPACK";
_backpackRadio = _backpack;
	_backpackRadio = ["UK3CB_CSAT_B_O_B_RadioBag","UK3CB_B_O_Backpack_Radio_Chem"];


if (_role in ["ag","ammg","lr","ab"]) then {
	_backpack = "UK3CB_CSAT_B_O_B_ENG";
};
if (_role isEqualTo "crew") then {
	_helmet = "H_HelmetCrew_O";
};
if (_role isEqualTo "p") then {
	_helmet = "H_CrewHelmetHeli_O";
	_uniform = "UK3CB_CSAT_B_O_U_H_Pilot";
	_vest = "UK3CB_V_PlateCarrier1_des";
};
if (_role isEqualTo "uav") then {
	_backpack = "O_UAV_01_backpack_F";
	_gps = "O_UAVTerminal";

};
if (_role isEqualTo "jetp") then {
	_goggles = "G_Aviator";
	_helmet = "H_PilotHelmetFighter_O";
	_uniform = "UK3CB_CSAT_B_O_U_J_Pilot";
	_vest = "V_Rangemaster_belt";
	_backpack = "B_Parachute";
};

_silencer = "";
_pointer = "";
_sight = "optic_Arco_blk_F";
_bipod = "";

_rifle = ["arifle_CTARS_hex_F", _silencer, _pointer, _sight, _bipod];
_rifleC = ["arifle_CTAR_hex_F", _silencer, _pointer, _sight, _bipod];
_rifleGL = ["arifle_CTAR_GL_hex_F", _silencer, _pointer, _sight, _bipod];
_rifleL = ["arifle_CTARS_hex_F", _silencer, _pointer, _sight, _bipod];
_rifle_mag = "30Rnd_580x42_Mag_F";
_rifle_mag_tr = "30Rnd_580x42_Mag_Tracer_F";
_rifleGL_mag = "30Rnd_580x42_Mag_F";
_rifleGL_mag_tr = "30Rnd_580x42_Mag_Tracer_F";
_rifleC_mag = "30Rnd_580x42_Mag_F";
_rifleC_mag_tr = "30Rnd_580x42_Mag_Tracer_F";
_rifleL_mag = "30Rnd_580x42_Mag_F";
_rifleL_mag_tr = "30Rnd_580x42_Mag_Tracer_F";

_LMG = ["GOL_MMG_01_hex_F", _silencer, _pointer, _sight, _bipod];
_LMG_mag = "GOL_200Rnd_93x64_Mag_SLAP_Tracer_Green";

_MMG = ["GOL_weap_fnmag", _silencer, _pointer, _sight, _bipod];
_MMG_mag = "GOL_FNMAG_200Rnd_762x51_M993_Tracer_Green";

_sight = "";

_LAT = ["JCA_launch_M72_olive_F", _silencer, _pointer, _sight, _bipod];
_LAT_mag = "";
_LAT_ReUsable = false;

_MAT = ["launch_RPG32_F", _silencer, _pointer, _sight, _bipod];
_MAT_mag = "RPG32_F";
_MAT_mag_HE = "RPG32_HE_F";

_HAT = ["launch_O_Vorona_green_F", _silencer, _pointer, _sight, _bipod];
_HAT_mag = "Vorona_HEAT";

_AA = ["launch_O_Titan_F", _silencer, _pointer, _sight, _bipod];
_AA_mag = "Titan_AA";

_pistol = ["hgun_Rook40_F", _silencer, _pointer, _sight, _bipod];
_pistol_mag = "16Rnd_9x21_Mag";

_pdw = ["rhs_weap_pp2000", _silencer, _pointer, _sight, _bipod];
_pdw_mag = "rhs_mag_9x19mm_7n31_44";

_silencer = "";
_pointer = "";
_sight = "optic_LRPS";
_bipod = "bipod_02_F_hex";

_rifleMarksman = ["srifle_DMR_05_hex_F", _silencer, _pointer, _sight, _bipod];
_rifleMarksman_mag = "10Rnd_93x64_DMR_05_Mag";
_rifleMarksman_mag_tr = "10Rnd_93x64_DMR_05_Mag";
