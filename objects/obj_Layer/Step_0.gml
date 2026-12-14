

if (!global.isWinning) {
	
if (keyboard_check(vk_left)) {x -= Speed;}

if (keyboard_check(vk_right)) {x += Speed;}
}

else {
	
	x += winningSpeed;
	
}

//if(x< 0 - sprite_width) {x = room_width}

//if(x> room_width) {x = 0}

boundingLeft = clamp(bbox_left,0,room_width);
boundingRight = clamp(bbox_right,0,room_width);

boundingArea = boundingRight - boundingLeft;




if(boundingArea >= room_width/2)
{
	if(!global.Lost || !global.isWinning) {
		if (layerType == "Day"){
			alarm[0] = 60;
			obj_Flower.Heat += 1/30;
			obj_Flower.Sunlight += 1/30;
			}
	
			if (layerType == "Rain"){
				obj_Flower.Water += 1/30;
				obj_Flower.Drowning += 1/30;
			show_debug_message("i love Rain time")
			show_debug_message("Water = " + string(obj_Flower.Water))
			show_debug_message("Drowning = " + string(obj_Flower.Drowning))
		}
			if (layerType == "Night"){
				obj_Flower.Heat -= 1/30;
			show_debug_message("i love Night time")
			show_debug_message("Heat = " + string(obj_Flower.Heat))
		
		}
	}	
}
