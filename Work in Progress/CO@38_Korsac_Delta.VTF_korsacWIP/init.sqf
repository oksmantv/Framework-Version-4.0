/*
	Initialization script for FW.

	Use this file if you want to run code at the start of the mission.
	If you want tasks to appear on the briefing screen, place the task creations below here.

	Global Commands can be used here, but be wary of locality issues. Do not spawn global effects "globally" (All clients)
	Example: Spawn a vehicle globally means, every single client will spawn a vehicle, resulting in.. a lot of vehicles.

	Server Commands should be within the isServer check.
*/
if(isServer) then {

	/*
		Tasks (converted from ModuleTaskCreate_F)
		[Owner, [TaskID, ParentID], [Description, Title, Marker], Destination, State, Priority, ShowNotification, Type, AlwaysVisible] call BIS_fnc_taskCreate;
		Task completions are handled by spawnList cases 10-18 (called from the task triggers).
	*/

	// Main Tasks
	[true, "Task_1", ["The Russian VDV entered Rostok airport and seized it during the night. We must retake our equipment and the staging ground for further counter-attacks. Our job is to retake the airport and secure the assets there. Hostages are most likely located in the main airport building, proceed with caution.", "1: Siege of Rostok Airport", ""], objNull, "ASSIGNED", -1, true, "attack", false] call BIS_fnc_taskCreate;
	[true, "Task_2", ["The village of Rostok acts as a strongpoint for the VDV in the area. We must root out the enemy in Rostok and hold it against any and all counter-attacks.", "2: Siege of Rostok", ""], objNull, "ASSIGNED", -1, true, "attack", false] call BIS_fnc_taskCreate;
	[true, "Task_3", ["Once Rostok is secured and the invaders are on the backfoot, we must continue our advance and attempt to disrupt and destroy as many assets as possible before the opposing force regroups and stabilizes their line.", "3: Attack Rear-Echelon Forces", ""], objNull, "ASSIGNED", -1, true, "attack", false] call BIS_fnc_taskCreate;
	[true, "Task_Radio", ["Destroy the radio towers to increase the delay and reduce the size of enemy reinforcements.", "4: Disrupt Enemy Reinforcements", ""], objNull, "CREATED", -1, true, "radio", false] call BIS_fnc_taskCreate;

	// 1: Siege of Rostok Airport
	[true, ["Task_01", "Task_1"], ["Our assets are still intact at the airfield. Surely the Russians will try to destroy them before we manage a counter-attack. Move swiftly and defuse any explosives.", "Secure the FARP", ""], objNull, "CREATED", -1, true, "heli", false] call BIS_fnc_taskCreate;
	[true, ["Task_02", "Task_1"], ["Friendly forces were taken hostage during the Russian attack on the Airport. Rescue the hostages and secure the main airport complex.", "Rescue Hostages", ""], [2426.355,2094.071,0], "CREATED", -1, true, "meet", false] call BIS_fnc_taskCreate;

	// 2: Siege of Rostok
	[true, ["Task_001", "Task_2"], ["An artillery platoon with 3x 2S1 SPGs are located in the village of Rostok. We need to silence the artillery to allow friendly forces to advance on our flanks to assist us.", "Silence Rostok Artillery", ""], objNull, "CREATED", -1, true, "destroy", false] call BIS_fnc_taskCreate;

	// 3: Attack Rear-Echelon Forces
	[true, ["Task_0001", "Task_3"], ["Air Defence stations are located north of Rostok. Destroy the radars supporting their mobile SAM units. No active SAMs are in the region as of now, but be cautious.", "Destroy Air Defence", ""], [3044.761,3740.097,0], "CREATED", -1, true, "destroy", false] call BIS_fnc_taskCreate;
	[true, ["Task_0002", "Task_3"], ["You have been tasked with destroying a supply dump, bring explosives and destroy any equipment found on the site.", "Destroy Supply Dump", ""], [3749.321,4723.936,0], "CREATED", -1, true, "destroy", false] call BIS_fnc_taskCreate;
	[true, ["Task_0004", "Task_3"], ["You have been tasked with destroying a motor pool filled with damaged T-72 tanks. We assume there are no active tanks in the area but be careful. Destroy the T-72s and cripple their armoured assets.", "Destroy Tanks", ""], [4421.272,3478.584,0], "CREATED", -1, true, "destroy", false] call BIS_fnc_taskCreate;
	
	[radio_1,"radiotower",300,EAST,false,false,false,"task_radio"] spawn OKS_fnc_CreateObjectives; 
	[radio_2,"radiotower",300,EAST,false,false,false,"task_radio"] spawn OKS_fnc_CreateObjectives;
	[radio_3,"radiotower",300,EAST,false,false,false,"task_radio"] spawn OKS_fnc_CreateObjectives;
	[radio_4,"radiotower",300,EAST,false,false,false,"task_radio"] spawn OKS_fnc_CreateObjectives;
	[radio_5,"radiotower",300,EAST,false,false,false,"task_radio"] spawn OKS_fnc_CreateObjectives;
};