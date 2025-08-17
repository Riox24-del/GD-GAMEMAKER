/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 36345A0A
/// @DnDArgument : "var" "pause"
/// @DnDArgument : "value" "false"
if(pause == false)
{
	/// @DnDAction : YoYo Games.Common.Function_Call
	/// @DnDVersion : 1
	/// @DnDHash : 71F200AA
	/// @DnDParent : 36345A0A
	/// @DnDArgument : "function" "instance_deactivate_all"
	/// @DnDArgument : "arg" "true"
	instance_deactivate_all(true);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 67077BB3
	/// @DnDParent : 36345A0A
	/// @DnDArgument : "expr" "true"
	/// @DnDArgument : "var" "pause"
	pause = true;

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 36CA1C54
	/// @DnDParent : 36345A0A
	/// @DnDArgument : "xpos" "300"
	/// @DnDArgument : "ypos" "300"
	/// @DnDArgument : "objectid" "Object97"
	/// @DnDSaveInfo : "objectid" "Object97"
	instance_create_layer(300, 300, "Instances", Object97);
}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 298108C6
else
{
	/// @DnDAction : YoYo Games.Common.Function_Call
	/// @DnDVersion : 1
	/// @DnDHash : 475B7ECC
	/// @DnDParent : 298108C6
	/// @DnDArgument : "function" "instance_activate_all"
	instance_activate_all();

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 62096FD2
	/// @DnDParent : 298108C6
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "pause"
	pause = false;

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 2167D6BA
	/// @DnDApplyTo : {Object97}
	/// @DnDParent : 298108C6
	with(Object97) instance_destroy();
}