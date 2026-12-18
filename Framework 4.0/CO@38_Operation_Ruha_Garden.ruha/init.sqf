/*
	Initialization script for FW.

	Use this file if you want to run code at the start of the mission.
	If you want tasks to appear on the briefing screen, place the task creations below here.

	Global Commands can be used here, but be wary of locality issues. Do not spawn global effects "globally" (All clients)
	Example: Spawn a vehicle globally means, every single client will spawn a vehicle, resulting in.. a lot of vehicles.

	Server Commands should be within the isServer check.
*/
if(isServer) then {
	[true, ["2PARATASK","Task_0"], ["The 2 PARA of the British armed forces paradropped into Ruha yesterday and have been attempting to hold the crossings over the river. They are currently surrounded and have are in dire need of rescue. Secure the river crossings and help the 2PARA until the 1 Rifles arrive to relieve them.", "Rescue of 2PARA", "Casualties"], nil,"CREATED",-1, false,"heal", false] call BIS_fnc_taskCreate;
	[[barricade_1], "Task_2", true] spawn OKS_fnc_Destroy_Barricade;
	[[barricade_2], "Task_2", true] spawn OKS_fnc_Destroy_Barricade;
	[[barricade_3], "Task_2", true] spawn OKS_fnc_Destroy_Barricade;

	[[barricade_4], "Task_1", true] spawn OKS_fnc_Destroy_Barricade;
	[[barricade_5], "Task_1", true] spawn OKS_fnc_Destroy_Barricade;
	[8,2,getPos para_1,west,true,["lot","large","fatal"],"2PARATASK",[rush_1,rush_2,rush_3]] spawn OKS_fnc_Rescue_Friendly;
	[8,2,getPos para_2,west,true,["lot","large"],"2PARATASK",[rush_4,rush_5,rush_6,rush_7]] spawn OKS_fnc_Rescue_Friendly;
	[8,2,getpos para_3,west,true,["fatal"],"2PARATASK",[rush_10,rush_8,rush_9]] spawn OKS_fnc_Rescue_Friendly;	
	
	sleep 5;
	{ 
		[_X] spawn OKS_fnc_Surrender;
	} foreach [officer_1,officer_2,officer_3,officer_4];
};