
if (0 <obj_Night.x < 1368) {
	
	if (!global.isWinning) {

if (keyboard_check(vk_left)) {x -= Speed + obj_Layer.Speed;}

if (keyboard_check(vk_right)) {x += Speed + obj_Layer.Speed;}

	}

else {
	
	x += Speed + obj_Layer.winningSpeed;
	
}

}


// either we have it so that all the x positions reset when you colli