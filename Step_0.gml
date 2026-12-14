/// @DnDAction : YoYo Games.Collisions.If_Object_At
/// @DnDVersion : 1.1
/// @DnDHash : 20ABBE45
/// @DnDApplyTo : other
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "object" "ObjWALL"
/// @DnDSaveInfo : "object" "ObjWALL"
with(other) {
var l20ABBE45_0 = instance_place(x + 0, y + 0, [ObjWALL]);
}if ((l20ABBE45_0 > 0)){	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 2A5ED866
	/// @DnDParent : 20ABBE45
	/// @DnDArgument : "type" "2"
	vspeed = 0;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 67D98A89
	/// @DnDParent : 20ABBE45
	/// @DnDArgument : "expr" "ObjWALL.y - (Objperson.sprite_height / 1)"
	/// @DnDArgument : "var" "y"
	y = ObjWALL.y - (Objperson.sprite_height / 1);

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Direction
	/// @DnDVersion : 1
	/// @DnDHash : 79EA90AE
	/// @DnDParent : 20ABBE45
	/// @DnDArgument : "direction" "270"
	gravity_direction = 270;

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Force
	/// @DnDVersion : 1
	/// @DnDHash : 19045BD8
	/// @DnDParent : 20ABBE45
	/// @DnDArgument : "force" "0.1"
	gravity = 0.1;}

/// @DnDAction : YoYo Games.Collisions.If_Object_At
/// @DnDVersion : 1.1
/// @DnDHash : 76609B12
/// @DnDApplyTo : other
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "object" "Objside"
/// @DnDSaveInfo : "object" "Objside"
with(other) {
var l76609B12_0 = instance_place(x + 0, y + 0, [Objside]);
}if ((l76609B12_0 > 0)){	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 3AFEBC8B
	/// @DnDParent : 76609B12
	/// @DnDArgument : "type" "1"
	hspeed = 0;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 77BAB882
	/// @DnDParent : 76609B12
	/// @DnDArgument : "expr" "room_width - sprite_width"
	/// @DnDArgument : "var" "x"
	x = room_width - sprite_width;

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Direction
	/// @DnDVersion : 1
	/// @DnDHash : 4C8AC482
	/// @DnDParent : 76609B12
	/// @DnDArgument : "direction" "270"
	gravity_direction = 270;

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Force
	/// @DnDVersion : 1
	/// @DnDHash : 32398B44
	/// @DnDParent : 76609B12
	/// @DnDArgument : "force" "0.1"
	gravity = 0.1;}

/// @DnDAction : YoYo Games.Collisions.If_Object_At
/// @DnDVersion : 1.1
/// @DnDHash : 4F388A9C
/// @DnDApplyTo : other
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "object" "ObjRiGHTWALL"
/// @DnDSaveInfo : "object" "ObjRiGHTWALL"
with(other) {
var l4F388A9C_0 = instance_place(x + 0, y + 0, [ObjRiGHTWALL]);
}if ((l4F388A9C_0 > 0)){	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 5D7AE5B3
	/// @DnDParent : 4F388A9C
	/// @DnDArgument : "type" "1"
	hspeed = 0;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 69869AF7
	/// @DnDParent : 4F388A9C
	/// @DnDArgument : "expr" "Objperson.sprite_width / 2"
	/// @DnDArgument : "var" "x"
	x = Objperson.sprite_width / 2;

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Direction
	/// @DnDVersion : 1
	/// @DnDHash : 435D6CD6
	/// @DnDParent : 4F388A9C
	/// @DnDArgument : "direction" "270"
	gravity_direction = 270;

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Force
	/// @DnDVersion : 1
	/// @DnDHash : 283F631B
	/// @DnDParent : 4F388A9C
	/// @DnDArgument : "force" "0.1"
	gravity = 0.1;}

/// @DnDAction : YoYo Games.Collisions.If_Object_At
/// @DnDVersion : 1.1
/// @DnDHash : 0BF4BB45
/// @DnDApplyTo : other
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "object" "Objfloorlavalevel"
/// @DnDSaveInfo : "object" "Objfloorlavalevel"
with(other) {
var l0BF4BB45_0 = instance_place(x + 0, y + 0, [Objfloorlavalevel]);
}if ((l0BF4BB45_0 > 0)){	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 5F72809D
	/// @DnDParent : 0BF4BB45
	/// @DnDArgument : "type" "2"
	vspeed = 0;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 48168CEB
	/// @DnDParent : 0BF4BB45
	/// @DnDArgument : "expr" "Objfloorlavalevel.y - (Objperson.sprite_height / 1)"
	/// @DnDArgument : "var" "y"
	y = Objfloorlavalevel.y - (Objperson.sprite_height / 1);

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Direction
	/// @DnDVersion : 1
	/// @DnDHash : 5F416222
	/// @DnDParent : 0BF4BB45
	/// @DnDArgument : "direction" "270"
	gravity_direction = 270;

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Force
	/// @DnDVersion : 1
	/// @DnDHash : 1C339153
	/// @DnDParent : 0BF4BB45
	/// @DnDArgument : "force" "0.1"
	gravity = 0.1;}

/// @DnDAction : YoYo Games.Collisions.If_Object_At
/// @DnDVersion : 1.1
/// @DnDHash : 4C254B59
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "object" "Objceiling"
/// @DnDSaveInfo : "object" "Objceiling"
var l4C254B59_0 = instance_place(x + 0, y + 0, [Objceiling]);if ((l4C254B59_0 > 0)){	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 2229CB32
	/// @DnDParent : 4C254B59
	/// @DnDArgument : "type" "2"
	vspeed = 0;

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Direction
	/// @DnDVersion : 1
	/// @DnDHash : 1F60AA64
	/// @DnDParent : 4C254B59
	/// @DnDArgument : "direction" "270"
	gravity_direction = 270;}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 54DF4449
/// @DnDArgument : "var" "lives"
/// @DnDArgument : "op" "3"
if(lives <= 0){	/// @DnDAction : YoYo Games.Rooms.Go_To_Room
	/// @DnDVersion : 1
	/// @DnDHash : 2772D769
	/// @DnDParent : 54DF4449
	/// @DnDArgument : "room" "Room7"
	/// @DnDSaveInfo : "room" "Room7"
	room_goto(Room7);}