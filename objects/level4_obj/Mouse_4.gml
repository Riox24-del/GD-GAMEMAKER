/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 52A0B963
audio_stop_all();

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 304DA934
/// @DnDArgument : "room" "level4"
/// @DnDSaveInfo : "room" "level4"
room_goto(level4);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 5FDBF492
/// @DnDArgument : "soundid" "Level4"
/// @DnDSaveInfo : "soundid" "Level4"
audio_play_sound(Level4, 0, 0, 1.0, undefined, 1.0);