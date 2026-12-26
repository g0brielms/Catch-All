/// @description criando frutas


var meu_x = random_range(110,530);


instance_create_layer(meu_x,-25,"frutas",obj_frutas);


alarm[0] =global.velocidades_gerar[global.level]*60;