/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 08174422
/// @DnDArgument : "caption" ""Lives: ""
draw_text(0, 0, string("Lives: ") + "");

/// @DnDAction : YoYo Games.Drawing.Draw_Sprites_Stacked
/// @DnDVersion : 1
/// @DnDHash : 76B22CF1
/// @DnDArgument : "x" "50"
/// @DnDArgument : "sprite" "Sprheart"
/// @DnDArgument : "number" "lives"
/// @DnDSaveInfo : "sprite" "Sprheart"
var l76B22CF1_0 = sprite_get_width(Sprheart);var l76B22CF1_1 = 0;for(var l76B22CF1_2 = lives; l76B22CF1_2 > 0; --l76B22CF1_2) {	draw_sprite(Sprheart, 0, 50 + l76B22CF1_1, 0);	l76B22CF1_1 += l76B22CF1_0;}