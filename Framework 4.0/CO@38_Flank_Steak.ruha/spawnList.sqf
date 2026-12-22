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



	case 1: {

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

		[[[[2934.9,743.571,1.90735e-06],0,"Auto",[[301,0]],"sl"],[[2939.9,738.571,1.90735e-06],0,"Auto",[[301,0]],"ar"],[[2929.9,738.571,1.90735e-06],0,"Auto",[[301,0]],"mmg"],[[2934.82,736.38,1.90735e-06],0,"Auto",[[301,0]],"ag"],[[2930.07,733.285,1.90735e-06],0,"Auto",[[301,0]],"lr"],[[2935.02,729.467,1.90735e-06],0,"Auto",[[301,0]],"mat"],[[2939.82,731.38,1.90735e-06],0,"Auto",[[301,0]],"mat"],[[2944.82,726.38,1.90735e-06],0,"Auto",[[301,0]],"mat"]],[],[[[2895.41,755.559,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[2827.96,810.246,0],[[0,"Move"]]],[[2841.33,877.085,0],[[0,"Move"]]],[[2885.38,898.049,0],[[0,"Move"]]],[[2915.76,854.299,0],[[0,"Move"]]],[[2939.46,820.879,0],[[0,"Move"]]],[[2958.91,771.661,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3043.67,1038.58,0],236,"Auto",[[301,0]],"sl"],[[3044.98,1045.53,0],236,"Auto",[[301,0]],"ar"],[[3050.62,1037.27,3.8147e-06],236,"Auto",[[301,0]],"mmg"],[[3049.66,1042.56,0],236,"Auto",[[301,0]],"ag"],[[3054.89,1040.39,0],236,"Auto",[[301,0]],"lr"],[[3055.25,1046.63,0],236,"Auto",[[301,0]],"mat"],[[3050.96,1049.51,0],236,"Auto",[[301,0]],"mat"],[[3052.27,1056.46,0],235,"Auto",[[301,0]],"mat"]],[],[[[3071.93,1005.3,1.90735e-06],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[3040.02,899.872,3.04889],[[0,"Move"]]],[[2968.93,842.754,0],[[0,"Move"]]],[[2922.75,891.973,0],[[0,"Move"]]],[[2961.03,929.342,0],[[0,"Move"]]],[[2985.95,981.903,0],[[0,"Move"]]],[[3012.68,1032.64,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3476.66,866.786,1.90735e-06],0,"Auto",[[301,0]],"sl"],[[3481.66,861.786,0],0,"Auto",[[301,0]],"ar"],[[3471.66,861.786,4.76837e-06],0,"Auto",[[301,0]],"mmg"],[[3476.57,859.594,9.53674e-07],0,"Auto",[[301,0]],"ag"],[[3471.83,856.499,9.53674e-07],0,"Auto",[[301,0]],"lr"],[[3476.78,852.682,0],0,"Auto",[[301,0]],"mat"],[[3481.57,854.594,9.53674e-07],0,"Auto",[[301,0]],"mat"],[[3486.57,849.594,0],0,"Auto",[[301,0]],"mat"]],[],[[[3435.7,896.307,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[3393.13,935.918,0],[[0,"Move"]]],[[3294.77,967.445,0],[[0,"Move"]]],[[3406.06,987.923,0],[[0,"Move"]]],[[3458.34,966.636,0],[[0,"Move"]]],[[3550.22,927.564,0],[[0,"Move"]]],[[3500.66,894.875,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3372.38,1115.89,9.53674e-07],226,"Auto",[[301,0]],"sl"],[[3372.54,1122.96,0],226,"Auto",[[301,0]],"ar"],[[3379.45,1115.73,3.8147e-06],226,"Auto",[[301,0]],"mmg"],[[3377.64,1120.79,1.90735e-06],226,"Auto",[[301,0]],"ag"],[[3383.16,1119.5,1.90735e-06],226,"Auto",[[301,0]],"lr"],[[3382.5,1125.72,0],226,"Auto",[[301,0]],"mat"],[[3377.81,1127.86,1.90735e-06],225,"Auto",[[301,0]],"mat"],[[3377.97,1134.93,1.90735e-06],226,"Auto",[[301,0]],"mat"]],[],[[[3344.96,1061.02,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[3285.48,974.124,0],[[0,"Move"]]],[[3248.4,958.675,0],[[0,"Move"]]],[[3123.65,1030.9,1.90735e-06],[[0,"Move"]]],[[3031.34,1085.74,0],[[0,"Move"]]],[[3264.62,959.448,9.53674e-07],[[0,"Move"]]],[[3335.49,1113.85,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;

		[[[[4081.52,1389.71,3.84768],159,"Down",[[301,0]],"marksman"],[[3034.4,901.867,0],253,"Down",[[301,0]],"marksman"],[[4663.98,665.061,0.898386],292,"Down",[[301,0]],"marksman"],[[6706.31,1515,3.8147e-06],188,"Down",[[301,0]],"marksman"],[[6614.42,1539.69,11.7057],167,"Middle",[[301,0]],"marksman"]],[],[],east] call GW_Common_fnc_spawnGroup;

		/* First Defences Houses */
		//[[[[2250.29,284.103,1.90735e-006],263,"Up",[]],[[2252.24,287.528,1.90735e-006],263,"Middle",[]],[[2254.2,291.483,0],263,"Middle",[]],[[2260.15,297.565,1.90735e-006],118,"Middle",[]],[[2267.58,279.495,1.90735e-006],263,"Middle",[]],[[2279.22,284.584,1.90735e-006],263,"Middle",[]],[[2274.08,275.268,2.98182],106,"Middle",[]],[[2271.15,272.977,2.98835],17,"Up",[]],[[2278.69,279.163,0.00143909],90,"Middle",[]],[[2159.21,383.226,1.90735e-006],150,"Middle",[]],[[2156.72,387.635,2.38419e-006],30,"Middle",[]],[[2167.6,408.957,0],263,"Up",[]],[[2166.81,445.881,2.86102e-006],321,"Middle",[]],[[2159.93,456.724,2.86102e-006],299,"Middle",[]],[[2150.72,463.239,2.86102e-006],299,"Middle",[]],[[2161.12,473.972,0.10181],337,"Middle",[]],[[2179.09,451.677,0.169401],298,"Middle",[]]],[["UK3CB_CW_SOV_O_EARLY_UAZ_SPG9",[2170.92,406.204,0.5],272,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["SOV",1]],[7,["light_hide",0,"spare_hide",0]]]],["UK3CB_CW_SOV_O_EARLY_UAZ_SPG9",[2164.19,453.952,1],251,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["SOV",1]],[7,["light_hide",0,"spare_hide",0]]]]],[]] call GW_Common_fnc_spawnGroup;
		
		/* Second Defence Across River */
		//[[],[["rhs_btr80a_vdv",[2326.49,381.543,0.446769],286,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_l4_unhide",1,"crate_r1_unhide",0,"crate_r2_unhide",1,"crate_r3_unhide",1,"crate_r4_unhide",0,"water_1_unhide",1,"water_2_unhide",1,"wheel_1_unhide",1,"wheel_2_unhide",0]]]],["rhs_btr70_vdv",[2341.27,398.038,0.341485],276,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",0,"crate_l2_unhide",1,"crate_l3_unhide",0,"crate_l4_unhide",0,"crate_r1_unhide",1,"crate_r2_unhide",0,"crate_r3_unhide",0,"crate_r4_unhide",0,"water_1_unhide",1,"water_2_unhide",0,"wheel_1_unhide",1,"wheel_2_unhide",0]]]]],[]] call GW_Common_fnc_spawnGroup;
		//[[[[2473.56,582.323,0],32,"Middle",[]],[[2470.88,574.528,-4.76837e-007],307,"Middle",[]],[[2481.97,595.991,-4.76837e-007],212,"Middle",[]],[[2501.06,577.838,0],197,"Middle",[]],[[2502.95,571.46,-4.76837e-007],339,"Middle",[]],[[2515.75,563.341,0],327,"Middle",[]],[[2525.3,554.702,0],256,"Middle",[]],[[2526.57,551.766,0],256,"Middle",[]]],[],[]] call GW_Common_fnc_spawnGroup;

		/* Second Row Static Vehicles */
		//[[],[["rhs_btr80_vdv",[2515.07,361.286,0],333,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",0,"crate_l4_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"crate_r4_unhide",1,"water_1_unhide",1,"water_2_unhide",1,"wheel_1_unhide",1,"wheel_2_unhide",0]]]],["UK3CB_KDF_O_BTR80a",[2578.8,474.422,0],289,[["driver",-1,[]],["gunner",-1,[0]]],[[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",0,"crate_l4_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",0,"crate_r3_unhide",0,"crate_r4_unhide",1,"water_1_unhide",0,"water_2_unhide",1,"wheel_1_unhide",1,"wheel_2_unhide",0]]]]],[]] call GW_Common_fnc_spawnGroup;

		/* Village Defence Hipinmäki */
		[[
			[[2827.91,877.843,-9.53674e-007],304,"Up",[]],
			[[2826.38,875.143,0],274,"Up",[]],
			//[[2839.5,914.104,4.7267],334,"Up",[]],
			[[2837.64,912.488,4.68266],314,"Up",[]],
			//[[2867.92,870.897,1.90735e-006],244,"Up",[]],
			[[2872.39,875.274,0],289,"Up",[]]
		],[["rhs_bmp1_vdv",[2824.41,864.429,0],281,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]]],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[2860.58,766.095,-9.53674e-006],233,"Middle",[]],
			//[[2873.94,754.787,-1.90735e-006],198,"Up",[]],
			[[2870.95,756.059,0],205,"Up",[]],
			[[2862.36,763.506,-1.90735e-006],205,"Up",[]],
			//[[2884.45,796.258,0.61261],305,"Up",[]],
			[[2879.18,804.352,0.699272],38,"Up",[]]
		],[["rhs_bmp1_vdv",[2846.01,796.238,1],231,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]]],[]] call GW_Common_fnc_spawnGroup;
		//[[[[2880.23,854.224,0.57184],230,"Up",[]],[[2944.55,847.761,0],315,"Up",[]],[[2955.7,865.676,0.543385],240,"Up",[]]],[["rhs_btr70_vdv",[2925.48,817.248,0],276,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_l4_unhide",0,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"crate_r4_unhide",0,"water_1_unhide",0,"water_2_unhide",0,"wheel_1_unhide",0,"wheel_2_unhide",1]]]],["rhs_bmp1_vdv",[2894.66,851.996,1],319,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]]],[]] call GW_Common_fnc_spawnGroup;
		//[[[[2844.7,909.923,1.0104],137,"Up",[]],[[2838.88,906.504,0.848949],94,"Up",[]]],[],[]] call GW_Common_fnc_spawnGroup;

		// Static BMPs
		[[],[["rhs_bmp1_msv",[3308.4,583.932,0],308,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]],["rhs_bmp1_msv",[3526.56,668.513,0],328,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]]],[]] call GW_Common_fnc_spawnGroup;

		// MSR Tank Patrol
		//[[],[["UK3CB_KDF_O_T55",[2972.71,102.229,0],25,[["driver",-1,[]],["gunner",-1,[0]],["commander",-1,[0,0]]],[[6,["OLI",1]]]]],[[[3251.11,551.907,0],[[0,"Move"],[1,"SAFE"]]],[[3886.52,1153.69,-2.86102e-006],[[0,"Move"]]],[[3245.34,557.635,0],[[0,"Move"]]],[[2968.4,106.382,0],[[0,"Cycle"]]]]] call GW_Common_fnc_spawnGroup;

		[getpos patrol_1,getpos patrol_1,east,"rhs_ka60_grey",["LOITER",true],[500,3.5],[350,600],nil,true] spawn OKS_fnc_AirScout;
		[getpos patrol_2,getpos patrol_2,east,"RHS_Mi8AMT_vdv",["LOITER",true],[500,3.5],[350,600],nil,true] spawn OKS_fnc_AirScout;

		{
			[getpos _X, east, 100, 500,1200, 30] spawn OKS_fnc_IR_AA;
		} foreach [antiair_1,antiair_2,	antiair_3,antiair_4,antiair_5,antiair_6,antiair_7];

	};

	case 2: {

		[[3380.13,895.46,0],"hunt",4,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;
		[[3181.33,545.549,0],"hunt",4,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;
		[[3111.1,1354.09,0],"hunt",4,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;

		[vehicleHunt_1,nil,"UK3CB_KDF_O_T55",east,2500] spawn OKS_Hunt_SpawnGroup;
		[vehicleHunt_2,nil,"UK3CB_KDF_O_T55",east,2500] spawn OKS_Hunt_SpawnGroup;
		
	};

	case 3: {

		/* Railroad */
		[[
			[[3278.52,954.878,3.07202],299,"Up",[]],
			//[[3274.03,947.236,3.01335],299,"Up",[]],
			[[3277.13,940.615,0.0750332],289,"Up",[]],
			//[[3271.53,941.472,2.92902],299,"Up",[]],
			[[3272.04,937.555,3.28767],255,"Up",[]]
		],[["rhs_bmp1_msv",[3164.75,1001.32,0],271,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",0,"crate_l2_unhide",1,"crate_l3_unhide",0,"crate_r1_unhide",0,"crate_r2_unhide",1,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]]],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[3360.32,908,1.02543],271,"Middle",[]],
			//[[3361.16,909.291,0.958942],284,"Middle",[]],
			[[3367.02,907.221,-1.90735e-006],45,"Middle",[]],
			//[[3365.43,904.403,0],222,"Middle",[]],
			[[3377.25,929.275,0],250,"Up",[]],
			//[[3377.9,933.538,0],269,"Up",[]],
			[[3378.12,936.124,0],330,"Up",[]],
			[[3386.83,932.739,0],266,"Up",[]]
		],[["UK3CB_CW_SOV_O_LATE_BTR80a",[3313.96,902.198,0],298,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["SOV",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",0,"crate_l4_unhide",1,"crate_r1_unhide",0,"crate_r2_unhide",1,"crate_r3_unhide",1,"crate_r4_unhide",1,"water_1_unhide",1,"water_2_unhide",0,"wheel_1_unhide",1,"wheel_2_unhide",0]]]],["UK3CB_KDF_O_T55",[3354.45,1031.95,0],210,[["driver",-1,[]],["gunner",-1,[0]],["commader",-1,[0,0]]],[[6,["OLI",1]]]]],[]] call GW_Common_fnc_spawnGroup;
	
		/* Past Railroad */
		//[[[[3838.62,862.176,0],295,"Up",[]],[[3857.17,834.207,-1.90735e-006],291,"Up",[]]],[["UK3CB_KDF_O_UAZ_SPG9",[3862.68,814.475,1],286,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["OLI",1]],[7,["light_hide",0,"spare_hide",0]]]],["UK3CB_KDF_O_UAZ_SPG9",[3851.6,927.791,9.53674e-007],270,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["OLI",1]],[7,["light_hide",0,"spare_hide",0]]]],["rhs_bmp1_tv",[3863.66,905.57,0],273,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",0,"wood_1_unhide",0,"maljutka_hide_source",1]]]]],[]] call GW_Common_fnc_spawnGroup;
		//[[[[3861.7,872.331,3.8147e-006],264,"Middle",[]],[[3868.2,879.146,3.8147e-006],351,"Middle",[]],[[3873.79,879.515,0.228662],230,"Up",[]],[[3890.98,874.241,0.284702],256,"Up",[]],[[3891.9,866.644,0.295532],347,"Middle",[]]],[],[]] call GW_Common_fnc_spawnGroup;

		/* Artillery Objectives */
		[[
			[[4264.64,928.024,0.762234],332,"Up",[]],[[4263.95,925.831,0.729538],282,"Up",[]],[[4234.46,942.009,-1.90735e-006],252,"Up",[]],[[4234.39,926.366,0.787235],29,"Up",[]],[[4229.23,926.525,0.786505],56,"Up",[]]],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[4311.08,852.348,0.352949],299,"Up",[]],[[4304.9,850.122,0.314211],29,"Up",[]],[[4297.2,845.135,2.71518],62,"Up",[]],[[4297.36,843.772,0.172209],80,"Up",[]],[[4309.62,824.177,0.749308],29,"Up",[]],[[4307.11,830.765,0.772011],29,"Up",[]],[[4319.93,820.243,0.522802],79,"Middle",[]],[[4316.63,811.301,0.21199],66,"Middle",[]]],[],[]] call GW_Common_fnc_spawnGroup;
		//[[[[4402.44,821.417,0.291155],138,"Middle",[]],[[4399.59,819.93,0.278793],310,"Up",[]],[[4401.42,816.488,0.251701],239,"Up",[]],[[4411.14,815.79,0.292774],28,"Up",[]],[[4404.86,811.631,0.348948],44,"Up",[]]],[],[]] call GW_Common_fnc_spawnGroup;
	
		/* Artillery Static Vehicles */
		[[],[["rhs_bmp1_msv",[4448.26,913.917,-3.8147e-006],290,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]],["rhs_btr80a_vdv",[4337.68,845.521,0],339,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_l4_unhide",0,"crate_r1_unhide",1,"crate_r2_unhide",0,"crate_r3_unhide",0,"crate_r4_unhide",1,"water_1_unhide",0,"water_2_unhide",1,"wheel_1_unhide",0,"wheel_2_unhide",0]]]]],[]] call GW_Common_fnc_spawnGroup;
	
		[[[[4176.89,707.458,0],0,"Auto",[[301,0]],"sl"],[[4181.89,702.458,0],0,"Auto",[[301,0]],"ar"],[[4171.89,702.458,1.90735e-06],0,"Auto",[[301,0]],"mmg"],[[4176.8,700.267,0],0,"Auto",[[301,0]],"ag"],[[4172.05,697.171,0],0,"Auto",[[301,0]],"lr"],[[4177.01,693.354,0],0,"Auto",[[301,0]],"mat"],[[4181.8,695.267,0],0,"Auto",[[301,0]],"mat"],[[4186.8,690.267,0],0,"Auto",[[301,0]],"mat"]],[],[[[4016.92,672.632,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[3962.62,770.627,0],[[0,"Move"]]],[[4070.6,853.642,0],[[0,"Move"]]],[[4176.71,904.824,0],[[0,"Move"]]],[[4244.12,864.877,0],[[0,"Move"]]],[[4315.9,773.749,0],[[0,"Move"]]],[[4211.04,714.452,1.90735e-06],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[4437.38,1044.98,0],271,"Auto",[[301,0]],"sl"],[[4442.48,1049.88,0],271,"Auto",[[301,0]],"ar"],[[4442.27,1039.88,0],271,"Auto",[[301,0]],"mmg"],[[4444.56,1044.75,0],271,"Auto",[[301,0]],"ag"],[[4447.56,1039.94,0],271,"Auto",[[301,0]],"lr"],[[4451.48,1044.82,0],271,"Auto",[[301,0]],"mat"],[[4449.66,1049.65,0],271,"Auto",[[301,0]],"mat"],[[4454.76,1054.54,0],271,"Auto",[[301,0]],"mat"]],[],[[[4469.78,936.069,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[4363.24,804.974,0],[[0,"Move"]]],[[4309.72,943.433,0],[[0,"Move"]]],[[4253.25,1029.85,0],[[0,"Move"]]],[[4241.59,1134.47,9.53674e-07],[[0,"Move"]]],[[4331.81,1197.77,0],[[0,"Move"]]],[[4431.07,1079.27,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[4360.98,1300.42,0],0,"Auto",[[301,0]],"sl"],[[4365.98,1295.42,0],0,"Auto",[[301,0]],"ar"],[[4355.98,1295.42,0],0,"Auto",[[301,0]],"mmg"],[[4360.89,1293.23,0],0,"Auto",[[301,0]],"ag"],[[4356.14,1290.13,0],0,"Auto",[[301,0]],"lr"],[[4361.1,1286.32,0],0,"Auto",[[301,0]],"mat"],[[4365.89,1288.23,0],0,"Auto",[[301,0]],"mat"],[[4370.89,1283.23,0],0,"Auto",[[301,0]],"mat"]],[],[[[4205.97,1180.31,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[4148.95,1346.39,0],[[0,"Move"]]],[[4205.42,1407.83,0],[[0,"Move"]]],[[4385.33,1400.64,1.90735e-06],[[0,"Move"]]],[[4489.41,1392.89,0],[[0,"Move"]]],[[4537.57,1230.13,0],[[0,"Move"]]],[[4395.13,1307.41,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;


			//// START OF ZONE /////
			[	Trigger_2,  // Name of Trigger used as Spawn Area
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
	
	};

	case 4: {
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
				2,    // Number of Random Objectives - Preferred Game Logic Location 'Camp'"
				true // Should have dedicated patrols around it
			],
			[0,0,0,0,0] // Infantry, Wheeled, APCs, Tanks, Air Assault - Hunt Bases - Preferred Game Logic Location 'Respawn Point'"
			,false      // Should Enable Civilian Presence - Required Game Logic Location 'Village'"
		] spawn OKS_fnc_CreateZone;
		//// END OF ZONE ////

		[[[[4573.92,1189.26,0],94,"Auto",[[301,0]],"sl"],[[4568.62,1184.57,0],94,"Auto",[[301,0]],"ar"],[[4569.24,1194.55,1.90735e-06],94,"Auto",[[301,0]],"mmg"],[[4566.75,1189.78,0],94,"Auto",[[301,0]],"ag"],[[4563.95,1194.71,1.90735e-06],94,"Auto",[[301,0]],"lr"],[[4559.83,1190,1.90735e-06],94,"Auto",[[301,0]],"mat"],[[4561.45,1185.1,1.90735e-06],97,"Auto",[[301,0]],"mat"],[[4556.15,1180.42,1.90735e-06],102,"Auto",[[301,0]],"mat"]],[],[[[4548.99,1351.06,3.8147e-06],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[4597.14,1467.31,0],[[0,"Move"]]],[[4695.67,1344.86,0],[[0,"Move"]]],[[4780.12,1198.48,0],[[0,"Move"]]],[[4755.49,1044.36,0],[[0,"Move"]]],[[4635.85,1049.28,6.12851],[[0,"Move"]]],[[4573.92,1171.03,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[4997.43,1231.14,0],0,"Auto",[[301,0]],"sl"],[[5002.43,1226.14,0],0,"Auto",[[301,0]],"ar"],[[4992.43,1226.14,0],0,"Auto",[[301,0]],"mmg"],[[4997.35,1223.95,0],0,"Auto",[[301,0]],"ag"],[[4992.6,1220.85,0],0,"Auto",[[301,0]],"lr"],[[4997.55,1217.03,0],0,"Auto",[[301,0]],"mat"],[[5002.35,1218.95,0],0,"Auto",[[301,0]],"mat"],[[5007.35,1213.95,0],0,"Auto",[[301,0]],"mat"]],[],[[[4839.02,1289.48,1.90735e-06],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[4803.12,1336.63,0],[[0,"Move"]]],[[4796.09,1425.3,0],[[0,"Move"]]],[[4962.17,1459.78,0],[[0,"Move"]]],[[5062.11,1379.56,0],[[0,"Move"]]],[[5072.66,1285.96,0],[[0,"Move"]]],[[5031.59,1238.13,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;		

		[getpos patrol_3,getpos patrol_3,east,"rhs_ka60_grey",["LOITER",true],[500,3.5],[350,600],nil,true] spawn OKS_fnc_AirScout;
		[getpos patrol_4,getpos patrol_4,east,"RHS_Mi8AMT_vdv",["LOITER",true],[500,3.5],[350,600],nil,true] spawn OKS_fnc_AirScout;
	};

	case 5: {
		/// Forts Ahead of Airfield
		[[
			[[5532.46,1145.28,1.14441e-005],192,"Up",[]],[[5526.03,1140.46,0.00788879],192,"Up",[]],[[5573.02,1092.23,0],268,"Middle",[]],[[5573.75,1088.49,1.90735e-005],270,"Up",[]]],[["rhs_bmp2e_msv",[5528.83,1143.41,0.138763],200,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["konkurs_hide_source",0,"crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",0,"crate_r1_unhide",0,"crate_r2_unhide",0,"crate_r3_unhide",0,"wood_1_unhide",0]]]],["rhs_btr80a_msv",[5577.05,1091.74,0.358044],258,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",0,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_l4_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"crate_r4_unhide",0,"water_1_unhide",0,"water_2_unhide",0,"wheel_1_unhide",0,"wheel_2_unhide",1]]]]],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[5542.15,1024.46,0.0120316],282,"Up",[]],[[5549.51,1024.75,0],350,"Middle",[]],[[5543.91,1025.74,0.100418],51,"Middle",[]],[[5542.42,1025.47,1.90735e-005],303,"Up",[]],[[5541.83,1022.71,0.00577545],271,"Up",[]],[[5620.89,989.52,0],300,"Middle",[]],[[5609.7,999.545,0.0114326],97,"Up",[]],[[5613.81,998.993,0],96,"Middle",[]],[[5609.12,988.814,0],301,"Up",[]],[[5608.79,993.38,0],301,"Middle",[]]],[],[]] call GW_Common_fnc_spawnGroup;
		//[[[[5706.57,1063.83,3.8147e-006],279,"Up",[]],[[5711.78,1061.79,-1.52588e-005],59,"Middle",[]],[[5800.53,1130.41,7.62939e-006],277,"Middle",[]],[[5799.61,1115.39,3.8147e-006],228,"Middle",[]],[[5798.22,1117.37,-7.62939e-006],244,"Up",[]],[[5796.61,1120.64,0.889145],244,"Middle",[]],[[5794.31,1125.34,1.61415],244,"Middle",[]],[[5794.6,1126.77,1.59141],301,"Middle",[]],[[5806.48,1133.66,1.52588e-005],275,"Middle",[]],[[5795.74,1126.02,0],106,"Middle",[]],[[5798.2,1024.81,-1.52588e-005],339,"Middle",[]],[[5794.81,1019.06,-1.52588e-005],339,"Up",[]],[[5791.67,1013.87,-3.8147e-006],339,"Up",[]],[[5786.44,1003.06,0.380062],339,"Up",[]],[[5799.54,1005.99,0.0358734],339,"Middle",[]],[[5801.8,1010.57,1.90735e-005],223,"Middle",[]]],[["UK3CB_KDF_O_UAZ_SPG9",[5709.29,1065.46,0],283,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["OLI",1]],[7,["light_hide",0,"spare_hide",0]]]]],[]] call GW_Common_fnc_spawnGroup;

		//// START OF ZONE /////
		[	Trigger_4,  // Name of Trigger used as Spawn Area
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

		/// Airfield
		[[[[5404.7,1346.73,0],169,"Auto",[[301,0]],"sl"],[[5398.83,1350.67,0],169,"Auto",[[301,0]],"ar"],[[5408.64,1352.6,0],169,"Auto",[[301,0]],"mmg"],[[5403.39,1353.8,3.8147e-06],169,"Auto",[[301,0]],"ag"],[[5407.45,1357.76,0],169,"Auto",[[301,0]],"lr"],[[5401.85,1360.54,0],169,"Auto",[[301,0]],"mat"],[[5397.52,1357.74,3.8147e-06],169,"Auto",[[301,0]],"mat"],[[5391.64,1361.67,0],169,"Auto",[[301,0]],"mat"]],[],[[[5554.88,1411.88,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[5627.14,1326.26,0],[[0,"Move"]]],[[5537.29,1223.9,0],[[0,"Move"]]],[[5443.1,1153.14,0],[[0,"Move"]]],[[5369.23,1179.27,0],[[0,"Move"]]],[[5281.16,1254.76,3.8147e-06],[[0,"Move"]]],[[5372.55,1333.25,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[5775.31,1378.46,3.8147e-06],234,"Auto",[[301,0]],"sl"],[[5776.39,1385.44,3.8147e-06],234,"Auto",[[301,0]],"ar"],[[5782.3,1377.38,3.8147e-06],234,"Auto",[[301,0]],"mmg"],[[5781.16,1382.63,7.62939e-06],234,"Auto",[[301,0]],"ag"],[[5786.46,1380.63,0],234,"Auto",[[301,0]],"lr"],[[5786.62,1386.89,3.8147e-06],234,"Auto",[[301,0]],"mat"],[[5782.24,1389.62,7.62939e-06],234,"Auto",[[301,0]],"mat"],[[5783.32,1396.61,3.8147e-06],234,"Auto",[[301,0]],"mat"]],[],[[[5897.91,1269.97,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[5850.93,1168.26,0],[[0,"Move"]]],[[5720.16,1206.34,7.62939e-06],[[0,"Move"]]],[[5616.17,1261.71,3.8147e-06],[[0,"Move"]]],[[5608.58,1339.7,3.8147e-06],[[0,"Move"]]],[[5639.69,1451.45,1.14441e-05],[[0,"Move"]]],[[5749.49,1401.88,3.8147e-06],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[6014.82,1280.34,0],216,"Auto",[[301,0]],"sl"],[[6013.73,1287.33,0],216,"Auto",[[301,0]],"ar"],[[6021.81,1281.44,0],216,"Auto",[[301,0]],"mmg"],[[6019.13,1286.11,3.8147e-06],216,"Auto",[[301,0]],"ag"],[[6024.79,1285.81,0],216,"Auto",[[301,0]],"lr"],[[6023.03,1291.81,3.8147e-06],216,"Auto",[[301,0]],"mat"],[[6018.03,1293.09,3.8147e-06],216,"Auto",[[301,0]],"mat"],[[6016.93,1300.08,0],216,"Auto",[[301,0]],"mat"]],[],[[[6170.94,1237.73,3.8147e-06],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[6188.1,1101,0],[[0,"Move"]]],[[6023.68,1124.8,3.8147e-06],[[0,"Move"]]],[[5898.76,1120.71,0],[[0,"Move"]]],[[5849.36,1126.68,3.8147e-06],[[0,"Move"]]],[[5920.71,1268.74,0],[[0,"Move"]]],[[5988.25,1277.59,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[5943.48,821.894,3.8147e-06],0,"Auto",[[301,0]],"sl"],[[5948.48,816.894,3.8147e-06],0,"Auto",[[301,0]],"ar"],[[5938.48,816.894,0],0,"Auto",[[301,0]],"mmg"],[[5943.4,814.703,3.8147e-06],0,"Auto",[[301,0]],"ag"],[[5938.65,811.607,3.8147e-06],0,"Auto",[[301,0]],"lr"],[[5943.6,807.79,3.8147e-06],0,"Auto",[[301,0]],"mat"],[[5948.4,809.703,3.8147e-06],0,"Auto",[[301,0]],"mat"],[[5953.4,804.703,0],0,"Auto",[[301,0]],"mat"]],[],[[[5783.52,787.068,3.8147e-06],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[5729.22,885.063,0],[[0,"Move"]]],[[5837.2,968.078,3.8147e-06],[[0,"Move"]]],[[5943.31,1019.26,0],[[0,"Move"]]],[[6010.72,979.313,3.8147e-06],[[0,"Move"]]],[[6082.5,888.185,7.62939e-06],[[0,"Move"]]],[[5977.64,828.888,3.8147e-06],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[5596.38,754.909,0],0,"Auto",[[301,0]],"sl"],[[5601.38,749.909,0],0,"Auto",[[301,0]],"ar"],[[5591.38,749.909,0],0,"Auto",[[301,0]],"mmg"],[[5596.3,747.717,0],0,"Auto",[[301,0]],"ag"],[[5591.55,744.622,0],0,"Auto",[[301,0]],"lr"],[[5596.5,740.805,0],0,"Auto",[[301,0]],"mat"],[[5601.3,742.717,0],0,"Auto",[[301,0]],"mat"],[[5606.3,737.717,0],0,"Auto",[[301,0]],"mat"]],[],[[[5436.42,720.083,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[5382.12,818.078,0],[[0,"Move"]]],[[5490.1,901.093,0],[[0,"Move"]]],[[5596.21,952.275,0],[[0,"Move"]]],[[5663.62,912.328,0],[[0,"Move"]]],[[5735.4,821.199,0],[[0,"Move"]]],[[5630.54,761.902,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
	
		[[[[6776.42,976.112,0],234,"Auto",[[301,0]],"sl"],[[6777.5,983.101,0],234,"Auto",[[301,0]],"ar"],[[6783.4,975.032,0],234,"Auto",[[301,0]],"mmg"],[[6782.27,980.291,0],234,"Auto",[[301,0]],"ag"],[[6787.57,978.291,0],234,"Auto",[[301,0]],"lr"],[[6787.72,984.542,0],234,"Auto",[[301,0]],"mat"],[[6783.35,987.279,0],234,"Auto",[[301,0]],"mat"],[[6784.43,994.267,0],234,"Auto",[[301,0]],"mat"]],[],[[[6899.02,867.627,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[6852.04,765.919,0],[[0,"Move"]]],[[6721.26,803.996,0],[[0,"Move"]]],[[6617.28,859.369,0],[[0,"Move"]]],[[6609.68,937.357,0],[[0,"Move"]]],[[6640.8,1049.11,0],[[0,"Move"]]],[[6750.59,999.538,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[6635.59,1195.4,3.98991],204,"Auto",[[301,0]],"sl"],[[6633.05,1202,4.07334],204,"Auto",[[301,0]],"ar"],[[6642.19,1197.95,3.75877],204,"Auto",[[301,0]],"mmg"],[[6638.59,1201.94,4.98426],204,"Auto",[[301,0]],"ag"],[[6644.18,1202.85,4.44035],204,"Auto",[[301,0]],"lr"],[[6641.2,1208.34,3.77785],204,"Auto",[[301,0]],"mat"],[[6636.05,1208.54,0],204,"Auto",[[301,0]],"mat"],[[6633.5,1215.14,0],204,"Auto",[[301,0]],"mat"]],[],[[[6814.06,1177.56,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[6796.58,1037.12,0],[[0,"Move"]]],[[6626.81,1067.08,3.8147e-06],[[0,"Move"]]],[[6530.06,1031.51,3.8147e-06],[[0,"Move"]]],[[6408.97,1119.52,0],[[0,"Move"]]],[[6481.64,1191.17,0],[[0,"Move"]]],[[6601.54,1202.86,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[6971.95,1421.97,0],234,"Auto",[[301,0]],"sl"],[[6973.03,1428.95,0],234,"Auto",[[301,0]],"ar"],[[6978.94,1420.89,0],234,"Auto",[[301,0]],"mmg"],[[6977.8,1426.14,0],234,"Auto",[[301,0]],"ag"],[[6983.1,1424.14,0],234,"Auto",[[301,0]],"lr"],[[6983.26,1430.4,0],234,"Auto",[[301,0]],"mat"],[[6978.88,1433.13,0],234,"Auto",[[301,0]],"mat"],[[6979.96,1440.12,0],234,"Auto",[[301,0]],"mat"]],[],[[[7075.9,1265.89,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[6953.7,1094.5,0],[[0,"Move"]]],[[6786.28,1158.77,0],[[0,"Move"]]],[[6623.61,1288.11,0],[[0,"Move"]]],[[6632.34,1442.04,0],[[0,"Move"]]],[[6837.06,1465.05,0],[[0,"Move"]]],[[6946.13,1445.39,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[6411.75,1587.01,3.8147e-06],212,"Auto",[[301,0]],"sl"],[[6410.19,1593.91,0.867901],212,"Auto",[[301,0]],"ar"],[[6418.65,1588.57,1.03558],212,"Auto",[[301,0]],"mmg"],[[6415.66,1593.05,2.30964],212,"Auto",[[301,0]],"ag"],[[6421.33,1593.13,3.8147e-06],212,"Auto",[[301,0]],"lr"],[[6419.18,1599,3.8147e-06],212,"Auto",[[301,0]],"mat"],[[6414.1,1599.94,3.8147e-06],212,"Auto",[[301,0]],"mat"],[[6412.54,1606.84,3.8147e-06],213,"Auto",[[301,0]],"mat"]],[],[[[6512.53,1534.88,0],[[0,"Move"],[1,"SAFE"],[2,"RED"],[5,"LIMITED"]]],[[6503.8,1413.48,0],[[0,"Move"]]],[[6366.53,1432.52,0],[[0,"Move"]]],[[6280.83,1406.34,0],[[0,"Move"]]],[[6150.7,1401.57,3.8147e-06],[[0,"Move"]]],[[6277.66,1560.27,0],[[0,"Move"]]],[[6379.13,1599.31,3.8147e-06],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		
	};

	case 6: {

		// Convoy Counter North
		[convoystart,convoywp,convoyend,east,[5,["UK3CB_KDF_O_T55", "UK3CB_KDF_O_T55", "UK3CB_CCM_O_V3S_Closed", "UK3CB_CCM_O_V3S_Open"],25,25,30],[true,6]] spawn OKS_fnc_Convoy_Spawn;

	};

	case 7: {

		[[
			[[6579.31,1168,13.0552],227,"Up",[]],[[6579.58,1175.21,13.0552],256,"Up",[]],
			//[[6582.06,1170.51,17.7068],227,"Middle",[]],[[6586.58,1170.01,13.0552],162,"Up",[]],
			[[6601.99,1127.21,6.49216],227,"Up",[]],[[6641.28,1109.91,6.47319],227,"Up",[]],
			//[[6611.67,1109.86,6.49216],227,"Up",[]],[[6615.3,1109.9,3.09216],227,"Up",[]],
			//[[6597.86,1142.2,2.86216],174,"Up",[]],[[6648.16,1123.81,3.8147e-006],256,"Up",[]],
			[[6679.47,1140.24,0.11256],346,"Up",[]],[[6674.46,1144.78,0.112556],54,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		//[[[[6721.42,1145.3,0.143692],216,"Up",[]],[[6731.16,1195.97,4.56978],216,"Up",[]],[[6729.43,1198.12,4.55602],247,"Up",[]],[[6588.38,1102,0.549496],263,"Up",[]],[[6625.05,1102.19,0.558224],266,"Up",[]],[[6652.01,1098.63,0],26,"Up",[]],[[6669.9,1117.02,0.106476],107,"Up",[]],[[6662.61,1114.09,0.106476],350,"Up",[]]],[],[]] call GW_Common_fnc_spawnGroup;

	};

	case 8: {
	};

	case 9: {
	};

	case 10: {
	};

	case 11: {
	};

	case 12: {
	};

	default {
		ERROR(FORMAT_1("Case missing: %1", _case));
	};
};
