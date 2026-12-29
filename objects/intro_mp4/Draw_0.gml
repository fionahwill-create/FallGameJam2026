window_set_size(1920, 1080);

var _videoData = video_draw();
var _videoStatus = _videoData[0];

if (_videoStatus == 0) {
	draw_surface(_videoData[1], 0, 0);
}

draw_text_transformed(1110, 980, "Press Enter to Skip >>", 4, 4, 0);
