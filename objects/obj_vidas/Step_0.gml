/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 5E39B9C0
/// @DnDArgument : "var" "lives"
if(lives == 0)
{
	/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 4A59FFEA
	/// @DnDParent : 5E39B9C0
	audio_stop_all();

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 0BA2147F
	/// @DnDParent : 5E39B9C0
	/// @DnDArgument : "xpos" "room_width/2"
	/// @DnDArgument : "ypos" "room_height/2"
	/// @DnDArgument : "objectid" "Object104"
	/// @DnDArgument : "layer" ""InstanciaGameOver""
	/// @DnDSaveInfo : "objectid" "Object104"
	instance_create_layer(room_width/2, room_height/2, "InstanciaGameOver", Object104);
}