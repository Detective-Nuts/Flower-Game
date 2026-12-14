
if (0 <obj_Day.x < 1368) {

if (keyboard_check(vk_left)) {x -= Speed + obj_Layer.Speed;}

if (keyboard_check(vk_right)) {x += Speed + obj_Layer.Speed;}

}

else {
	
	x += 10 + obj_Layer.Speed;
	
}

// either we have it so that all the x positions reset when you colli