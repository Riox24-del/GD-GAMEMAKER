/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 5672F423
audio_stop_all();

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 6E1894FC
/// @DnDArgument : "room" "Room_select_level"
/// @DnDSaveInfo : "room" "Room_select_level"
room_goto(Room_select_level);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 1EFB48BC
/// @DnDArgument : "soundid" "menu"
/// @DnDArgument : "loop" "1"
/// @DnDSaveInfo : "soundid" "menu"
audio_play_sound(menu, 0, 1, 1.0, undefined, 1.0);