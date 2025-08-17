/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 398CD788
/// @DnDArgument : "code" " /// @description Execute Code$(13_10)   $(13_10)hspeed=global.velocidad$(13_10)$(13_10)R -=(keyboard_check_pressed(vk_space))*90 ;$(13_10)image_angle=lerp(image_angle,R,0.3);"
 /// @description Execute Code
   
hspeed=global.velocidad

R -=(keyboard_check_pressed(vk_space))*90 ;
image_angle=lerp(image_angle,R,0.3);

/// @DnDAction : YoYo Games.Collisions.If_Object_At
/// @DnDVersion : 1.1
/// @DnDHash : 1AC1CB9D
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "object" "ground"
/// @DnDArgument : "not" "1"
/// @DnDSaveInfo : "object" "ground"
var l1AC1CB9D_0 = instance_place(x + 0, y + 1, [ground]);
if (!(l1AC1CB9D_0 > 0))
{
	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Direction
	/// @DnDVersion : 1
	/// @DnDHash : 1B95D081
	/// @DnDParent : 1AC1CB9D
	/// @DnDArgument : "direction" "270"
	gravity_direction = 270;

	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Force
	/// @DnDVersion : 1
	/// @DnDHash : 37723293
	/// @DnDParent : 1AC1CB9D
	gravity = 1;
}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 78FC8DB5
else
{
	/// @DnDAction : YoYo Games.Movement.Set_Gravity_Force
	/// @DnDVersion : 1
	/// @DnDHash : 13FF7997
	/// @DnDParent : 78FC8DB5
	/// @DnDArgument : "force" "0"
	gravity = 0;
}