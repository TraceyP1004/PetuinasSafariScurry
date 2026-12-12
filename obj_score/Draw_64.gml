/// @desc

draw_set_halign(fa_left);
draw_set_valign(fa_top);
draw_set_font(fnt_score);

var _center_x = display_get_gui_width();
var _center_y = display_get_gui_height();
draw_text(32, 32, "SCORE - " + string(global.points));
draw_text(32, 96, "TIME - " + string_format(room_time, 1, 2));
font_enable_effects(fnt_score, true, {
	outlineEnable: true,
	outlineDistance: 1,
	outlineColor: c_purple,
});
