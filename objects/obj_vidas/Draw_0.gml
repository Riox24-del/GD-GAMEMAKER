/// @DnDAction : YoYo Games.Drawing.Draw_Instance_Lives
/// @DnDVersion : 1
/// @DnDHash : 6A4F2604
/// @DnDArgument : "x" "30"
/// @DnDArgument : "y" "30"
/// @DnDArgument : "sprite" "Sprite82"
/// @DnDSaveInfo : "sprite" "Sprite82"
var l6A4F2604_0 = sprite_get_width(Sprite82);
var l6A4F2604_1 = 0;
if(!variable_instance_exists(id, "__dnd_lives")) __dnd_lives = 0;
for(var l6A4F2604_2 = __dnd_lives; l6A4F2604_2 > 0; --l6A4F2604_2) {
	draw_sprite(Sprite82, 0, 30 + l6A4F2604_1, 30);
	l6A4F2604_1 += l6A4F2604_0;
}