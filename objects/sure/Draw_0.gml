if hover {
	
	if (mouse_check_button_pressed(mb_left)) {
		draw_sprite_ext(sprite_index, image_index, x, y, image_xscale * .95, image_yscale * .95, image_angle, c_ltgray, 1);
	} else {
		draw_sprite_ext(sprite_index, image_index, x, y, image_xscale * 1.05, image_yscale * 1.05, image_angle, c_yellow, 1);
	}
} else {
	draw_self();
}
