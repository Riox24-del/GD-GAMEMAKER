/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 45C2F8F8
/// @DnDArgument : "var" "pause"
/// @DnDArgument : "value" "false"
if(pause == false)
{
	/// @DnDAction : YoYo Games.Common.Function_Call
	/// @DnDVersion : 1
	/// @DnDHash : 257FB971
	/// @DnDParent : 45C2F8F8
	/// @DnDArgument : "function" "instance_deactivate_all"
	/// @DnDArgument : "arg" "true"
	instance_deactivate_all(true);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 799A461D
	/// @DnDParent : 45C2F8F8
	/// @DnDArgument : "expr" "true"
	/// @DnDArgument : "var" "pause"
	pause = true;

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 5ED975F1
	/// @DnDParent : 45C2F8F8
	/// @DnDArgument : "xpos" "300"
	/// @DnDArgument : "ypos" "300"
	/// @DnDArgument : "objectid" "Object102"
	/// @DnDSaveInfo : "objectid" "Object102"
	instance_create_layer(300, 300, "Instances", Object102);

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 630AD58B
	/// @DnDParent : 45C2F8F8
	/// @DnDArgument : "xpos" "400"
	/// @DnDArgument : "ypos" "400"
	/// @DnDArgument : "objectid" "obj_help_close"
	/// @DnDSaveInfo : "objectid" "obj_help_close"
	instance_create_layer(400, 400, "Instances", obj_help_close);

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 7CA19AAB
	/// @DnDParent : 45C2F8F8
	/// @DnDArgument : "xpos" "800"
	/// @DnDArgument : "ypos" "400"
	/// @DnDArgument : "objectid" "Object103"
	/// @DnDSaveInfo : "objectid" "Object103"
	instance_create_layer(800, 400, "Instances", Object103);

	/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 7C78F179
	/// @DnDParent : 45C2F8F8
	audio_stop_all();
}