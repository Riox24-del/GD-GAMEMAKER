/// @DnDAction : YoYo Games.Collisions.If_Object_At
/// @DnDVersion : 1.1
/// @DnDHash : 3426D4EA
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "object" "ground"
/// @DnDSaveInfo : "object" "ground"
var l3426D4EA_0 = instance_place(x + 0, y + 1, [ground]);
if ((l3426D4EA_0 > 0))
{
	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 246F1A43
	/// @DnDParent : 3426D4EA
	/// @DnDArgument : "speed" "-16 "
	/// @DnDArgument : "type" "2"
	vspeed = -16 ;
}