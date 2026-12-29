instance_activate_layer("Instances");
layer_set_visible(layer_name, false);
		
switch (save_file_name) {
	
	case "save_1":
		date1 = date_current_datetime();
		scr_save_game();
		break;
	
	case "save_2":
		date2 = date_current_datetime();
		scr_save_game();
		break;
	
	case "save_3":
		date3 = date_current_datetime();
		scr_save_game();
		break;
	
}
		
instance_deactivate_layer(layer_name);