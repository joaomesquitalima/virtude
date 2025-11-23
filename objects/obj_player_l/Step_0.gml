// Velocidade do jogador
var vel = 4;

if (keyboard_check(vk_right)) {
    if (!place_meeting(x + vel, y, obj_wall)) {
        x += vel;
    }
}

if(keyboard_check(vk_left)){
	if(!place_meeting(x-vel,y,obj_wall)){
	x -= vel;	
	}
}

if(keyboard_check(vk_up)){
	if(!place_meeting(x,y-vel,obj_wall)){
	y -= vel;	
	}
	
}

if(keyboard_check(vk_down) && can_move_down){
	if(!place_meeting(x,y+vel,obj_wall)){
	y += vel;	
	}
	
}

if(place_meeting(x,y,obj_coin)){
	room_goto(Room2);
}