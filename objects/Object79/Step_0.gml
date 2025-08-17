/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 51D4E7AE
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)var inclinacion_maxima = 30; // Ajusta este valor para cambiar la inclinación máxima$(13_10)var velocidad_rotacion = 5; // Ajusta este valor para cambiar la velocidad de la rotación$(13_10)var velocidad_subida = -10;$(13_10)var velocidad_bajada = 10;$(13_10)$(13_10)// Controlar inclinación$(13_10)if keyboard_check(vk_space) {$(13_10)    // Si la tecla de espacio está presionada, inclina hacia arriba$(13_10)    if (image_angle > -inclinacion_maxima) {$(13_10)        image_angle -= velocidad_rotacion;$(13_10)    }$(13_10) $(13_10)    // Ajustar la velocidad vertical para simular el movimiento hacia arriba$(13_10)    vspeed = velocidad_subida * abs(sin(degtorad(image_angle)));$(13_10)} else {$(13_10)    // Si la tecla de espacio no está presionada, inclina hacia abajo$(13_10)    if (image_angle < inclinacion_maxima) {$(13_10)        image_angle += velocidad_rotacion;$(13_10)    }$(13_10)$(13_10)    // Ajustar la velocidad vertical para simular el movimiento hacia abajo$(13_10)    vspeed = velocidad_bajada * abs(sin(degtorad(image_angle)));$(13_10)}$(13_10)$(13_10)// Aplicar velocidad vertical$(13_10)y += vspeed;$(13_10)"
/// @description Execute Code
var inclinacion_maxima = 30; // Ajusta este valor para cambiar la inclinación máxima
var velocidad_rotacion = 5; // Ajusta este valor para cambiar la velocidad de la rotación
var velocidad_subida = -10;
var velocidad_bajada = 10;

// Controlar inclinación
if keyboard_check(vk_space) {
    // Si la tecla de espacio está presionada, inclina hacia arriba
    if (image_angle > -inclinacion_maxima) {
        image_angle -= velocidad_rotacion;
    }
 
    // Ajustar la velocidad vertical para simular el movimiento hacia arriba
    vspeed = velocidad_subida * abs(sin(degtorad(image_angle)));
} else {
    // Si la tecla de espacio no está presionada, inclina hacia abajo
    if (image_angle < inclinacion_maxima) {
        image_angle += velocidad_rotacion;
    }

    // Ajustar la velocidad vertical para simular el movimiento hacia abajo
    vspeed = velocidad_bajada * abs(sin(degtorad(image_angle)));
}

// Aplicar velocidad vertical
y += vspeed;