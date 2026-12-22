/*
	Initialization script for FW.

	Use this file if you want to run code at the start of the mission.
	If you want tasks to appear on the briefing screen, place the task creations below here.

	Global Commands can be used here, but be wary of locality issues. Do not spawn global effects "globally" (All clients)
	Example: Spawn a vehicle globally means, every single client will spawn a vehicle, resulting in.. a lot of vehicles.

	Server Commands should be within the isServer check.
*/
if(isServer) then {
	{
		[Group _X,getMarkerPos "respawn_west",west,false,"Task_Hostage",true] spawn OKS_fnc_Evacuate_HVT;
	} foreach [hostage_1,hostage_2,hostage_3,hostage_4,hostage_5,hostage_6,hostage_7,hostage_8,hostage_9];
};