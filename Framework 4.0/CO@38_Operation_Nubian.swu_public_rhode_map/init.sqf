/*
	Initialization script for FW.

	Use this file if you want to run code at the start of the mission.
	If you want tasks to appear on the briefing screen, place the task creations below here.

	Global Commands can be used here, but be wary of locality issues. Do not spawn global effects "globally" (All clients)
	Example: Spawn a vehicle globally means, every single client will spawn a vehicle, resulting in.. a lot of vehicles.

	Server Commands should be within the isServer check.
*/
if(isServer) then {

[true, ["task1","MainObjective"], ["The southern approach to the city is heavily guarded. We are preparing a large attack column of regulars who will support the attack on the city. The roads they use and their approach must be prepared for their arrival. Heavy weapons and mines must be cleared, ensuring that the main advance approach is unopposed.", "Secure south approach", "cookiemarker"], nil, "ASSIGNED", 2, true, "attack"] call BIS_fnc_taskCreate;

[[DestroyObject_4,DestroyObject_5,DestroyObject_6,DestroyObject_7,DestroyObject_8],"Clear Minefield","Anti-tank mines","You have been tasked with clearing %1 at the position marked on the map. Friendly forces may pass through these roads when the main assault begins, they must be cleared of mines. There are %2 mines!","mine","task1",true,true] spawn OKS_fnc_Destroy_Task;
[[DestroyObject_9,DestroyObject_10,DestroyObject_11,DestroyObject_12,DestroyObject_13],"Clear Minefield","Anti-tank mines","You have been tasked with clearing %1 at the position marked on the map. Friendly forces may pass through these roads when the main assault begins, they must be cleared of mines. There are %2 mines!","mine","task1",true,true] spawn OKS_fnc_Destroy_Task;
[[DestroyObject_14,DestroyObject_15,DestroyObject_16,DestroyObject_17,DestroyObject_18,DestroyObject_19,DestroyObject_20,DestroyObject_21],"Clear Minefield","AP mines","You have been tasked with clearing %1 at the position marked on the map. Friendly forces may pass through these roads when the main assault begins, they must be cleared of mines. There are %2 mines!","mine","task1",true,true] spawn OKS_fnc_Destroy_Task;
[[DestroyObject_1,DestroyObject_2,DestroyObject_3],"Clear Minefield","Anti-tank mines","You have been tasked with clearing %1 at the position marked on the map. Friendly forces may pass through these roads when the main assault begins, they must be cleared of mines. There are %2 mines!","mine","task1",true,true] spawn OKS_fnc_Destroy_Task;
[[DestroyObject_23,DestroyObject_24,DestroyObject_25],"Clear Minefield","Anti-tank mines","You have been tasked with clearing %1 at the position marked on the map. Friendly forces may pass through these roads when the main assault begins, they must be cleared of mines. There are %2 mines!","mine","task1",true,true] spawn OKS_fnc_Destroy_Task;
[[DestroyObject_26,DestroyObject_27,DestroyObject_22],"Clear Minefield","Anti-tank mines","You have been tasked with clearing %1 at the position marked on the map. Friendly forces may pass through these roads when the main assault begins, they must be cleared of mines. There are %2 mines!","mine","task1",true,true] spawn OKS_fnc_Destroy_Task;
[[Mortar_1,Mortar_2],"Silence mortar support","Mortar squads","You have been tasked with silencing %2 %1 at the position marked on the map.","danger","task1",true,true] spawn OKS_fnc_Destroy_Task;

};