/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 5CE44716
audio_stop_all();

/// @DnDAction : YoYo Games.Instance Variables.Set_Lives
/// @DnDVersion : 1
/// @DnDHash : 37C39BA5
/// @DnDApplyTo : {obj_vidas}
/// @DnDArgument : "lives" "-1"
/// @DnDArgument : "lives_relative" "1"
with(obj_vidas) {
if(!variable_instance_exists(id, "__dnd_lives")) __dnd_lives = 0;
__dnd_lives += real(-1);
}

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 597732E0
/// @DnDArgument : "soundid" "dead_effect"
/// @DnDArgument : "pitch" "1.0 "
/// @DnDSaveInfo : "soundid" "dead_effect"
audio_play_sound(dead_effect, 0, 0, 1.0, undefined, 1.0 );

/// @DnDAction : YoYo Games.Instances.Change_Instance
/// @DnDVersion : 1
/// @DnDHash : 3C77A6F7
/// @DnDArgument : "objind" "Object3340747576"
/// @DnDSaveInfo : "objind" "Object3340747576"
instance_change(Object3340747576, true);