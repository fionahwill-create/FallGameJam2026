
if (state == e_states.choose_save_slot) {
	
	var text = "";
	i1 = 1;
	i2 = 2;
	i3 = 3;

	if (file_exists("save_" + string(i1)) == false) {
		text = "new game";
	} else {
		text = date1;
	}
		
	draw_text(1930, 476, text);
	

	if (file_exists("save_" + string(i2)) == false) {
		text = "new game";
	} else {
		text = date2;
	}
		
	draw_text(1930, 706, text);
	

	if (file_exists("save_" + string(i3)) == false) {
		text = "new game";
	} else {
		text = date3;
	}
		
	draw_text(1930, 925, text);
	
}