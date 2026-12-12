/// @desc

if (!level_won) {
	
	audio_pause_sound(mus_level_theme)
	audio_play_sound(snd_victory,0,0,0.5);
	
	level_won = true;
	
	other.hsp = 0;
	
	alarm[0] = 450;
	
	global.timerpause = true
	
}
