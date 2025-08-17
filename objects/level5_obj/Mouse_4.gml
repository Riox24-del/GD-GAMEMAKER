/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 6B500177
audio_stop_all();

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 304DA934
/// @DnDArgument : "room" "level5"
/// @DnDSaveInfo : "room" "level5"
room_goto(level5);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 4B8635D2
/// @DnDArgument : "soundid" "Level5"
/// @DnDSaveInfo : "soundid" "Level5"
audio_play_sound(Level5, 0, 0, 1.0, undefined, 1.0);