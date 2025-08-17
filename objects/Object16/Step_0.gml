/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 73D1B9D9
/// @DnDArgument : "expr" "place_meeting(x,y+1 ,ground )"
if(place_meeting(x,y+1 ,ground ))
{
	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 0C88E7BE
	/// @DnDParent : 73D1B9D9
	/// @DnDArgument : "var" "vspeed"
	/// @DnDArgument : "op" "2"
	if(vspeed > 0)
	{
		/// @DnDAction : YoYo Games.Movement.Set_Speed
		/// @DnDVersion : 1
		/// @DnDHash : 20643855
		/// @DnDParent : 0C88E7BE
		/// @DnDArgument : "type" "2"
		vspeed = 0;
	}
}

/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 6D05852D
/// @DnDArgument : "expr" "place_meeting(x,y+1,ground )"
/// @DnDArgument : "not" "1"
if(!(place_meeting(x,y+1,ground )))
{
	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 55161B5D
	/// @DnDParent : 6D05852D
	/// @DnDArgument : "speed" "+1"
	/// @DnDArgument : "speed_relative" "1"
	/// @DnDArgument : "type" "2"
	vspeed += +1;
}