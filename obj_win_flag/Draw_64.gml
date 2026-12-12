/// @desc level won text

if (level_won) {
	
draw_set_halign(fa_center);
draw_set_valign(fa_middle);
draw_set_font(fnt_title);


var _center_x = display_get_gui_width() / 2;
var _center_y = display_get_gui_height() / 2;
draw_text(_center_x, _center_y, "CONGRATULATIONS! \n LEVEL COMPLETE");


draw_set_halign(fa_left)
draw_set_valign(fa_top)

}