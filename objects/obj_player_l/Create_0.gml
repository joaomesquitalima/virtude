// Flags de movimento
can_move_up = true;
can_move_down = true;
can_move_left = true;
can_move_right = true;


// Inicializa de acordo com a sala
switch(room) {
    case Room1:
        can_move_down = false; // não pode descer
        break;
        
    case Room2:
        can_move_down = true;  // agora pode descer
        break;
}
