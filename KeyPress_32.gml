/// @DnDAction : YoYo Games.Collisions.If_Object_At
/// @DnDVersion : 1.1
/// @DnDHash : 5CC03669
/// @DnDArgument : "y" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "object" "ObjWALL"
/// @DnDSaveInfo : "object" "ObjWALL"
var l5CC03669_0 = instance_place(0, y + 1, [ObjWALL]);if ((l5CC03669_0 > 0)){	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 21C46CEE
	/// @DnDParent : 5CC03669
	/// @DnDArgument : "speed" "-10"
	/// @DnDArgument : "type" "2"
	vspeed = -10;

	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 1C8F67DC
	/// @DnDParent : 5CC03669
	/// @DnDArgument : "steps" "40"
	/// @DnDArgument : "alarm" "2"
	alarm_set(2, 40);}