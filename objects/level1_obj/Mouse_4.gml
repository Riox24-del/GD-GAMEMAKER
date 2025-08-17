/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 7613892E
audio_stop_all();

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 304DA934
/// @DnDArgument : "room" "level1"
/// @DnDSaveInfo : "room" "level1"
room_goto(level1);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 3DAC8E05
/// @DnDArgument : "soundid" "level1_seven_seas"
/// @DnDSaveInfo : "soundid" "level1_seven_seas"
audio_play_sound(level1_seven_seas, 0, 0, 1.0, undefined, 1.0);