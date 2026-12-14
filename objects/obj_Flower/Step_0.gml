#region Sprite Update

if (Sunlight >= 50 && Water >= 50) {
	image_index = 0;
		if (!doneOnce1) {
			var PartSys = part_system_create(ParticleSystem2);
			part_system_position(PartSys,x,y)
			doneOnce1 = true;
			global.isWinning = true;
		}
	}
else if (Sunlight >= 30 && Water >= 30) {
	image_index = 1
		if (!doneOnce2) {
			var PartSys = part_system_create(ParticleSystem2);
			part_system_position(PartSys,x,y)
			doneOnce2 = true;
		}
	}
else if (Sunlight >= 15 && Water >= 15) {
	image_index = 2
		if (!doneOnce3) {
			var PartSys = part_system_create(ParticleSystem2);
			part_system_position(PartSys,x,y)
			doneOnce3 = true;
		}
	}
	
if (Heat >= HeatMax) {global.Lost = true}
	
if (global.isWinning) {

audio_stop_sound(snd_Game)

	if (!audio_is_playing(snd_Credits)) {

		audio_play_sound(snd_Credits,1,1)	
	}
Heat = lerp(Heat,0,0.05);
}

if (global.Lost) {
	
			audio_stop_sound(snd_Game)
			if (!doneOnce4) {
			var PartSys = part_system_create(ParticleSystem3);
			part_system_position(PartSys,x,y)
			doneOnce4 = true;
			audio_play_sound(snd_WASTHATTHEBITEOF87,1,0)
			alarm[0] = 200;
		}
	
}


#endregion

			