global.perdeu=false

global.pontos = 0;

global.level= 0 

global.passar_level= [3,9,15,21,27];

global.velocidades_gerar = [3,2.5,2,1.5,1,1];

global.velocidades_cair = [1,1.5,2,2.5,3,3.5];

global.velocidades_cair_podres = [1.5,2,2.5,3,3.5,4];


function perdendo_jogo(){

show_message("You got hungry")

global.level=0;
global.pontos=0;


	
game_restart()	

	
}

function ganhando_jogo(){
	
	show_message("Congratulations!,You filled your little basket! ")
	
	global.level=0;
	global.pontos=0;
	game_restart()	
}