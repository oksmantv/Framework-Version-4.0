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

		/// Trench 1
		[[[[2872.82,762.817,0.27247],0,"Middle",[]],[[2868.89,758.104,0.566225],249,"Up",[]],[[2872.43,758.558,0.716259],86,"Up",[]],[[2861.47,765.871,27.4988],124,"Middle",[]],[[2858.34,768.326,42.4972],227,"Up",[]]],[],[]] call GW_Common_fnc_spawnGroup;
		[[[[2853.54,771.781,41.8172],212,"Up",[]],[[2862.32,780.071,11.8691],226,"Middle",[]],[[2849.17,774.191,13.0389],44,"Middle",[]],[[2852.15,768.122,4.15601],328,"Middle",[]],[[2855.29,771.591,34.8609],257,"Up",[]],[[2855.47,773.668,33.283],330,"Middle",[]]],[],[]] call GW_Common_fnc_spawnGroup;
		[[[[2848.65,777.534,20.462],245,"Up",[]],[[2843.17,783.606,0.606749],124,"Middle",[]],[[2840.37,785.57,1.54746],233,"Up",[]],[[2833.51,789.252,1.46686],306,"Middle",[]]],[],[]] call GW_Common_fnc_spawnGroup;
		[[[[2829.91,794.663,1.54126],215,"Up",[]],[[2830.82,788.275,0.388355],217,"Up",[]],[[2824.9,799.488,0],318,"Middle",[]],[[2824.08,809.364,0.16271],200,"Middle",[]]],[],[]] call GW_Common_fnc_spawnGroup;
	
		// Patrols
		[[[[3004.86,705.796,0],0,"Up",[[301,0]],"ftl"],[[3007.61,700.057,0],0,"Up",[[301,0]],"ar"],[[3001.29,697.145,0],0,"Up",[[301,0]],"mat"],[[2997.59,698.657,0],0,"Up",[[301,0]],"mat"],[[2997.73,704.79,0],0,"Up",[[301,0]],"mat"]],[],[[[2915.91,738.327,0],[[0,"Move"],[1,"SAFE"]]],[[2969.12,796.834,0],[[0,"Move"]]],[[3054.1,747.593,0],[[0,"Move"]]],[[3013.86,706.559,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3055.21,797.175,0],0,"Up",[[301,0]],"ftl"],[[3057.97,791.436,0],0,"Up",[[301,0]],"ar"],[[3051.64,788.524,0],0,"Up",[[301,0]],"mat"],[[3047.94,790.037,0],0,"Up",[[301,0]],"mat"],[[3048.08,796.169,0],0,"Up",[[301,0]],"mat"]],[],[[[2957.28,838.859,0],[[0,"Move"],[1,"SAFE"]]],[[2993.62,890.687,0],[[0,"Move"]]],[[3104.45,838.972,0],[[0,"Move"]]],[[3064.21,797.938,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
        [[[[2791.02,1078.19,0],173,"Auto",[[301,0]],"ftl"],[[2787.6,1083.56,0],173,"Auto",[[301,0]],"ar"],[[2793.53,1087.21,0],173,"Auto",[[301,0]],"mat"],[[2797.39,1086.15,1.90735e-06],173,"Auto",[[301,0]],"mat"],[[2797.99,1080.05,0],173,"Auto",[[301,0]],"mat"]],[],[[[2829.73,1057.61,0],[[0,"Move"],[1,"SAFE"]]],[[2752.66,944.872,3.95979],[[0,"Move"]]],[[2720.69,981.219,0],[[0,"Move"]]],[[2782.18,1076.35,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		waitUntil {sleep 1; time > 65};
		["BATTALION HQ","side","1-1 be advised, friendly artillery are firing at the first defensive line. Do not proceed past our frontline until the barrage has lifted. Good luck, HQ out."] spawn OKS_fnc_ChatGlobal;
		
		[arty_3,[getPos target_1,getPos target_2,getPos target_3,getPos target_4],west,4,1,true,false,30,false] spawn OKS_fnc_ArtySuppression;
		[arty_4,[getPos target_5,getPos target_6,getPos target_7,getPos target_8],west,4,1,true,false,30,false] spawn OKS_fnc_ArtySuppression;
		[arty_2,[getPos target_9,getPos target_10,getPos target_11,getPos target_12],west,4,1,true,false,30,false] spawn OKS_fnc_ArtySuppression;
		[arty_1,[getPos target_13,getPos target_14,getPos target_15,getPos target_16],west,4,1,true,false,30,false] spawn OKS_fnc_ArtySuppression;
	};

	case 2: {

		/// Counter-Attack Prior to Trench 1
		[[],[["rhs_bmp1_msv",[2948.89,1169.97,9.53674e-007],210,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",0,"crate_r3_unhide",0,"wood_1_unhide",1,"maljutka_hide_source",1]]]]],[[[2757.93,802.384,0],[[0,"Move"]]],[[2689.19,607.151,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[],[["rhs_bmp1_msv",[2966.63,1203.37,0],210,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",0,"crate_r3_unhide",0,"wood_1_unhide",1,"maljutka_hide_source",1]]]]],[[[2758.2,802.995,0],[[0,"Move"]]],[[2740.81,536.797,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;

		[[[[2950.39,782.061,1.90735e-006],224,[]],[[2950.25,789.13,5.72205e-006],224,[]],[[2957.46,782.203,3.8147e-006],224,[]],[[2950.11,796.2,1.90735e-006],224,[]]],[],[[[2897.97,738.804,1.33514e-005],[[0,"Move"]]],[[2619.89,507.475,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[[[2967.75,759.843,0],224,[]],[[2967.61,766.913,0],224,[]],[[2974.82,759.985,0],224,[]],[[2967.47,773.982,0],224,[]]],[],[[[2915.33,716.586,0],[[0,"Move"]]],[[2637.25,485.257,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[[[2983.56,741.31,-1.90735e-006],224,[]],[[2983.41,748.379,3.8147e-006],224,[]],[[2990.63,741.452,1.90735e-006],224,[]],[[2983.27,755.449,1.90735e-006],224,[]]],[],[[[2931.13,698.053,1.14441e-005],[[0,"Move"]]],[[2653.06,466.724,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[[[2827.33,854.152,0],206,[]],[[2825.01,860.833,0],206,[]],[[2834.01,856.469,0],206,[]],[[2822.7,867.514,0],206,[]]],[],[[[2790.81,796.83,0],[[0,"Move"]]],[[2597.69,490.984,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
	
	};

	case 3: {
		/// Counter Attack Trench 1
		[trenchrush_1,"rush",3,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;
		[trenchrush_2,"rush",3,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;
		[trenchrush_3,"rush",3,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;
		[trenchrush_4,"rush",3,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;

		[[],[["rhs_bmp1_msv",[3131.19,1492.98,-4.76837e-007],221,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",0,"crate_l4_unhide",1,"crate_r1_unhide",0,"crate_r2_unhide",0,"crate_r3_unhide",1,"crate_r4_unhide",0,"water_1_unhide",1,"water_2_unhide",0,"wheel_1_unhide",0,"wheel_2_unhide",1]]]]],[[[2923.9,1129.94,1.90735e-006],[[0,"Move"]]],[[2924.12,954.067,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[],[["rhs_bmp1_msv",[3154.36,1521.73,0],219,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",0,"crate_r3_unhide",0,"wood_1_unhide",0,"maljutka_hide_source",1]]]]],[[[2923.9,1129.94,1.90735e-006],[[0,"Move"]]],[[2862.66,978.749,9.53674e-007],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
	
		/// Helicopter Attack
		[[],[["O_Heli_Light_02_dynamicLoadout_F",[6628.35,1339.72,0],271,[["driver",-1,[]]],[[6,["Black",1]],[8,["PylonWeapon_2000Rnd_65x39_belt","PylonWeapon_2000Rnd_65x39_belt"]]]]],[[[2907.81,844.714,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;

		sleep 30;

		// Patrols
		[[[[3412.26,1431.97,0],0,"Up",[[301,0]],"ftl"],[[3415.01,1426.23,0],0,"Up",[[301,0]],"ar"],[[3408.69,1423.32,0],0,"Up",[[301,0]],"mat"],[[3404.98,1424.84,2.38419e-06],0,"Up",[[301,0]],"mat"],[[3405.12,1430.97,0],0,"Up",[[301,0]],"mat"]],[],[[[3567.01,1578.99,0],[[0,"Move"],[1,"SAFE"]]],[[3603.07,1629.21,0],[[0,"Move"]]],[[3498.05,1507.48,0],[[0,"Move"]]],[[3421.26,1432.74,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3309.47,1466.55,9.53674e-07],0,"Up",[[301,0]],"ftl"],[[3312.23,1460.81,0],0,"Up",[[301,0]],"ar"],[[3305.9,1457.9,0],0,"Up",[[301,0]],"mat"],[[3302.2,1459.41,2.86102e-06],0,"Up",[[301,0]],"mat"],[[3302.34,1465.54,0],0,"Up",[[301,0]],"mat"]],[],[[[3464.23,1613.56,0],[[0,"Move"],[1,"SAFE"]]],[[3538.23,1687.98,0],[[0,"Move"]]],[[3395.26,1542.05,0],[[0,"Move"]]],[[3318.47,1467.31,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3294.52,1489.94,0],17,"Up",[[301,0]],"ftl"],[[3295.5,1483.65,0],17,"Up",[[301,0]],"ar"],[[3288.61,1482.68,0],17,"Up",[[301,0]],"mat"],[[3285.5,1485.2,1.90735e-06],17,"Up",[[301,0]],"mat"],[[3287.4,1491.03,0],17,"Up",[[301,0]],"mat"]],[],[[[3218.75,1546.76,0],[[0,"Move"],[1,"SAFE"]]],[[3229.03,1591.02,0],[[0,"Move"]]],[[3327.53,1509.73,0],[[0,"Move"]]],[[3303.36,1488.07,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3211.83,1567.94,0],17,"Up",[[301,0]],"ftl"],[[3212.81,1561.65,9.53674e-07],17,"Up",[[301,0]],"ar"],[[3205.92,1560.69,0],17,"Up",[[301,0]],"mat"],[[3202.81,1563.21,1.90735e-06],17,"Up",[[301,0]],"mat"],[[3204.71,1569.04,0],17,"Up",[[301,0]],"mat"]],[],[[[3114.94,1627.48,0],[[0,"Move"],[1,"SAFE"]]],[[3142.74,1691.02,0],[[0,"Move"]]],[[3228.25,1616.36,0],[[0,"Move"]]],[[3220.67,1566.08,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3236.69,1821.69,0],197,"Up",[[301,0]],"ftl"],[[3235.71,1827.98,0],197,"Up",[[301,0]],"ar"],[[3242.61,1828.94,0],197,"Up",[[301,0]],"mat"],[[3245.71,1826.42,2.38419e-06],197,"Up",[[301,0]],"mat"],[[3243.81,1820.59,0],197,"Up",[[301,0]],"mat"]],[],[[[3214.44,1764.66,0],[[0,"Move"],[1,"SAFE"]]],[[3296.58,1715.03,0],[[0,"Move"]]],[[3210.16,1769.36,0],[[0,"Move"]]],[[3233.79,1822.11,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;

		// Trench 2
		[[[[3239.54,1499.71,1.95089],209,"Up",[]],[[3240.65,1498.91,1.94935],209,"Up",[]],[[3230.36,1507.73,2.0215],209,"Up",[]],[[3229.23,1508.74,2.0285],209,"Up",[]],[[3218.5,1517.95,2.02911],209,"Up",[]],[[3217.44,1518.84,2.02481],209,"Up",[]],[[3211.58,1524.13,1.0174],336,"Middle",[]],[[3217.08,1520.92,0],310,"Middle",[]],[[3246.89,1494.79,9.53674e-007],312,"Middle",[]],[[3253.81,1487.5,0.887584],226,"Up",[]],[[3252.31,1488.63,1.06864],226,"Up",[]]],[["UK3CB_AAF_O_DSHKM",[3209.64,1525.25,0.83207],235,[["gunner",-1,[0]]],[]]],[]] call GW_Common_fnc_spawnGroup;
	
		//// Mortars
		[mortar_1, east, "precise", "light", ["auto", 25],200,500,20] spawn OKS_fnc_Mortars;
		[mortar_2, east, "precise", "light", ["auto", 25],200,500,20] spawn OKS_fnc_Mortars;

		// HQ
		[[
			[[3398.02,1711.75,7.62939e-006],275,"Up",[]],[[3401.55,1673.8,1.43051e-005],283,"Up",[]],
			//[[3379.98,1691.61,-4.76837e-007],275,"Up",[]],[[3365.21,1703.35,1.43051e-006],219,"Up",[]],
			[[3361.19,1711.18,-4.76837e-007],260,"Up",[]],[[3398.7,1716.53,-2.86102e-006],273,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[3341.75,1659.01,3.38814],323,"Up",[]],[[3332.03,1648.16,3.35233],316,"Up",[]],
			//[[3313.41,1643.93,0.225968],10,"Up",[]],[[3322.67,1657.28,-1.90735e-006],302,"Up",[]],
			[[3334.91,1649.51,0.29855],221,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[3341.32,1646.25,3.40285],244,"Up",[]],[[3335.6,1641.43,0.257294],348,"Up",[]],
			//[[3347.47,1610.23,0.463295],305,"Up",[]],[[3357.81,1630.48,0.600922],231,"Up",[]],
			[[3340.99,1629.67,9.53674e-006],270,"Up",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[3245.41,1694.67,1.69835],268,"Up",[]],[[3246.2,1692.12,1.67216],208,"Up",[]],
			//[[3248.84,1693.49,1.81814],175,"Up",[]],[[3229.04,1709.88,0.61423],277,"Up",[]],
			[[3228.05,1707.25,0.722856],239,"Middle",[]],[[3231.25,1708.17,0.581258],239,"Middle",[]]
		],[],[]] call GW_Common_fnc_spawnGroup;
	};

	case 4: {

		/// Strongpoints 3
		[[
			[[3730.08,2131.84,0.129934],192,"Up",[]],[[3727.37,2133.1,0.257403],192,"Up",[]],
			//[[3726.35,2138.65,0.191638],44,"Middle",[]],[[3747.77,2157.75,1.71661e-005],302,"Up",[]],
			[[3755.11,2144.16,9.53674e-007],233,"Up",[]]
		],[["rhs_bmp2k_msv",[3739.9,2174.17,0.00199986],210,[["driver",-1,[]],["gunner",-1,[0]],["gunner",-1,[0,0]]],[[6,["standard",1]],[7,["konkurs_hide_source",1,"crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",0,"crate_r1_unhide",0,"crate_r2_unhide",0,"crate_r3_unhide",1,"wood_1_unhide",1]]]]],[]] call GW_Common_fnc_spawnGroup;
		[[
			[[3824.39,2057.58,-1.43051e-006],306,"Middle",[]],
			//[[3808.47,2071.34,3.8147e-006],201,"Middle",[]],
			[[3785.8,2085.85,-4.76837e-007],27,"Middle",[]]
		],[["rhs_bmp1_msv",[3832.08,2047.57,0],266,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",0,"crate_r1_unhide",0,"crate_r2_unhide",0,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]],["rhs_bmp1_msv",[3782.35,2074.9,-0.0203376],227,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",0,"crate_r1_unhide",0,"crate_r2_unhide",0,"crate_r3_unhide",1,"wood_1_unhide",1,"maljutka_hide_source",1]]]],["UK3CB_CW_SOV_O_LATE_T55",[3853.98,2107.28,-1.43051e-006],310,[["driver",-1,[]],["gunner",-1,[0]],["commander",-1,[0,0]]],[[6,["SOV",1]]]]],[]] call GW_Common_fnc_spawnGroup;
	
		/// Surrounding Vehicles
		[[],[["rhs_bmp1d_msv",[4125.57,2283.87,9.53674e-007],207,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",0,"crate_l4_unhide",0,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",0,"crate_r4_unhide",0,"water_1_unhide",1,"water_2_unhide",1,"wheel_1_unhide",1,"wheel_2_unhide",1]]]],["rhs_bmp1_vmf",[4069.98,2500.56,0],248,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",0,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",1,"wood_1_unhide",0,"maljutka_hide_source",1]]]]],[]] call GW_Common_fnc_spawnGroup;

		/// Artillery Objective
		[[[[3805.49,2439.97,-2.38419e-006],234,"Up",[]],[[3820.66,2431.9,0.0324478],219,"Up",[]],[[3830.48,2429.26,0.232272],191,"Up",[]],[[3836.45,2431.38,0.287222],222,"Up",[]]],[],[]] call GW_Common_fnc_spawnGroup;
		[[[[3841.44,2396.5,-2.38419e-006],227,"Up",[]],[[3814.13,2401.16,0.194501],224,"Up",[]],[[3809.28,2404.96,0.160106],187,"Up",[]],[[3800.44,2425.17,-2.38419e-006],1,"Up",[]],[[3851.54,2414.61,-1.90735e-006],227,"Up",[]]],[["rhs_bmp1d_msv",[3887.15,2424.69,9.53674e-007],218,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",0,"crate_l3_unhide",0,"crate_l4_unhide",1,"crate_r1_unhide",1,"crate_r2_unhide",1,"crate_r3_unhide",0,"crate_r4_unhide",0,"water_1_unhide",0,"water_2_unhide",1,"wheel_1_unhide",1,"wheel_2_unhide",0]]]]],[]] call GW_Common_fnc_spawnGroup;
	
		// Patrols.
		[[[[3353.32,1900.22,0],156,"Auto",[[301,0]],"ftl"],[[3348.49,1904.36,0],156,"Auto",[[301,0]],"ar"],[[3353.1,1909.57,0],156,"Auto",[[301,0]],"mat"],[[3357.1,1909.68,1.90735e-06],156,"Auto",[[301,0]],"mat"],[[3359.45,1904.01,0],156,"Auto",[[301,0]],"mat"]],[],[[[3429.52,1897.01,0],[[0,"Move"],[1,"SAFE"]]],[[3373.32,1801.09,0],[[0,"Move"]]],[[3282.41,1868.35,0],[[0,"Move"]]],[[3336.89,1899.35,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3480.87,1864.89,0],113,"Auto",[[301,0]],"ftl"],[[3474.51,1864.58,0],113,"Auto",[[301,0]],"ar"],[[3474.29,1871.54,0],113,"Auto",[[301,0]],"mat"],[[3477.12,1874.36,0],113,"Auto",[[301,0]],"mat"],[[3482.72,1871.85,0],113,"Auto",[[301,0]],"mat"]],[],[[[3504.45,1796.46,0],[[0,"Move"],[1,"SAFE"]]],[[3532.81,1742.73,0],[[0,"Move"]]],[[3587.73,1689,0],[[0,"Move"]]],[[3616.09,1667.81,0],[[0,"Move"]]],[[3650.41,1697.36,0],[[0,"Move"]]],[[3642.35,1723.33,4.76837e-07],[[0,"Move"]]],[[3667.43,1743.92,0],[[0,"Move"]]],[[3643.25,1720.04,0],[[0,"Move"]]],[[3651.9,1703.33,4.76837e-07],[[0,"Move"]]],[[3619.07,1665.42,-4.76837e-07],[[0,"Move"]]],[[3589.52,1684.53,0],[[0,"Move"]]],[[3534.3,1737.66,0],[[0,"Move"]]],[[3503.26,1791.09,0],[[0,"Move"]]],[[3477.89,1856.76,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3719.46,2279.08,0],17,"Auto",[[301,0]],"ftl"],[[3720.43,2272.79,4.76837e-07],17,"Auto",[[301,0]],"ar"],[[3713.54,2271.83,0],17,"Auto",[[301,0]],"mat"],[[3710.43,2274.35,0],17,"Auto",[[301,0]],"mat"],[[3712.33,2280.18,0],17,"Auto",[[301,0]],"mat"]],[],[[[3687.69,2429.95,2.38419e-07],[[0,"Move"],[1,"SAFE"]]],[[3698.01,2354.24,4.76837e-07],[[0,"Move"]]],[[3765.26,2336.5,0],[[0,"Move"]]],[[3739.15,2282.78,4.76837e-07],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3843.59,2309.77,0],84,"Auto",[[301,0]],"ftl"],[[3838.4,2305.14,0],84,"Auto",[[301,0]],"ar"],[[3834.84,2311.12,0],84,"Auto",[[301,0]],"mat"],[[3835.96,2314.96,0],84,"Auto",[[301,0]],"mat"],[[3842.08,2315.47,0],84,"Auto",[[301,0]],"mat"]],[],[[[3909.62,2420.26,0],[[0,"Move"],[1,"SAFE"]]],[[3958.95,2386.87,0],[[0,"Move"]]],[[3905.07,2299.6,0],[[0,"Move"]]],[[3849.67,2303.39,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[4041.29,2270.69,0],17,"Auto",[[301,0]],"ftl"],[[4042.27,2264.4,0],17,"Auto",[[301,0]],"ar"],[[4035.37,2263.44,0],17,"Auto",[[301,0]],"mat"],[[4032.26,2265.96,0],17,"Auto",[[301,0]],"mat"],[[4034.17,2271.79,0],17,"Auto",[[301,0]],"mat"]],[],[[[3950.98,2312.88,0],[[0,"Move"],[1,"SAFE"]]],[[3977.16,2361.07,0],[[0,"Move"]]],[[4088.34,2318.95,0],[[0,"Move"]]],[[4050.13,2268.82,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[4173.18,2159.23,0],107,"Auto",[[301,0]],"ftl"],[[4166.88,2158.31,0],107,"Auto",[[301,0]],"ar"],[[4165.98,2165.21,0],107,"Auto",[[301,0]],"mat"],[[4168.52,2168.3,0.192212],107,"Auto",[[301,0]],"mat"],[[4174.34,2166.35,0],107,"Auto",[[301,0]],"mat"]],[],[[[4216.11,2249.19,0],[[0,"Move"],[1,"SAFE"]]],[[4264.08,2222.62,0],[[0,"Move"]]],[[4221.05,2111.79,0],[[0,"Move"]]],[[4171.24,2150.41,0],[[0,"Cycle"]]]],east] call GW_Common_fnc_spawnGroup;

		sleep 15;

		// Artillery
		["BATTALION HQ","side","1-1 be advised, the 101st Airborne are being pounded by artillery barrages, most likely from the 99th Artillery Battalion due south-west of their positions. Neutralize the artillery before they manage to wipe out the paratroopers. Godspeed, HQ out."] spawn OKS_fnc_ChatGlobal;
		[earty_1,[getPos eartytarget_1,getPos eartytarget_2], east, 5, 10, true, true, 240, false] spawn OKS_fnc_ArtySuppression; sleep 3;
		[earty_2,[getPos eartytarget_5,getPos eartytarget_6], east, 5, 10, true, true, 240, false] spawn OKS_fnc_ArtySuppression; sleep 5;
		[earty_3,[getPos eartytarget_3,getPos eartytarget_4], east, 5, 10, true, true, 240, false] spawn OKS_fnc_ArtySuppression; sleep 3;
		[earty_4,[getPos eartytarget_7,getPos eartytarget_8], east, 5, 10, true, true, 240, false] spawn OKS_fnc_ArtySuppression;
	};

	case 5: {

		/// Counter-Attack on HQ
		[[],[["rhs_bmp1d_msv",[3719.22,2139.33,4.76837e-007],211,[["driver",-1,[]],["gunner",-1,[0]]],[[6,["standard",1]],[7,["crate_l1_unhide",1,"crate_l2_unhide",1,"crate_l3_unhide",0,"crate_l4_unhide",1,"crate_r1_unhide",0,"crate_r2_unhide",1,"crate_r3_unhide",1,"crate_r4_unhide",1,"water_1_unhide",1,"water_2_unhide",1,"wheel_1_unhide",0,"wheel_2_unhide",0]]]]],[[[3459.57,1882.62,1.43051e-006],[[0,"Move"]]],[[3443.98,1671.2,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[],[["UK3CB_CW_SOV_O_LATE_T55",[3743.45,2179.53,-9.53674e-007],210,[["driver",-1,[]],["gunner",-1,[0]],["commander",-1,[0,0]]],[[6,["SOV",1]]]]],[[[3459.57,1882.62,1.43051e-006],[[0,"Move"]]],[[3382.22,1757.16,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
	
		// Infantry Attack
		[trenchrush_5,"rush",4,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;
		[trenchrush_6,"rush",4,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;
		[trenchrush_7,"rush",4,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;
		[trenchrush_8,"rush",4,east,1000,[]] spawn OKS_fnc_Lambs_SpawnGroup;

		/// Helicopter Attack
		[[],[["O_Heli_Light_02_dynamicLoadout_F",[6693.65,1340.7,0],271,[["driver",-1,[]]],[[6,["Black",1]],[8,["PylonWeapon_2000Rnd_65x39_belt","FIR_Hydra_M282_P_7rnd_M"]]]]],[[[3322.22,1581.59,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;

		/// SU-25 Attack
		[[],[["RHS_Su25SM_vvsc",[5883.87,7561.99,600],199,[["driver",-1,[]]],[[6,["Camo1",1]],[8,["","","","","","","","","","",""]]]]],[[[3392.16,1609.09,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
	
	};

	case 6: {

		/// Artillery Counter-Attack
		[[],[["O_Heli_Light_02_dynamicLoadout_F",[6575.89,1342.7,0],271,[["driver",-1,[]]],[[6,["Black",1]],[8,["PylonWeapon_2000Rnd_65x39_belt","FIR_Hydra_M282_P_7rnd_M"]]]]],[]] call GW_Common_fnc_spawnGroup;
	};

	case 7: {
		/// Attack on Ruha and Friendly Forces
		[[[[4584.84,3791.67,0],351,[]],[[4590.58,3787.54,0],351,[]],[[4580.71,3785.93,9.53674e-007],351,[]],[[4596.33,3783.42,9.53674e-007],351,[]],[[4576.59,3780.18,-4.76837e-007],351,[]],[[4602.07,3779.29,0],351,[]],[[4572.46,3774.44,0],351,[]],[[4607.81,3775.17,0],351,[]]],[],[[[4552.71,4022.54,0],[[0,"Move"],[4,"LINE"],[5,"FULL"]]],[[4519.08,4212.76,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[[[4474.39,3783.32,0],351,[]],[[4480.14,3779.19,4.76837e-007],351,[]],[[4470.27,3777.57,0],351,[]],[[4485.88,3775.06,1.90735e-006],351,[]],[[4466.14,3771.83,0],351,[]],[[4491.62,3770.94,0],351,[]],[[4462.02,3766.09,0],351,[]],[[4497.37,3766.81,9.53674e-007],351,[]]],[],[[[4442.27,4014.18,0],[[0,"Move"],[4,"LINE"],[5,"FULL"]]],[[4467.17,4220.75,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;	
		[[[[4928.43,4065.24,-0.00010252],288,[]],[[4934.72,4068.47,3.14713e-005],288,[]],[[4931.65,4058.95,1.14441e-005],288,[]],[[4941.01,4071.69,-3.48091e-005],288,[]],[[4934.87,4052.66,6.7234e-005],288,[]],[[4947.31,4074.91,5.19753e-005],288,[]],[[4938.1,4046.36,0.000169754],288,[]],[[4953.6,4078.14,-1.43051e-006],288,[]]],[],[[[4692.79,4186.8,0],[[0,"Move"],[4,"LINE"],[5,"FULL"]]],[[4541.62,4226.73,4.76837e-007],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[[[4981.38,4415.78,9.53674e-007],261,[]],[[4985.57,4421.48,4.76837e-007],261,[]],[[4987.08,4411.6,9.53674e-007],261,[]],[[4989.76,4427.18,4.76837e-007],261,[]],[[4992.77,4407.41,4.76837e-007],261,[]],[[4993.95,4432.88,0],261,[]],[[4998.47,4403.22,0],261,[]],[[4998.13,4438.57,7.15256e-007],261,[]]],[],[[[4750.17,4386.23,4.76837e-007],[[0,"Move"],[4,"LINE"],[5,"FULL"]]],[[4655.93,4373.19,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[[[4788.05,4499.57,2.38419e-007],263,[]],[[4792.45,4505.11,7.15256e-007],263,[]],[[4793.59,4495.18,1.90735e-006],263,[]],[[4796.84,4510.65,1.66893e-006],263,[]],[[4799.13,4490.78,2.38419e-007],263,[]],[[4801.23,4516.19,7.15256e-007],263,[]],[[4804.67,4486.39,7.15256e-007],263,[]],[[4805.63,4521.73,1.63913e-006],263,[]]],[],[[[4555.92,4478.44,4.76837e-007],[[0,"Move"],[4,"LINE"],[5,"FULL"]]],[[4416,4451.52,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[[[4048.45,4813.22,0],141,[]],[[4041.42,4814,0],141,[]],[[4049.22,4820.25,1.43051e-006],141,[]],[[4034.39,4814.78,1.90735e-006],141,[]],[[4050,4827.28,0.151226],141,[]],[[4027.36,4815.55,3.56088],141,[]],[[4050.78,4834.31,0],141,[]],[[4020.33,4816.33,0.98663],141,[]]],[],[[[4189.73,4627.83,9.53674e-007],[[0,"Move"],[4,"LINE"],[5,"FULL"]]],[[4283.09,4512.29,4.76837e-007],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
		[[[[4123.12,4898.96,0],141,[]],[[4116.09,4899.73,0],141,[]],[[4123.9,4905.99,4.76837e-007],141,[]],[[4109.06,4900.51,9.53674e-007],141,[]],[[4124.67,4913.02,0.151224],141,[]],[[4102.03,4901.29,3.56088],141,[]],[[4125.45,4920.04,-9.53674e-007],141,[]],[[4095.01,4902.06,0.986629],141,[]]],[],[[[4264.4,4713.56,4.76837e-007],[[0,"Move"],[4,"LINE"],[5,"FULL"]]],[[4357.76,4598.03,0],[[0,"SAD"]]]]] call GW_Common_fnc_spawnGroup;
	
		[8,2,getPos friendly_1,west,true,["lot"]] spawn OKS_fnc_Rescue_Friendly;
		[8,2,getPos friendly_2,west,true,["lot"]] spawn OKS_fnc_Rescue_Friendly;

  		[cspawn_4,cwaypoint_4,cend_4,east,[9,["rhs_t72ba_tv","rhs_t72ba_tv","rhs_bmp1d_msv","rhs_bmp1d_msv","rhs_kamaz5350_msv","rhs_gaz66_zu23_vv","rhs_kamaz5350_msv","rhs_kamaz5350_msv","rhs_gaz66_zu23_vv"], 35, 45, 30],[true,7],[],false,false,["attack"],"breakthrough"] spawn OKS_fnc_Convoy_Spawn;
	};

	case 8: {

		// Air Assault Counter-Attack Ruha
		[east, "O_Heli_Light_02_unarmed_F", False, "unload", "air_1", land_1, "air_despawn", [2,1], ["land_1"],false,false,NEKY_Hunt_Trigger_1] spawn OKS_fnc_AirDrop; sleep 20;
		[east, "O_Heli_Light_02_unarmed_F", False, "unload", "air_2", land_2, "air_despawn", [2,1], ["land_2"],false,false,NEKY_Hunt_Trigger_1] spawn OKS_fnc_AirDrop; sleep 20;
		[east, "O_Heli_Light_02_unarmed_F", False, "unload", "air_3", land_3, "air_despawn", [2,1], ["land_3"],false,false,NEKY_Hunt_Trigger_1] spawn OKS_fnc_AirDrop; sleep 20;
		[east, "O_Heli_Light_02_unarmed_F", False, "unload", "air_4", land_4, "air_despawn", [2,1], ["land_4"],false,false,NEKY_Hunt_Trigger_1] spawn OKS_fnc_AirDrop; sleep 20;
		[east, "O_Heli_Light_02_unarmed_F", False, "unload", "air_5", land_5, "air_despawn", [2,1], ["land_5"],false,false,NEKY_Hunt_Trigger_1] spawn OKS_fnc_AirDrop; sleep 20;
		[east, "O_Heli_Light_02_unarmed_F", False, "unload", "air_6", land_6, "air_despawn", [2,1], ["land_6"],false,false,NEKY_Hunt_Trigger_1] spawn OKS_fnc_AirDrop; sleep 20;
		[east, "O_Heli_Light_02_unarmed_F", False, "unload", "air_7", land_7, "air_despawn", [2,1], ["land_7"],false,false,NEKY_Hunt_Trigger_1] spawn OKS_fnc_AirDrop; sleep 20;
		[east, "O_Heli_Light_02_unarmed_F", False, "unload", "air_8", land_8, "air_despawn", [2,1], ["land_8"],false,false,NEKY_Hunt_Trigger_1] spawn OKS_fnc_AirDrop; sleep 20;

		[[],[["O_Heli_Light_02_dynamicLoadout_F",[6605.78,1263.34,0],351,[["driver",-1,[]]],[[6,["Black",1]],[8,["PylonWeapon_2000Rnd_65x39_belt","FIR_Hydra_M282_P_7rnd_M"]]]]],[[[4553.4,4395.56,-4.76837e-007],[[0,"SAD"],[2,"RED"]]]]] call GW_Common_fnc_spawnGroup;
		sleep 60;
		[[],[["O_Heli_Light_02_dynamicLoadout_F",[6635.63,1263.55,0],351,[["driver",-1,[]]],[[6,["Black",1]],[8,["PylonWeapon_2000Rnd_65x39_belt","FIR_Hydra_M282_P_7rnd_M"]]]]],[[[4358.74,4267.33,-4.76837e-007],[[0,"SAD"],[2,"RED"]]]]] call GW_Common_fnc_spawnGroup;
	};

	case 9: {
		/// Final Convoy Objective
		CONVOY_1 = [];
		[cspawn_1,cwaypoint_1,cend_1,east,[8,["rhs_t72ba_tv","rhs_t72ba_tv","rhs_bmp1d_msv","rhs_bmp1d_msv","rhs_kamaz5350_msv","rhs_gaz66_zu23_vv","rhs_kamaz5350_msv","rhs_kamaz5350_msv"], 6, 25],[true,6],CONVOY_1,false,false, ["attack"], "convoystop"] spawn OKS_fnc_Convoy_Spawn;

		// waitUntil convoy is spawned
		waitUntil{sleep 5; {{Alive _X} count units _X > 0} count CONVOY_1 == count CONVOY_1};

		// waitUntil convoy units are completely destroyed
		waitUntil{sleep 5; {{Alive _X} count units _X == 0} count CONVOY_1 == count CONVOY_1};

		// Delete all Phase 1 units to avoid friendly convoy combat
		{ if(_X inArea Phase1Trigger && side _X == east) then {deleteVehicle _X}} foreach allUnits;

		["BATTALION HQ","side","1-1, be advised, lead elements of the 1st Armored Brigade are inbound from the south-west. Hold until relieved, clear the roads and let them advance past your positions, HQ out."] spawn OKS_fnc_ChatGlobal;
		
		// Spawn Friendly Relief Convoy
		[cspawn_2,cwaypoint_2,cend_2,west,[4,["rhsusf_m1a2sep1tuskiiwd_usarmy"], 14, 40],[false,0],[],true] spawn OKS_fnc_Convoy_Spawn; 
  		[cspawn_3,cwaypoint_3,cend_3,west,[4,["rhsusf_m1a2sep1tuskiiwd_usarmy"], 14, 40],[false,0],[],true] spawn OKS_fnc_Convoy_Spawn;
	};

	case 10:{

		// First minefield counter.
		[[[[3461.82,618.456,1.90735e-06],287,"Up",[[301,0]],"sl"],[[3468.05,621.802,1.90735e-06],287,"Up",[[301,0]],"ar"],[[3465.17,612.227,3.8147e-06],287,"Up",[[301,0]],"mmg"],[[3474.28,625.148,1.90735e-06],287,"Up",[[301,0]],"ag"],[[3468.51,605.997,1.90735e-06],287,"Up",[[301,0]],"lr"],[[3471.86,599.768,1.90735e-06],287,"Up",[[301,0]],"mat"],[[3486.74,631.839,1.90735e-06],287,"Up",[[301,1]],"sm"],[[3480.51,628.493,0],287,"Up",[[301,0]],"mat"]],[],[[[3325.78,509.008,0],[[0,"Move"]]],[[3176.63,485.892,0],[[0,"Move"]]],[[3131.92,527.866,0.58],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3487.93,502.921,0],287,"Up",[[301,0]],"sl"],[[3494.16,506.267,0],287,"Up",[[301,0]],"ar"],[[3491.28,496.692,0],287,"Up",[[301,0]],"mmg"],[[3500.39,509.613,0],287,"Up",[[301,0]],"ag"],[[3494.62,490.462,0],287,"Up",[[301,0]],"lr"],[[3497.97,484.233,0],287,"Up",[[301,0]],"mat"],[[3512.85,516.305,0],287,"Up",[[301,1]],"sm"],[[3506.62,512.959,0],287,"Up",[[301,0]],"mat"]],[],[[[3285.97,426.364,0],[[0,"Move"]]],[[3194.46,418.779,-3.8147e-06],[[0,"Move"]]],[[3054.29,452.43,0],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3517.93,1041.6,0],217,"Up",[[301,0]],"sl"],[[3516.93,1048.6,1.90735e-06],217,"Up",[[301,0]],"ar"],[[3524.93,1042.6,3.8147e-06],217,"Up",[[301,0]],"mmg"],[[3515.94,1055.6,1.90735e-06],217,"Up",[[301,0]],"ag"],[[3531.93,1043.6,1.90735e-06],217,"Up",[[301,0]],"lr"],[[3514.94,1062.6,3.8147e-06],217,"Up",[[301,0]],"r"],[[3538.93,1044.6,0],217,"Up",[[301,0]],"mat"],[[3513.94,1069.6,0],217,"Up",[[301,1]],"sm"]],[],[[[3396.48,869.032,0],[[0,"Hold"],[2,"RED"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3472.87,1061.85,0],221,"Up",[[301,0]],"sl"],[[3472.36,1068.9,9.53674e-07],221,"Up",[[301,0]],"ar"],[[3479.92,1062.35,3.8147e-06],221,"Up",[[301,0]],"mmg"],[[3471.86,1075.95,1.90735e-06],221,"Up",[[301,0]],"ag"],[[3486.98,1062.86,1.90735e-06],221,"Up",[[301,0]],"lr"],[[3494.03,1063.37,0],221,"Up",[[301,0]],"mat"],[[3470.84,1090.06,0],221,"Up",[[301,1]],"sm"],[[3471.35,1083.01,0],221,"Up",[[301,0]],"mat"]],[],[[[3348.91,915.271,0],[[0,"Move"]]],[[3142.23,867.995,4.00543e-05],[[0,"Move"]]],[[3064.33,739.515,0],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
	};

	case 11:{

		// second minefield counter.
		[[[[4270.98,825.851,0],298,"Up",[[301,0]],"sl"],[[4277.75,827.911,-1.90735e-06],298,"Up",[[301,0]],"ar"],[[4273.04,819.086,0],298,"Up",[[301,0]],"mmg"],[[4284.51,829.972,-1.90735e-06],298,"Up",[[301,0]],"ag"],[[4275.1,812.322,-1.90735e-06],298,"Up",[[301,0]],"lr"],[[4291.27,832.033,1.90735e-06],298,"Up",[[301,0]],"r"],[[4277.16,805.558,-1.90735e-06],298,"Up",[[301,0]],"mat"],[[4298.04,834.094,0],298,"Up",[[301,1]],"sm"]],[],[[[4161.2,942.699,0],[[0,"Move"]]],[[4060.66,973.075,0],[[0,"Move"]]],[[3999.9,993.183,0],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[4450.8,1086.5,0],263,"Up",[[301,0]],"sl"],[[4455.12,1092.09,0],263,"Up",[[301,0]],"ar"],[[4456.39,1082.18,0],263,"Up",[[301,0]],"mmg"],[[4459.45,1097.69,0],263,"Up",[[301,0]],"ag"],[[4461.98,1077.85,0],263,"Up",[[301,0]],"lr"],[[4463.77,1103.28,0],263,"Up",[[301,0]],"r"],[[4467.58,1073.52,0],263,"Up",[[301,0]],"mat"],[[4468.1,1108.88,0],263,"Up",[[301,1]],"sm"]],[],[[[4234.61,1134.82,0],[[0,"Move"]]],[[4078.69,1127.02,0],[[0,"Move"]]],[[3928.24,1075.57,0],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[4346.08,1444.76,9.53674e-07],228,"Up",[[301,0]],"sl"],[[4346.39,1451.83,9.53674e-07],228,"Up",[[301,0]],"ar"],[[4353.15,1444.45,0],228,"Up",[[301,0]],"mmg"],[[4346.7,1458.89,0],228,"Up",[[301,0]],"ag"],[[4360.21,1444.14,0],228,"Up",[[301,0]],"lr"],[[4347.02,1465.96,2.86102e-06],228,"Up",[[301,0]],"r"],[[4367.28,1443.83,0],228,"Up",[[301,0]],"mat"],[[4347.33,1473.02,1.02378],228,"Up",[[301,1]],"sm"]],[],[[[4197.97,1399.09,0.635452],[[0,"Move"]]],[[4141.84,1319.58,0.636012],[[0,"Move"]]],[[3889.18,1163.41,0.5],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[4260.98,750.681,0],298,"Up",[[301,0]],"sl"],[[4267.74,752.742,1.90735e-06],298,"Up",[[301,0]],"ar"],[[4263.04,743.917,1.90735e-06],298,"Up",[[301,0]],"mmg"],[[4274.5,754.803,0],298,"Up",[[301,0]],"ag"],[[4265.1,737.153,-1.90735e-06],298,"Up",[[301,0]],"lr"],[[4281.27,756.864,1.90735e-06],298,"Up",[[301,0]],"r"],[[4267.16,730.389,0],298,"Up",[[301,0]],"mat"],[[4288.03,758.925,1.90735e-06],298,"Up",[[301,1]],"sm"]],[],[[[4157.77,859.271,0],[[0,"Move"]]],[[4050.81,904.621,0],[[0,"Move"]]],[[3882.71,910.279,0],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;

	};

	case 12: {

		// small gap minefield counter.
		[[[[3871.32,1597.12,0],230,"Up",[[301,0]],"sl"],[[3871.89,1604.16,0],230,"Up",[[301,0]],"ar"],[[3878.36,1596.54,0],230,"Up",[[301,0]],"mmg"],[[3872.47,1611.21,0],230,"Up",[[301,0]],"ag"],[[3885.41,1595.96,0],230,"Up",[[301,0]],"lr"],[[3873.05,1618.26,0],230,"Up",[[301,0]],"r"],[[3892.46,1595.39,0],230,"Up",[[301,0]],"mat"],[[3873.62,1625.31,0],230,"Up",[[301,1]],"sm"]],[],[[[3787.38,1530.24,1.35389],[[0,"Move"]]],[[3712.13,1412.06,1.34776],[[0,"Move"]]],[[3671.13,1298.7,1.34841],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3803.32,1635.05,0],201,"Up",[[301,0]],"sl"],[[3800.49,1641.53,0],201,"Up",[[301,0]],"ar"],[[3809.8,1637.89,0],201,"Up",[[301,0]],"mmg"],[[3797.65,1648.01,0],201,"Up",[[301,0]],"ag"],[[3816.28,1640.72,0],201,"Up",[[301,0]],"lr"],[[3794.82,1654.48,1.90735e-06],201,"Up",[[301,0]],"r"],[[3822.76,1643.56,0],201,"Up",[[301,0]],"mat"],[[3791.98,1660.96,1.90735e-06],201,"Up",[[301,1]],"sm"]],[],[[[3700.07,1512.39,0],[[0,"Move"]]],[[3642.67,1440.52,0],[[0,"Move"]]],[[3579.48,1325.23,0],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
		[[[[3282.51,1521.56,0],123,"Up",[[301,0]],"sl"],[[3275.6,1520.08,0],123,"Up",[[301,0]],"ar"],[[3281.03,1528.47,0],123,"Up",[[301,0]],"mmg"],[[3268.68,1518.6,0],123,"Up",[[301,0]],"ag"],[[3279.55,1535.39,0],123,"Up",[[301,0]],"lr"],[[3261.77,1517.12,9.53674e-07],123,"Up",[[301,0]],"r"],[[3278.07,1542.3,0],123,"Up",[[301,0]],"mat"],[[3254.85,1515.64,0],123,"Up",[[301,1]],"sm"]],[],[[[3415.91,1437.86,1.57876],[[0,"Move"]]],[[3482.48,1407.47,1.57899],[[0,"Move"]]],[[3546.64,1365.99,1.57875],[[0,"SAD"]]]],east] call GW_Common_fnc_spawnGroup;
	};

	default {
		ERROR(FORMAT_1("Case missing: %1", _case));
	};
};
