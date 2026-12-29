//switch (button_id) {
	
//	case 1:
		
	
//	case 2:
	
	
//	case 3:
	
//}
if (state = e_states.choose_save_slot) {
	save_file_name = "save_" + string(button_id);

	//if selected option is empty
	if (file_exists(save_file_name) == false) {
		state = e_states.playing_game;
		selected_option = 1;
		//save a new game - once I have all of sav's stuff I will have this part
		//reset the dialogue loop
	//if selected option has existing game to load
	} else {
		scr_load_game();
	}
} else if (state = e_states.playing_game) {
	//ummm..delegate to menu?
}
