/*
	Initialization script for FW.

	Use this file if you want to run code at the start of the mission.
	If you want tasks to appear on the briefing screen, place the task creations below here.

	Global Commands can be used here, but be wary of locality issues. Do not spawn global effects "globally" (All clients)
	Example: Spawn a vehicle globally means, every single client will spawn a vehicle, resulting in.. a lot of vehicles.

	Server Commands should be within the isServer check.
*/
if(isServer) then {

		// Logistics Objectives
		[true, ["Task_0"], ["You have been tasked with distrupting a logistics platoon on the eastern side of the river Ruha.", "Chedaki Logistics Platoon", "Casualties"], nil,"CREATED",-1, false,"attack", false] call BIS_fnc_taskCreate;
		[[DestroyObject_1],nil,nil,nil,nil,"Task_0"] spawn OKS_fnc_Destroy_Task;
		[[t_2,t_4],nil,nil,nil,nil,"Task_0"] spawn OKS_fnc_Destroy_Task;
		[[t_7,t_5],nil,nil,nil,nil,"Task_0"] spawn OKS_fnc_Destroy_Task;
		[[t_13,t_9],nil,nil,nil,nil,"Task_0"] spawn OKS_fnc_Destroy_Task;

		// Arty Objectives
		[true, ["Task_2"], ["You have been tasked with distrupting an artillery company on the eastern side of the river Ruha.", "Chedaki Artillery Company", "Casualties"], nil,"CREATED",-1, false,"attack", false] call BIS_fnc_taskCreate;

		[[Arty_1],nil,nil,nil,nil,"Task_2"] spawn OKS_fnc_Destroy_Task;
		[[Arty_2],nil,nil,nil,nil,"Task_2"] spawn OKS_fnc_Destroy_Task;
		[[Arty_3],nil,nil,nil,nil,"Task_2"] spawn OKS_fnc_Destroy_Task;

		// Anti-Air Objectives
		[true, ["Task_3"], ["You have been tasked with distrupting the air defence on the eastern side of the river Ruha.", "Chedaki Air Defence", "Casualties"], nil,"CREATED",-1, false,"danger", false] call BIS_fnc_taskCreate;
		[[Antiair_1],nil,nil,nil,nil,"Task_3"] spawn OKS_fnc_Destroy_Task;
		[[Antiair_2],nil,nil,nil,nil,"Task_3"] spawn OKS_fnc_Destroy_Task;
		[[Antiair_5],nil,nil,nil,nil,"Task_3"] spawn OKS_fnc_Destroy_Task;
		[[Antiair_6],nil,nil,nil,nil,"Task_3"] spawn OKS_fnc_Destroy_Task;

		// Rescue
		[true, ["Task_4"], ["You have been tasked with finding and rescuing captured AAF soldiers who we believe are held somewhere in the area of operations.", "Rescue AAF POWs", "Casualties"], nil,"CREATED",-1, false,"search", false] call BIS_fnc_taskCreate;
		[group hvt_1, getPos ExfilSite_1, independent, false, "Task_4", false, false] spawn OKS_fnc_Evacuate_HVT;
		[group hvt_2, getPos ExfilSite_1, independent, false, "Task_4", false, false] spawn OKS_fnc_Evacuate_HVT;
		[group hvt_3, getPos ExfilSite_1, independent, false, "Task_4", false, false] spawn OKS_fnc_Evacuate_HVT;

		// Airfield
		[true, ["Task_5"], ["You have been tasked with reaching the Chedaki Airfield and dismantling its assets.", "Chedaki Airfield", "Casualties"], nil,"CREATED",-1, false,"search", false] call BIS_fnc_taskCreate;
		[[p3,p4,p1,p2],nil,nil,nil,nil,"Task_5"] spawn OKS_fnc_Destroy_Task;
		[[h4,h1,h2,h3],nil,nil,nil,nil,"Task_5"] spawn OKS_fnc_Destroy_Task;

		// Add Vehicle Crew
		[Antiair_1, east, 2] call OKS_fnc_AddVehicleCrew; // RHS_Ural_Zu23_MSV_01 (Gunner Only)
		[Antiair_2, east, 2] call OKS_fnc_AddVehicleCrew; // RHS_Ural_Zu23_MSV_01 (Gunner Only)
		[Antiair_5, east, 2] call OKS_fnc_AddVehicleCrew; // RHS_Ural_Zu23_MSV_01 (Gunner Only)
		[Antiair_6, east, 2] call OKS_fnc_AddVehicleCrew; // RHS_Ural_Zu23_MSV_01 (Gunner Only)

		// Ambient Artillery
		null = [east,arty_1,getpos ArtyTarget_1,7,300,30,false] spawn OKS_fnc_ArtyFire;
		null = [east,arty_2,getpos ArtyTarget_2,7,300,30,false] spawn OKS_fnc_ArtyFire;
		null = [east,arty_3,getpos ArtyTarget_3,7,300,30,false] spawn OKS_fnc_ArtyFire;
};