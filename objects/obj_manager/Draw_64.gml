// Only draw the number if the button has been clicked and game hasn't started
if (show_countdown == true) {
    draw_set_halign(fa_center);
    draw_set_valign(fa_middle);
    
    var _cx = display_get_gui_width() / 2;
    var _cy = display_get_gui_height() / 2;
    
    draw_text_transformed(_cx, _cy, string(countdown), 6, 6, 0);
}