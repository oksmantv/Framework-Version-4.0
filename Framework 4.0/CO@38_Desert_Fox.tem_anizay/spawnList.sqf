/*
	AUTHOR: GuzzenVonLidl
	Description:
		What case tha should be called for the zone player is in
	Usage:
		null = [1] spawn GW_Fnc_spawnList;
	Parameters:
		#0: Number:	Activate zone
	Returning Value:
		None
*/
#include "\OKS_GOL_MISC\script_Component.hpp"
#define	COMPONENT spawnList

if !(isServer) exitWith {false};

params [
	"_case"
];

switch (_case) do {

	case 0: {

		["Battalion HQ","Side","Be advised, large motorised column heading in from the north-west, looks to be 7 vehicles in total supported by Infantry. Good luck, out."] remoteExec ["OKS_fnc_Chat",0];
		// Counter-Attack
		[
			convoy_1,
			convoy_2,
			convoy_3,
			east,
			[	
				7,
				[
					"UK3CB_ARD_O_BTR70",
					"UK3CB_ARD_O_BTR40", 
					"UK3CB_ARD_O_BTR40_MG", 
					"UK3CB_ARD_O_BTR40", 
					"UK3CB_ARD_O_BTR40_M2",
					"UK3CB_ARD_O_BTR40", 
					"UK3CB_ARD_O_BTR40_PKM"
				],
				45,
				25,
				30
			],
			[true,7],
			[],
			false,
			false,
			["hunt"],
			"convoystop"
		] spawn OKS_fnc_Convoy_Spawn;
	};

	case 1: {

		// AA MGs.
		[[],[["UK3CB_ADA_O_LR_WMIK_M2",[1051.97,1888.57,0],57,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1044.25,1901.01,0],25,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[995.229,2835.71,0],109,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1000.61,2849.13,1.52588e-05],78,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1461.49,3226.8,0],109,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1466.97,3240.15,0],78,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[2466.86,2452.28,0],232,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[2475.36,2440.65,0],200,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[2393.04,2724.94,1.52588e-05],232,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[2417.85,2736.03,0],170,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1575.26,2411.42,1.52588e-05],140,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1586.56,2420.02,0],109,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[2158.5,3704.1,6.10352e-05],195,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[2185.83,3681.6,0],218,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1381.38,4279.47,1.52588e-05],101,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1384.56,4293.17,0],70,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1441.32,4644.38,0],141,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[1405.16,4663.11,3.05176e-05],172,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[2550.92,3399.29,0],192,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]],["UK3CB_ADA_O_LR_WMIK_M2",[2540.88,3409.22,1.52588e-05],222,[["driver",-1,[]],["gunner",-1,[2]]],[[6,["ADA",1]],[7,["Beacons_Hide",1,"Fuel_Cans_Hide",0,"Axe_Hide",0,"DoorFrontLeft_Hide",0,"DoorFrontRight_Hide",0,"DoorsRear_Hide",0,"Exhaust_Cover_Hide",0,"Front_Fuel_Boxes_Hide",0,"Front_Grill_Hide",0,"Light_Covers_Hide",0,"Plate_1_Hide",0,"Plate_2_Hide",0,"Pole_Hide",0,"Rear_Cargo_Box_Hide",0,"Radio_Hide",0,"Shovel_Hide",0,"Side_Rails_Hide",0,"Spare_Wheel_Hide",0,"Spare_Wheel_1_Hide",0,"Wirecutter_Hide",0]],[351,false]]]],[],east] call GW_Common_fnc_spawnGroup;
		
		// AA Defence
		[[[[1033.58,1896.08,1.52588e-05],79,"Auto",[[301,0]],"aa"],[[990.045,2854.99,3.05176e-05],132,"Auto",[[301,0]],"aa"],[[1450.96,3258.42,0],333,"Auto",[[301,0]],"aa"]],[],[],east] call GW_Common_fnc_spawnGroup;


		/// Push-through 1
		[[
			[[2274.51,1027.57,0],271,"Up",[]],
			//[[2286.89,986.175,0],226,"Middle",[]],
			[[2265.6,1035.79,0],278,"Up",[]],
			//[[2220.12,1024.42,0],98,"Up",[]],
			[[2226.41,1012.46,0],9,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[2239.02,1100.94,0],53,"Up",[]],
			//[[2272.01,1095.31,0],272,"Up",[]],
			//[[2265.92,1082.92,0],228,"Up",[]],
			[[2293.19,1069.61,0],256,"Up",[]],
			//[[2265.66,1123.02,0],231,"Up",[]],
			[[2299.45,1125.97,0],276,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[2215.36,1122.05,0],221,"Up",[]],
			[[2212.75,1147.18,0.253128],253,"Up",[]],
			//[[2244.74,1144.97,0],151,"Up",[]],
			//[[2270.14,1148.12,0],218,"Middle",[]],
			[[2285.19,1159.57,0],304,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;

		null = [Mortar_1,east,"precise","light",["auto",50],150,700,20,-1,-1] spawn OKS_fnc_Mortars;
		null = [Mortar_2,east,"precise","light",["auto",50],150,700,20,-1,-1] spawn OKS_fnc_Mortars;

		//// START OF ZONE /////
		[	Trigger_1,  // Name of Trigger used as Spawn Area
			false, 		// DO NOT EDIT
			[
				0,      // Number of Static Infantry - Preferred Game Logic Location 'Outpost'"
				0,		// Number of Patrolling Infantry
				false,  // Create Sector Objective on Garrison?
				false   // Should have dedicated patrols near static positions
			],
			east, // Side of Enemy
			0,    // Number of Wheeled on Patrol
			0,    // Number of APCs on Patrol
			0,    // Number of Tanks on Patrol
			[
				0,     // Number of Roadblocks - Preferred Game Logic Location 'FOB'"
				true,  // Should be on tarmac.
				false, // Should have dedicated patrol.
				0  	   // Chance for Static Vehicle (1 = 100%, 0.5 = 50%)
			],
			[
				0,     // Number of Mortars
				false  // Should have dedicated patrols around it
			],[
				0,    // Number of Random Objectives - Preferred Game Logic Location 'Camp'"
				false // Should have dedicated patrols around it
			],
			[0,0,0,0,0] // Infantry, Wheeled, APCs, Tanks, Air Assault - Hunt Bases - Preferred Game Logic Location 'Respawn Point'"
			,false      // Should Enable Civilian Presence - Required Game Logic Location 'Village'"
		] spawn OKS_fnc_CreateZone;
		//// END OF ZONE ////	

		[[[[2388.93,1039.14,0],0,"Auto",[[301,0]],"ftl"],[[2393.93,1034.14,0],0,"Auto",[[301,0]],"ar"],[[2394.83,1031.65,0],0,"Auto",[[301,0]],"mat"],[[2389.79,1034.28,0],0,"Auto",[[301,0]],"mat"],[[2387.14,1034.33,0],0,"Auto",[[301,0]],"mat"],[[2390.76,1031.83,0],0,"Auto",[[301,0]],"ar"]],[],[[[2316.5,1033.91,0],[[0,"Move"]]],[[2331.72,1151.35,-1.52588e-05],[[0,"Move"]]],[[2387.11,1043.12,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[2326.43,1180.38,0],265,"Auto",[[301,0]],"ftl"],[[2331.02,1185.76,0],265,"Auto",[[301,0]],"ar"],[[2333.42,1186.86,0],265,"Auto",[[301,0]],"mat"],[[2331.21,1181.63,0],265,"Auto",[[301,0]],"mat"],[[2331.36,1178.97,0],265,"Auto",[[301,0]],"mat"],[[2333.56,1182.78,0],265,"Auto",[[301,0]],"ar"]],[],[[[2255.82,1097.85,0],[[0,"Move"]]],[[2194.58,1174.54,1.52588e-05],[[0,"Move"]]],[[2322.6,1178.25,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[2115.24,1161.19,0],184,"Auto",[[301,0]],"ftl"],[[2110.59,1166.52,0],184,"Auto",[[301,0]],"ar"],[[2109.86,1169.06,0],184,"Auto",[[301,0]],"mat"],[[2114.71,1166.1,0],184,"Auto",[[301,0]],"mat"],[[2117.35,1165.87,0],184,"Auto",[[301,0]],"mat"],[[2113.9,1168.6,0],184,"Auto",[[301,0]],"ar"]],[],[[[2217.81,920.565,0],[[0,"Move"]]],[[2168.11,1059.85,0],[[0,"Move"]]],[[2116.79,1157.09,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[2210.9,931.636,0],0,"Auto",[[301,0]],"ftl"],[[2215.9,926.636,0],0,"Auto",[[301,0]],"ar"],[[2216.8,924.152,1.52588e-05],0,"Auto",[[301,0]],"mat"],[[2211.76,926.776,0],0,"Auto",[[301,0]],"mat"],[[2209.11,926.831,0],0,"Auto",[[301,0]],"mat"],[[2212.73,924.335,0],0,"Auto",[[301,0]],"ar"]],[],[[[2184.75,1103.17,0],[[0,"Move"]]],[[2274.25,1057.81,0],[[0,"Move"]]],[[2209.08,935.626,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;		
	};

	case 2: {
		/// Push-through 2
		[[
			[[2021.18,2196.03,7.67416],156,"Up",[]],
			//[[2020.46,2194.92,1.7097],201,"Up",[]],
			[[1939.9,2221.21,0.000564575],72,"Up",[]],
			//[[1985.77,2273.31,3.62273],225,"Up",[]],
			[[1990.05,2273.32,6.82051],161,"Middle",[]],
			//[[1987.23,2275.43,6.79092],224,"Up",[]],
			[[1980.05,2277,0.000564575],244,"Up",[]]
		],[
			["UK3CB_TKA_O_BMP1",[2084.73,2216.95,1.52588e-005],268,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["TKA",1]],[7,["crate_l1_unhide",0,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",0,"crate_r2_unhide",0,"crate_r3_unhide",0,"wood_1_unhide",1,"maljutka_hide_source",1]]]]
		],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1961.63,2316.03,3.73979],243,"Up",[]],
			//[[1954.58,2323.69,0.000549316],233,"Up",[]],
			[[1932.32,2312.15,0.000564575],106,"Middle",[]],
			//[[1928.58,2325.75,0.000564575],77,"Middle",[]],
			[[1920.29,2301.79,5.26685],156,"Up",[]],
			//[[1908.88,2292.44,0],111,"Up",[]],
			[[1899.86,2335.87,1.52588e-005],97,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1925.19,2408.4,0.000564575],166,"Middle",[]],
			//[[1942.7,2380.59,0.000564575],221,"Middle",[]],
			[[1910.1,2421.48,0],135,"Middle",[]],
			[[1922.28,2432.73,-1.52588e-005],184,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1910.19,2416.27,0.000564575],160,"Middle",[]],
			//[[1903.95,2412.49,0.000549316],283,"Middle",[]],
			//[[1914.73,2396.76,0.000549316],344,"Middle",[]],
			[[1894.56,2391.17,0.898788],76,"Middle",[]],
			//[[1888.57,2384.84,0.000549316],102,"Up",[]],
			[[1891.64,2393.97,1.85536],43,"Middle",[]],
			//[[1890.24,2400.86,2.3842],156,"Middle",[]],
			[[1887.33,2401.93,0.000564575],9,"Middle",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[2067.57,2208.52,0],134,"Up",[]],
			//[[2076.87,2209.72,0],83,"Up",[]],
			//[[2073.66,2192.67,1.52588e-005],6,"Up",[]],
			[[2085.1,2191.86,3.07607],198,"Up",[]],
			//[[2085.98,2197.53,0.41011],327,"Up",[]],
			[[2087.24,2194.11,0.334747],265,"Up",[]],
			//[[2090.7,2191.91,0.142609],275,"Up",[]],
			[[2095.59,2204.73,1.52588e-005],294,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;

		//// START OF ZONE /////
		[	Trigger_3,  // Name of Trigger used as Spawn Area
			false, 		// DO NOT EDIT
			[
				0,      // Number of Static Infantry - Preferred Game Logic Location 'Outpost'"
				0,		// Number of Patrolling Infantry
				false,  // Create Sector Objective on Garrison?
				false   // Should have dedicated patrols near static positions
			],
			east, // Side of Enemy
			0,    // Number of Wheeled on Patrol
			0,    // Number of APCs on Patrol
			0,    // Number of Tanks on Patrol
			[
				0,     // Number of Roadblocks - Preferred Game Logic Location 'FOB'"
				true,  // Should be on tarmac.
				false, // Should have dedicated patrol.
				0  	   // Chance for Static Vehicle (1 = 100%, 0.5 = 50%)
			],
			[
				0,     // Number of Mortars
				false  // Should have dedicated patrols around it
			],[
				0,    // Number of Random Objectives - Preferred Game Logic Location 'Camp'"
				false // Should have dedicated patrols around it
			],
			[0,0,0,0,0] // Infantry, Wheeled, APCs, Tanks, Air Assault - Hunt Bases - Preferred Game Logic Location 'Respawn Point'"
			,false      // Should Enable Civilian Presence - Required Game Logic Location 'Village'"
		] spawn OKS_fnc_CreateZone;
		//// END OF ZONE ////	

		[[[[2199.52,2136.94,0],0,"Auto",[[301,0]],"ftl"],[[2204.52,2131.94,1.52588e-05],0,"Auto",[[301,0]],"ar"],[[2205.42,2129.46,1.52588e-05],0,"Auto",[[301,0]],"mat"],[[2200.38,2132.08,0],0,"Auto",[[301,0]],"mat"],[[2197.73,2132.14,0],0,"Auto",[[301,0]],"mat"],[[2201.35,2129.64,0],0,"Auto",[[301,0]],"ar"]],[],[[[2147.08,2119.24,0],[[0,"Move"]]],[[2116.5,2195.06,0],[[0,"Move"]]],[[2197.7,2140.93,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[2112.4,2286.32,0],0,"Auto",[[301,0]],"ftl"],[[2117.4,2281.32,0],0,"Auto",[[301,0]],"ar"],[[2118.3,2278.84,0],0,"Auto",[[301,0]],"mat"],[[2113.26,2281.46,0],0,"Auto",[[301,0]],"mat"],[[2110.61,2281.52,0],0,"Auto",[[301,0]],"mat"],[[2114.23,2279.02,0],0,"Auto",[[301,0]],"ar"]],[],[[[2012.05,2227.02,0],[[0,"Move"]]],[[1999.59,2308.03,1.52588e-05],[[0,"Move"]]],[[2110.58,2290.31,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1982.09,2340.5,0],0,"Auto",[[301,0]],"ftl"],[[1987.09,2335.5,1.52588e-05],0,"Auto",[[301,0]],"ar"],[[1987.99,2333.02,1.52588e-05],0,"Auto",[[301,0]],"mat"],[[1982.95,2335.64,0],0,"Auto",[[301,0]],"mat"],[[1980.3,2335.7,0],0,"Auto",[[301,0]],"mat"],[[1983.92,2333.2,0],0,"Auto",[[301,0]],"ar"]],[],[[[1911.73,2333.86,0],[[0,"Move"]]],[[1951.48,2410.39,0],[[0,"Move"]]],[[1980.27,2344.49,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1962.04,2227.17,0],0,"Auto",[[301,0]],"ftl"],[[1967.04,2222.17,0],0,"Auto",[[301,0]],"ar"],[[1967.94,2219.69,0],0,"Auto",[[301,0]],"mat"],[[1962.9,2222.31,0],0,"Auto",[[301,0]],"mat"],[[1960.25,2222.37,0],0,"Auto",[[301,0]],"mat"],[[1963.87,2219.87,0],0,"Auto",[[301,0]],"ar"]],[],[[[1889.54,2215.67,0],[[0,"Move"]]],[[1889.59,2357.8,0],[[0,"Move"]]],[[1960.22,2231.16,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1976.66,2440,1.52588e-05],239,"Auto",[[301,0]],"ftl"],[[1978.35,2446.86,1.52588e-05],239,"Auto",[[301,0]],"ar"],[[1980.01,2448.92,1.52588e-05],239,"Auto",[[301,0]],"mat"],[[1980.37,2443.25,0],239,"Auto",[[301,0]],"mat"],[[1981.7,2440.95,0],239,"Auto",[[301,0]],"mat"],[[1981.96,2445.35,0],239,"Auto",[[301,0]],"ar"]],[],[[[1890.28,2374.79,1.52588e-05],[[0,"Move"]]],[[1897.55,2478.48,0.533279],[[0,"Move"]]],[[1974.84,2443.99,1.52588e-05],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;

	};

	case 3: {

		[[
			[[1830.93,3526.94,0],200,"Up",[]],
			//[[1829.7,3500.2,0],123,"Middle",[]],
			[[1827.95,3491.94,0],188,"Up",[]],
			//[[1826.02,3491.81,0],192,"Up",[]],
			[[1822.53,3500.29,0],325,"Middle",[]],
			//[[1815.78,3494.21,0],180,"Up",[]],
			[[1809.65,3494.74,0],164,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1780.08,3496.41,0],178,"Up",[]],
			//[[1781.8,3496.27,0],166,"Up",[]],
			[[1781.56,3501.05,0],283,"Up",[]],
			//[[1772.86,3533.15,0],200,"Up",[]],
			[[1770.39,3539.85,0],228,"Up",[]],
			//[[1755.86,3524.84,-1.52588e-005],284,"Up",[]],
			[[1762.18,3515.49,0],2,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1759.45,3513.97,0.841583],271,"Up",[]],
			//[[1753.79,3520.33,0.840973],166,"Up",[]],
			[[1751.47,3522.18,0.837357],84,"Up",[]],
			//[[1747.25,3509.27,0],179,"Up",[]],
			//[[1743.06,3509.22,-1.52588e-005],180,"Up",[]],
			[[1754.73,3503.15,1.03046],166,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;

		/// Artillery Base
		[[
			[[1755.85,3551.43,2.9798],196,"Up",[]],
			//[[1760.34,3553.85,0],199,"Up",[]],
			[[1756.01,3568.39,0],87,"Up",[]],
			//[[1744.77,3565.04,0.527664],192,"Up",[]],
			[[1738.31,3567.84,0.572205],157,"Up",[]],
			//[[1739.35,3566.13,3.60272],205,"Up",[]],
			[[1736.15,3572.71,0],179,"Up",[]],
			[[1732.72,3549.09,0],330,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;

		[[
			[[1794.24,3562.23,3.3445],220,"Up",[[301,0]],"lr"],
			[[1803.74,3561.15,4.44727],138,"Up",[[301,0]],"lr"],
			[[1828.39,3562.55,2.96965],50,"Up",[[301,0]],"lr"],
			[[1826.6,3563.46,2.99774],11,"Up",[[301,0]],"mmg"],
			[[1797.94,3564.68,3.6555],11,"Up",[[301,0]],"mmg"],
			[[1801.15,3560.86,4.30882],180,"Up",[[301,0]],"mmg"],
			[[1779.92,3564.74,2.71289],179,"Middle",[[301,0]],"mmg"],
			[[1793.49,3497.71,3.97787],225,"Up",[[301,0]],"mmg"],
			[[1803.83,3496.04,3.9659],144,"Up",[[301,0]],"mmg"],
			[[1801.19,3496.17,4.09813],189,"Up",[[301,0]],"mat"],
			[[1796.84,3497.54,3.79573],189,"Up",[[301,0]],"lr"]
		],[],[],east] call GW_Common_fnc_spawnGroup;

		[[],[
			["UK3CB_TKA_O_BTR80a",[1728.34,3555.63,0],187,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["TKA",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",1,"crate_l4_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"crate_r4_unhide",1,"water_1_unhide",1,"water_2_unhide",0,"wheel_1_unhide",1,"wheel_2_unhide",0]]]],
			["UK3CB_TKA_O_BTR80a",[1886.83,3679.17,-1.52588e-005],253,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["TKA",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",1,"crate_l4_unhide",0,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",0,"crate_r4_unhide",1,"water_1_unhide",0,"water_2_unhide",0,"wheel_1_unhide",1,"wheel_2_unhide",1]]]],
			["UK3CB_TKA_O_BMP1",[1956.91,3792.25,0],227,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["TKA",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",0,"crate_r3_unhide",0,"wood_1_unhide",1,"maljutka_hide_source",1]]]]
		],[]] call GW_Common_fnc_spawnGroup;

		Trigger_1 setVariable ["OKS_Disable_Dynamic_Civilians",true,true];

		//// START OF ZONE /////
		[	
			Trigger_4,  // Name of Trigger used as Spawn Area
			false, 		// DO NOT EDIT
			[
				0,      // Number of Static Infantry - Preferred Game Logic Location 'Outpost'"
				0,		// Number of Patrolling Infantry
				false,  // Create Sector Objective on Garrison?
				false   // Should have dedicated patrols near static positions
			],
			east, // Side of Enemy
			0,    // Number of Wheeled on Patrol
			0,    // Number of APCs on Patrol
			0,    // Number of Tanks on Patrol
			[
				0,     // Number of Roadblocks - Preferred Game Logic Location 'FOB'"
				true,  // Should be on tarmac.
				false, // Should have dedicated patrol.
				0  	   // Chance for Static Vehicle (1 = 100%, 0.5 = 50%)
			],
			[
				0,     // Number of Mortars
				false  // Should have dedicated patrols around it
			],[
				0,    // Number of Random Objectives - Preferred Game Logic Location 'Camp'"
				false // Should have dedicated patrols around it
			],
			[0,0,0,0,0] // Infantry, Wheeled, APCs, Tanks, Air Assault - Hunt Bases - Preferred Game Logic Location 'Respawn Point'"
			,true      // Should Enable Civilian Presence - Required Game Logic Location 'Village'"
		] spawn OKS_fnc_CreateZone;
		//// END OF ZONE ////	

		[[[[2155.38,3467.93,0],286,"Auto",[[301,0]],"ftl"],[[2161.57,3471.34,0],286,"Auto",[[301,0]],"ar"],[[2164.21,3471.51,1.52588e-05],286,"Auto",[[301,0]],"mat"],[[2160.28,3467.41,1.52588e-05],286,"Auto",[[301,0]],"mat"],[[2159.49,3464.87,0],286,"Auto",[[301,0]],"mat"],[[2162.9,3467.66,1.52588e-05],286,"Auto",[[301,0]],"ar"]],[],[[[2095.88,3460.05,0],[[0,"Move"]]],[[1938.17,3508.97,1.52588e-05],[[0,"Move"]]],[[1855.53,3589.72,0],[[0,"Move"]]],[[1943.76,3506.05,0],[[0,"Move"]]],[[2095.3,3457.29,0],[[0,"Move"]]],[[2156.42,3462.96,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[2053.12,3372.68,0],286,"Auto",[[301,0]],"ftl"],[[2059.32,3376.09,0],286,"Auto",[[301,0]],"ar"],[[2061.95,3376.26,0],286,"Auto",[[301,0]],"mat"],[[2058.03,3372.16,0],286,"Auto",[[301,0]],"mat"],[[2057.24,3369.62,0],286,"Auto",[[301,0]],"mat"],[[2060.64,3372.41,0],286,"Auto",[[301,0]],"ar"]],[],[[[1981.13,3408.2,0],[[0,"Move"]]],[[1918.84,3430.18,0],[[0,"Move"]]],[[1808.4,3422.97,0],[[0,"Move"]]],[[1923.86,3424.36,1.52588e-05],[[0,"Move"]]],[[1980.55,3405.44,4.57764e-05],[[0,"Move"]]],[[2054.17,3367.71,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1565.25,3327.08,0],286,"Auto",[[301,0]],"ftl"],[[1571.45,3330.49,0],286,"Auto",[[301,0]],"ar"],[[1574.09,3330.66,0],286,"Auto",[[301,0]],"mat"],[[1570.16,3326.55,1.52588e-05],286,"Auto",[[301,0]],"mat"],[[1569.37,3324.02,0],286,"Auto",[[301,0]],"mat"],[[1572.78,3326.8,0],286,"Auto",[[301,0]],"ar"]],[],[[[1503.88,3317.96,1.52588e-05],[[0,"Move"]]],[[1513.09,3416.78,0],[[0,"Move"]]],[[1575.69,3486.74,0],[[0,"Move"]]],[[1637.68,3474.47,0],[[0,"Move"]]],[[1578.76,3380.57,0],[[0,"Move"]]],[[1566.3,3322.1,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1586.38,3642.72,0],91,"Auto",[[301,0]],"ftl"],[[1581.29,3637.81,0],91,"Auto",[[301,0]],"ar"],[[1578.79,3636.96,0],91,"Auto",[[301,0]],"mat"],[[1581.51,3641.95,0],91,"Auto",[[301,0]],"mat"],[[1581.61,3644.6,0],91,"Auto",[[301,0]],"mat"],[[1579.05,3641.02,0],91,"Auto",[[301,0]],"ar"]],[],[[[1665.15,3627.2,0],[[0,"Move"]]],[[1731.01,3622.24,0],[[0,"Move"]]],[[1829.36,3603.41,0],[[0,"Move"]]],[[1724.65,3626.54,0],[[0,"Move"]]],[[1664.99,3630.02,1.52588e-05],[[0,"Move"]]],[[1584.07,3647.25,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
	};

	case 4: {

		Trigger_2 setVariable ["OKS_Disable_Dynamic_Civilians",true,true];

		/// Final Objective.
		[[
			[[1346.76,4525.3,0.659683],201,"Up",[]],
			//[[1358.25,4531.83,1.52588e-005],194,"Up",[]],
			[[1345.1,4520.77,3.95155],190,"Middle",[]],
			[[1354.49,4534.2,1.10201],210,"Up",[]],
			//[[1340.82,4526.51,1.12123],282,"Up",[]],
			//[[1341.46,4510.53,4.36287],167,"Up",[]],
			[[1334.74,4513.34,1.52588e-005],32,"Middle",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1359.41,4522.01,3.44745],190,"Middle",[]],
			//[[1363.36,4533.14,1.26688],32,"Up",[]],
			[[1367.56,4526.95,0],176,"Middle",[]],
			//[[1361.99,4513.64,1.06006],324,"Up",[]],
			[[1356.78,4523.33,1.28464],324,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1372.5,4516.43,4.4261],140,"Up",[]],
			//[[1361.48,4494.9,1.00102],126,"Up",[]],
			//[[1362.11,4503.4,0.755234],34,"Up",[]],
			[[1346.45,4501.6,1.04581],155,"Up",[]],
			//[[1359.54,4498.78,1.09924],315,"Middle",[]],
			[[1356.53,4499.9,4.60014],190,"Middle",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1314.73,4669.88,0],189,"Up",[]],
			//[[1312.04,4672,4.80628],189,"Up",[]],
			[[1321.71,4677.19,3.50765],189,"Up",[]],
			//[[1313.09,4693.16,0.712166],6,"Middle",[]],
			[[1308.11,4695.28,0.973381],189,"Middle",[]],
			//[[1322.5,4677.64,0.836906],83,"Up",[]],
			[[1321.16,4683.17,0.597038],109,"Middle",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[1336.02,4677.28,0],189,"Up",[]],
			//[[1329.81,4666.76,1.17162],189,"Up",[]],
			[[1323.62,4700.49,1.15321],146,"Middle",[]],
			//[[1337.74,4696.15,4.2342],189,"Up",[]],
			[[1338.14,4689.34,0.550652],83,"Up",[]],
			//[[1337.72,4684.73,0.601677],189,"Up",[]],
			[[1340.36,4683.94,0.665718],27,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;

		[[[[1871.84,4018.12,1.52588e-05],0,"Auto",[[301,0]],"sl"],[[1876.84,4013.12,1.52588e-05],0,"Auto",[[301,0]],"ar"],[[1866.84,4013.12,3.05176e-05],0,"Auto",[[301,0]],"mmg"],[[1881.84,4008.12,1.52588e-05],0,"Auto",[[301,0]],"ag"],[[1861.84,4008.12,1.52588e-05],0,"Auto",[[301,0]],"lr"],[[1886.84,4003.12,0.572357],0,"Auto",[[301,0]],"r"],[[1856.84,4003.12,1.52588e-05],0,"Auto",[[301,0]],"mat"],[[1891.84,3998.12,1.86076],0,"Auto",[[301,1]],"sm"]],[],[[[1895.05,4066.79,3.05176e-05],[[0,"Move"],[1,"SAFE"]]],[[1869.59,4245.66,0],[[0,"Move"]]],[[1826.84,4348.29,3.05176e-05],[[0,"Move"]]],[[1870,4365.29,0.000106812],[[0,"Move"]]],[[1911.66,4298.12,0],[[0,"Move"]]],[[1937.36,4224.65,0],[[0,"Move"]]],[[2012.65,4078.89,0],[[0,"Move"]]],[[1874.28,4012.02,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1583.61,4586.18,0],171,"Auto",[[301,0]],"sl"],[[1577.92,4590.37,0],171,"Auto",[[301,0]],"ar"],[[1587.8,4591.88,0],171,"Auto",[[301,0]],"mmg"],[[1572.22,4594.55,0],171,"Auto",[[301,0]],"ag"],[[1591.99,4597.57,0],171,"Auto",[[301,0]],"lr"],[[1566.52,4598.74,0.572327],171,"Auto",[[301,0]],"r"],[[1596.17,4603.27,0],171,"Auto",[[301,0]],"mat"],[[1560.82,4602.93,1.86073],171,"Auto",[[301,1]],"sm"]],[],[[[1593.88,4504.24,0.000205994],[[0,"Move"],[1,"SAFE"]]],[[1624.26,4427.27,7.62939e-05],[[0,"Move"]]],[[1658.03,4317.95,0],[[0,"Move"]]],[[1650.97,4200.74,0],[[0,"Move"]]],[[1655.17,4325.76,7.62939e-05],[[0,"Move"]]],[[1616.68,4424.51,7.62939e-05],[[0,"Move"]]],[[1584.9,4500.31,0.000205994],[[0,"Move"]]],[[1580.28,4591.84,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1497.59,4176.83,0],0,"Auto",[[301,0]],"sl"],[[1502.59,4171.83,0],0,"Auto",[[301,0]],"ar"],[[1492.59,4171.83,1.52588e-05],0,"Auto",[[301,0]],"mmg"],[[1507.59,4166.83,0],0,"Auto",[[301,0]],"ag"],[[1487.59,4166.83,7.62939e-06],0,"Auto",[[301,0]],"lr"],[[1512.59,4161.83,0.572342],0,"Auto",[[301,0]],"r"],[[1482.59,4161.83,0],0,"Auto",[[301,0]],"mat"],[[1517.59,4156.83,1.86075],0,"Auto",[[301,1]],"sm"]],[],[[[1459.45,4226.17,0],[[0,"Move"],[1,"SAFE"]]],[[1433.24,4296.12,1.52588e-05],[[0,"Move"]]],[[1408.36,4358.36,0],[[0,"Move"]]],[[1416.44,4468.43,7.62939e-06],[[0,"Move"]]],[[1410.01,4350.21,8.39233e-05],[[0,"Move"]]],[[1441.14,4297.7,3.05176e-05],[[0,"Move"]]],[[1468.92,4228.7,0],[[0,"Move"]]],[[1500.03,4170.73,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1148.68,4204.51,0],0,"Auto",[[301,0]],"sl"],[[1153.68,4199.51,0],0,"Auto",[[301,0]],"ar"],[[1143.68,4199.51,0],0,"Auto",[[301,0]],"mmg"],[[1158.68,4194.51,0],0,"Auto",[[301,0]],"ag"],[[1138.68,4194.51,0],0,"Auto",[[301,0]],"lr"],[[1163.68,4189.51,0.572357],0,"Auto",[[301,0]],"r"],[[1133.68,4189.51,0],0,"Auto",[[301,0]],"mat"],[[1168.68,4184.51,1.86075],0,"Auto",[[301,1]],"sm"]],[],[[[1146.58,4258.3,0],[[0,"Move"],[1,"SAFE"]]],[[1131.96,4350.52,-1.52588e-05],[[0,"Move"]]],[[1135.26,4407.31,-7.62939e-06],[[0,"Move"]]],[[1228.41,4524.58,1.52588e-05],[[0,"Move"]]],[[1136.91,4399.15,0.000106812],[[0,"Move"]]],[[1139.86,4352.09,0],[[0,"Move"]]],[[1156.05,4260.83,0],[[0,"Move"]]],[[1151.13,4198.42,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1252.05,4553.65,1.52588e-05],0,"Auto",[[301,0]],"sl"],[[1257.05,4548.65,1.52588e-05],0,"Auto",[[301,0]],"ar"],[[1247.05,4548.65,3.05176e-05],0,"Auto",[[301,0]],"mmg"],[[1262.05,4543.65,1.52588e-05],0,"Auto",[[301,0]],"ag"],[[1242.05,4543.65,1.52588e-05],0,"Auto",[[301,0]],"lr"],[[1267.05,4538.65,0.572357],0,"Auto",[[301,0]],"r"],[[1237.05,4538.65,1.52588e-05],0,"Auto",[[301,0]],"mat"],[[1272.05,4533.65,1.86076],0,"Auto",[[301,1]],"sm"]],[],[[[1249.94,4607.44,0],[[0,"Move"],[1,"SAFE"]]],[[1270.63,4677.46,0],[[0,"Move"]]],[[1272.6,4773.82,0],[[0,"Move"]]],[[1367.68,4745.78,1.52588e-05],[[0,"Move"]]],[[1274.25,4765.67,0],[[0,"Move"]]],[[1278.54,4679.03,1.52588e-05],[[0,"Move"]]],[[1259.41,4609.97,0],[[0,"Move"]]],[[1254.49,4547.55,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1440.66,4801.66,0],186,"Auto",[[301,0]],"sl"],[[1436.17,4807.12,0],186,"Auto",[[301,0]],"ar"],[[1446.12,4806.15,1.03049],186,"Auto",[[301,0]],"mmg"],[[1431.68,4812.59,0],186,"Auto",[[301,0]],"ag"],[[1451.58,4810.64,0],186,"Auto",[[301,0]],"lr"],[[1427.19,4818.05,0.572334],186,"Auto",[[301,0]],"r"],[[1457.05,4815.13,0],186,"Auto",[[301,0]],"mat"],[[1422.7,4823.51,1.86073],186,"Auto",[[301,1]],"sm"]],[],[[[1437.52,4747.93,0],[[0,"Move"],[1,"SAFE"]]],[[1471.9,4624.14,1.52588e-05],[[0,"Move"]]],[[1456.48,4535.58,0],[[0,"Move"]]],[[1324.9,4544.09,1.52588e-05],[[0,"Move"]]],[[1455.63,4543.86,0],[[0,"Move"]]],[[1463.88,4623.33,1.52588e-05],[[0,"Move"]]],[[1427.84,4746.33,0],[[0,"Move"]]],[[1438.82,4807.97,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
	};

	case 5: {

		// Second Village Counter-Attack.
		["Battalion HQ","Side","Be advised, a large motorised column is heading in from the east as well as large infantry groups from the same direction. Defeat the counter-attack, HQ, out."] remoteExec ["OKS_fnc_Chat",0];


		[[[[2583.2,2772.77,0],214,"Up",[[301,0]],"sl"],[[2581.89,2779.72,0],214,"Up",[[301,0]],"ar"],[[2590.15,2774.08,0],214,"Up",[[301,0]],"mmg"],[[2580.57,2786.66,0],214,"Up",[[301,0]],"ag"],[[2597.1,2775.4,0],214,"Up",[[301,0]],"lr"],[[2579.26,2793.61,0],214,"Up",[[301,0]],"r"],[[2604.04,2776.71,0],214,"Up",[[301,0]],"mat"],[[2577.94,2800.56,0],214,"Up",[[301,1]],"sm"]],[],[[[1947.42,2295.93,0],[[0,"SAD"],[1,"AWARE"],[2,"RED"],[4,"LINE"],[5,"NORMAL"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[2454.78,2859.82,-1.52588e-05],214,"Up",[[301,0]],"sl"],[[2453.46,2866.77,0],214,"Up",[[301,0]],"ar"],[[2461.73,2861.14,0],214,"Up",[[301,0]],"mmg"],[[2452.15,2873.72,0],214,"Up",[[301,0]],"ag"],[[2468.68,2862.45,0],214,"Up",[[301,0]],"lr"],[[2450.84,2880.67,0],214,"Up",[[301,0]],"r"],[[2475.62,2863.77,0],214,"Up",[[301,0]],"mat"],[[2449.52,2887.61,1.52588e-05],214,"Up",[[301,1]],"sm"]],[],[[[1947.42,2295.93,0],[[0,"SAD"],[1,"AWARE"],[2,"RED"],[4,"LINE"],[5,"NORMAL"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[2304.62,2888.89,-1.52588e-05],214,"Up",[[301,0]],"sl"],[[2303.3,2895.83,1.52588e-05],214,"Up",[[301,0]],"ar"],[[2311.56,2890.2,0],214,"Up",[[301,0]],"mmg"],[[2301.99,2902.78,0],214,"Up",[[301,0]],"ag"],[[2318.51,2891.52,1.52588e-05],214,"Up",[[301,0]],"lr"],[[2300.67,2909.73,0.980164],214,"Up",[[301,0]],"r"],[[2325.46,2892.83,0],214,"Up",[[301,0]],"mat"],[[2299.36,2916.68,0.579437],214,"Up",[[301,1]],"sm"]],[],[[[1947.42,2295.93,0],[[0,"SAD"],[1,"AWARE"],[2,"RED"],[4,"LINE"],[5,"NORMAL"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[2184.59,3028.05,-3.05176e-05],214,"Up",[[301,0]],"sl"],[[2183.27,3035,1.52588e-05],214,"Up",[[301,0]],"ar"],[[2191.54,3029.36,0],214,"Up",[[301,0]],"mmg"],[[2181.96,3041.95,0],214,"Up",[[301,0]],"ag"],[[2198.48,3030.68,0],214,"Up",[[301,0]],"lr"],[[2180.64,3048.89,0],214,"Up",[[301,0]],"r"],[[2205.43,3031.99,0],214,"Up",[[301,0]],"mat"],[[2179.33,3055.84,2.01788],214,"Up",[[301,1]],"sm"]],[],[[[1947.42,2295.93,0],[[0,"SAD"],[1,"AWARE"],[2,"RED"],[4,"LINE"],[5,"NORMAL"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1545.48,2644.9,7.7149],142,"Up",[[301,0]],"sl"],[[1538.46,2645.79,7.71495],142,"Up",[[301,0]],"ar"],[[1546.36,2651.92,7.71494],142,"Up",[[301,0]],"mmg"],[[1531.45,2646.67,7.71494],142,"Up",[[301,0]],"ag"],[[1547.25,2658.93,7.71494],142,"Up",[[301,0]],"lr"],[[1524.43,2647.56,7.71494],142,"Up",[[301,0]],"r"],[[1548.14,2665.95,7.71494],142,"Up",[[301,0]],"mat"],[[1517.42,2648.45,7.71494],142,"Up",[[301,1]],"sm"]],[],[[[1947.42,2295.93,0],[[0,"SAD"],[1,"AWARE"],[2,"RED"],[4,"LINE"],[5,"NORMAL"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[1421.62,2559.09,0],142,"Up",[[301,0]],"sl"],[[1414.6,2559.98,0],142,"Up",[[301,0]],"ar"],[[1422.5,2566.1,0],142,"Up",[[301,0]],"mmg"],[[1407.59,2560.86,0],142,"Up",[[301,0]],"ag"],[[1423.39,2573.12,0],142,"Up",[[301,0]],"lr"],[[1400.57,2561.75,0],142,"Up",[[301,0]],"r"],[[1424.28,2580.13,0],142,"Up",[[301,0]],"mat"],[[1393.56,2562.64,1.52588e-05],142,"Up",[[301,1]],"sm"]],[],[[[1947.42,2295.93,0],[[0,"SAD"],[1,"AWARE"],[2,"RED"],[4,"LINE"],[5,"NORMAL"]]]],east] call GW_Common_fnc_spawnGroup;

		[ConvoySpawn_1,ConvoyWP_1,ConvoyEnd_1,east,[7,["UK3CB_TKA_O_BTR80", "UK3CB_TKA_O_BTR80", "UK3CB_TKA_O_BTR40", "UK3CB_TKA_O_BTR40_PKM", "UK3CB_TKA_O_BTR40", "UK3CB_TKA_O_BTR40_MG", "UK3CB_TKA_O_LR_Softtop_Transport_Closed"],35,50,30],[true,4],[],false,false,["attack"],"convoystop"] spawn OKS_fnc_Convoy_Spawn;

	};

	case 6: {

		// Artillery Counter-attack.
		["Battalion HQ","Side","Be advised, two large motorised columns are heading in from the north-east and west, looks to be 13 vehicles in total supported by Infantry. HQ, out."] remoteExec ["OKS_fnc_Chat",0];

		[ConvoySpawn_2,ConvoyWP_2,ConvoyEnd_2,east,[7,["UK3CB_TKA_O_BTR80", "UK3CB_TKA_O_BTR80", "UK3CB_TKA_O_BTR40", "UK3CB_TKA_O_BTR40_PKM", "UK3CB_TKA_O_BTR40", "UK3CB_TKA_O_BTR40_MG", "UK3CB_TKA_O_LR_Softtop_Transport_Closed"],35,50,30],[true,4],[],false,false,["attack"],"convoystop"] spawn OKS_fnc_Convoy_Spawn;
		[ConvoySpawn_3,ConvoyWP_3,ConvoyEnd_3,east,[6,["UK3CB_TKA_O_BTR80", "UK3CB_TKA_O_BTR40", "UK3CB_TKA_O_BTR40", "UK3CB_TKA_O_BTR40_MG", "UK3CB_TKA_O_LR_Softtop_Transport_Closed"],35,50,30],[true,4],[],false,false,["attack"],"convoystop"] spawn OKS_fnc_Convoy_Spawn;

	};

	default {
		ERROR(FORMAT_1("Case missing: %1", _case));
	};
};
