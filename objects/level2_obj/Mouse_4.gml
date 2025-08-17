/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 54E9E5D7
audio_stop_all();

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 304DA934
/// @DnDArgument : "room" "level2"
/// @DnDSaveInfo : "room" "level2"
room_goto(level2);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 1398B209
/// @DnDArgument : "soundid" "Level2"
/// @DnDSaveInfo : "soundid" "Level2"
audio_play_sound(Level2, 0, 0, 1.0, undefined, 1.0);