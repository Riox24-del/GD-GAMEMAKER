



// En el evento Step de obj_camera
var velocidad = 1; 
var horizontal_speed_obstaculos = 6; 

 
y += (target_player.y - y - view_hview[0] / 2) * velocidad;
 
// Mover obstáculos junto con la habitación
with (Obj_pincho24347) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (ground) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object78) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (ground34) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Obj_Ufo) {
    x -= horizontal_speed_obstaculos * velocidad;
}

 
with (Object32414448) {
    x -= horizontal_speed_obstaculos * velocidad;
}


with (Obj_Ship) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Obj_cube) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object43) {
    x -= horizontal_speed_obstaculos * velocidad;
}



with (Object63) {
    x -= horizontal_speed_obstaculos * velocidad;
}


with (Object64) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object65) {
    x -= horizontal_speed_obstaculos * velocidad;
}


with (Object66) {
    x -= horizontal_speed_obstaculos * velocidad;
}


with (Object67) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object68) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object69) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object70) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object71) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object72) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (Object73) {
    x -= horizontal_speed_obstaculos * velocidad;
}


with (obj_pickup_health) {
    x -= horizontal_speed_obstaculos * velocidad;
}

with (obj_pickup_pot) {
    x -= horizontal_speed_obstaculos * velocidad;
}
//	if (place_meeting(x, y, Obj_pincho)) {
  //  global.target_instancia = Object33; // Cambia a Object33 cuando colisiona con TriggerObjeto
//}