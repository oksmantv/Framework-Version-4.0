/*
	Initialization script for FW.

	Use this file if you want to run code at the start of the mission.
	If you want tasks to appear on the briefing screen, place the task creations below here.

	Global Commands can be used here, but be wary of locality issues. Do not spawn global effects "globally" (All clients)
	Example: Spawn a vehicle globally means, every single client will spawn a vehicle, resulting in.. a lot of vehicles.

	Server Commands should be within the isServer check.
*/
if(isServer) then {	

	[true, ["task1","task0"], ["You have been tasked with destroying Takistani assets along the route to the north.", "Destroy Takistani Assets", "Takistani Assets"], nil,"CREATED",-1, false,"attack", false] call BIS_fnc_taskCreate;
	[true, ["task2","task0"], ["You have been tasked with clearing the logistical line to the northern region. That means that we must secure the villages along the route and clear any and all minefields.", "Clear Logistics Route", "Route"], nil,"CREATED",-1, false,"run", false] call BIS_fnc_taskCreate;

	[[DestroyObject_1,DestroyObject_2,DestroyObject_3,DestroyObject_4],"Destroy Supply Trucks","supply trucks","You have been tasked with destroying Takistani assets along the route to the northern area. Destroy the %2 %1 at the location.","destroy","task1",true,true] spawn OKS_fnc_Destroy_Task;
	[[arty_1,arty_2,arty_3,arty_4,arty_5],"Neutralize Artillery","artillery pieces","You have been tasked with destroying Takistani %1 along the route to the northern area. Destroy the %2 %1 at the location.","destroy","task1",true,true] spawn OKS_fnc_Destroy_Task;
	[[Mortar_1],"Neutralize Mortar","mortar","You have been tasked with destroying Takistani %1 along the route to the northern area. Destroy the %2 %1 at the location.","destroy","task1",true,true] spawn OKS_fnc_Destroy_Task;
	[[Mortar_2],"Neutralize Mortar","mortar","You have been tasked with destroying Takistani %1 along the route to the northern area. Destroy the %2 %1 at the location.","destroy","task1",true,true] spawn OKS_fnc_Destroy_Task;
	[[DestroyObject_5,DestroyObject_6,DestroyObject_7,DestroyObject_8,DestroyObject_9,DestroyObject_10],"Clear Minefield","mines","You have been tasked with clearing a route for logistitics to the northern area. Destroy the %2 %1 at the location.","mine","task2",true,true] spawn OKS_fnc_Destroy_Task;
	[[DestroyObject_11,DestroyObject_12,DestroyObject_13,DestroyObject_14,DestroyObject_15,DestroyObject_16],"Clear Minefield","mines","You have been tasked with clearing a route for logistitics to the northern area. Destroy the %2 %1 at the location.","mine","task2",true,true] spawn OKS_fnc_Destroy_Task;
	[[DestroyObject_17,DestroyObject_18,DestroyObject_19,DestroyObject_20,DestroyObject_21,DestroyObject_22],"Clear Minefield","mines","You have been tasked with clearing a route for logistitics to the northern area. Destroy the %2 %1 at the location.","mine","task2",true,true] spawn OKS_fnc_Destroy_Task;
};