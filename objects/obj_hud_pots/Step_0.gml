/// @DnDAction : YoYo Games.Instances.If_Instance_Exists
/// @DnDVersion : 1
/// @DnDHash : 1F67AE7C
/// @DnDArgument : "obj" "Object_Icon6"
/// @DnDSaveInfo : "obj" "Object_Icon6"
var l1F67AE7C_0 = false;
l1F67AE7C_0 = instance_exists(Object_Icon6);
if(l1F67AE7C_0)
{
	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 4DC867B0
	/// @DnDParent : 1F67AE7C
	/// @DnDArgument : "expr" "Object_Icon6.pots_collected"
	/// @DnDArgument : "var" "value_to_draw"
	value_to_draw = Object_Icon6.pots_collected;
}