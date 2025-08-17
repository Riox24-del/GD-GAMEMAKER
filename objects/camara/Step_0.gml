   // En el evento Step de obj_camera
var velocidad = 1;
var horizontal_speed_obstaculos = 6; 

y += (target_player.y - y - view_hview[0] / 2) * velocidad;

// Lista de objetos que se moverán con la cámara
var objetos_a_mover = [Obj_pincho, Obj_pincho2, ground, ground34, Object32, Obj_Ufo, Obj_Ship, Obj_cube, Object43, Object3241, Object52, Object53, Object54, Object55, Object56, Object57, Object58, Object59, Object60, Object61, Object62, Object63, Object64, Object65, Object66, Object67, Object68, Object69, Object70, Object71, Object72, Object73, Object78,Object80,Object81,Object82,Object83,Object84,Object86,Object87,Object88,obj_pickup_health,obj_pickup_pot];

// Mover obstáculos junto con la habitación
for (var i = 0; i < array_length_1d(objetos_a_mover); i++) {
    with (objetos_a_mover[i]) {
        x -= horizontal_speed_obstaculos * velocidad;
    }
}


