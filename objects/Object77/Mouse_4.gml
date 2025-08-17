/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 16AF69C9
audio_stop_all();

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 1B72BF70
/// @DnDArgument : "room" "testeo"
/// @DnDSaveInfo : "room" "testeo"
room_goto(testeo);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 76B8A3D6
/// @DnDArgument : "soundid" "tutorial"
/// @DnDSaveInfo : "soundid" "tutorial"
audio_play_sound(tutorial, 0, 0, 1.0, undefined, 1.0);