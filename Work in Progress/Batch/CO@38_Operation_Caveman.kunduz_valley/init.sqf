/*
	Initialization script for FW.

	Use this file if you want to run code at the start of the mission.
	If you want tasks to appear on the briefing screen, place the task creations below here.

	Global Commands can be used here, but be wary of locality issues. Do not spawn global effects "globally" (All clients)
	Example: Spawn a vehicle globally means, every single client will spawn a vehicle, resulting in.. a lot of vehicles.

	Server Commands should be within the isServer check.
*/
if(isServer) then {
	[[arty_1,arty_2,arty_3,arty_4,arty_5,arty_6,arty_7],"Destroy Insurgent Artillery","arillery pieces","The insurgents in this area has massacred innocents, firing their heavy artillery, indiscriminately, into civilian areas. We have been tasked with the destruction of the %2 %1. Expect fierce enemy reinforcements through motorised assets. Civilians in the area, watch your fire. Godspeed.","attack"] spawn OKS_fnc_Destroy_Task;
	[[DestroyObject_4]] spawn OKS_fnc_Destroy_Task;
	[[DestroyObject_5]] spawn OKS_fnc_Destroy_Task;
	[[DestroyObject_6]] spawn OKS_fnc_Destroy_Task;

};