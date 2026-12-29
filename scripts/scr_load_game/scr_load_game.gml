function scr_load_game(){

	ini_open(save_file_name);
	//eventually will find point in dialogue loop
	ini_close();
	
	state = e_states.playing_game;
	
	show_message("Game Loaded");
}