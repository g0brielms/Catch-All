/// @description aumentando a vel

if(global.perdeu=false){


if(global.level<5){
	
	if(global.pontos>=global.passar_level[global.level]){
		
		global.level+=1;
		
		
	}
	
	
	
}

}else{
	
	game_restart();
}







show_debug_message(global.level);