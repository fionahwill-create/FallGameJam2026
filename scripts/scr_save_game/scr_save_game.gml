function scr_save_game(){
	ini_open(save_file_name);
	//this will eventually save the current progress of the dialogue loop
	ini_close();
	
	show_message("Game Saved");
}