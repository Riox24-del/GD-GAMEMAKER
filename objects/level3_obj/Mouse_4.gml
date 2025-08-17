/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 1817F275
audio_stop_all();

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 304DA934
/// @DnDArgument : "room" "level3"
/// @DnDSaveInfo : "room" "level3"
room_goto(level3);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 15EFD5B4
/// @DnDArgument : "soundid" "Level3"
/// @DnDSaveInfo : "soundid" "Level3"
audio_play_sound(Level3, 0, 0, 1.0, undefined, 1.0);