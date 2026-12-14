if (!global.isWinning) {

if (keyboard_check(vk_left)) {x -= Speed + obj_Layer.Speed;} //else x = obj_Night.x + Xoffset + 1300;

if (keyboard_check(vk_right)) {x += Speed + obj_Layer.Speed;} //else x = obj_Night.x + Xoffset + 1300;

}

else {
	
	x += Speed + obj_Layer.winningSpeed;
	
}

// either we have it so that all the x positions reset when you colli