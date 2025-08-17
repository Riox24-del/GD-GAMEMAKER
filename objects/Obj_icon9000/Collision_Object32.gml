/// @DnDAction : YoYo Games.Rooms.Restart_Room
/// @DnDVersion : 1
/// @DnDHash : 5EE57960
room_restart();

/// @DnDAction : YoYo Games.Audio.Stop_Audio
/// @DnDVersion : 1
/// @DnDHash : 4C3399C6
/// @DnDArgument : "soundid" "level1_seven_seas"
/// @DnDSaveInfo : "soundid" "level1_seven_seas"
audio_stop_sound(level1_seven_seas);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 3C83FD0F
/// @DnDArgument : "soundid" "level1_seven_seas"
/// @DnDSaveInfo : "soundid" "level1_seven_seas"
audio_play_sound(level1_seven_seas, 0, 0, 1.0, undefined, 1.0);