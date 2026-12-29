
var _status = video_get_status();

instance_deactivate_layer("SettingsLayer");
instance_deactivate_layer("LoadLayer");
instance_deactivate_layer("MenuLayer");

layer_set_visible("SettingsLayer", false);
layer_set_visible("LoadLayer", false);
layer_set_visible("MenuLayer", false);

if (keyboard_check_pressed(vk_enter)) {
	video_close();
}

if (_status == video_status_closed) {
	//video_seek_to(video_get_duration);
	var _transition = instance_create_layer(0, 0, "Instances", obj_transition_pixelate);
	_transition.target_room = room_next(0);
}

