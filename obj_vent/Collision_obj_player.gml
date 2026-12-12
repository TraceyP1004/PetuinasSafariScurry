/// @desc

image_speed = 0.25;
image_index = 1;

var _launch_angle = image_angle + 90; 

other.action = 1
other.vsp = lengthdir_y(launch_power, _launch_angle);
other.ground_state = false;

audio_play_sound(snd_gust,0,0,0.5);