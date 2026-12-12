/// @desc Collide With Player

var _top_of_enemy = y - sprite_height / 2

if (other.y < _top_of_enemy || other.action != 0 || -1 || -3) {
	with (other) {
		vsp = jmp * 1.1;
	}
	// Destroy Enemy
	audio_play_sound(snd_hit_enemy,0,0,0.5)
	global.points += 200;
	instance_destroy();
}
// Otherwise the player must NOT be above the enemy
else {
		scr_death()
	};