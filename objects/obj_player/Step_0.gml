// 1. Check if the countdown has finished
// This variable is controlled by your obj_manager
if (global.game_start == true) {
    
    // 2. Player Movement (Arrow Keys)
    // We calculate horizontal and vertical speed
    var _hspd = keyboard_check(vk_right) - keyboard_check(vk_left);
    var _vspd = keyboard_check(vk_down) - keyboard_check(vk_up);
    
    // Adjust the number 4 below to change your player's movement speed
    x += _hspd * 4;
    y += _vspd * 4;

    // 3. The 5-Second Loop Logic
    // timer was initialized in your Create Event (timer = 0)
    timer++; 
    
    // 300 frames equals 5 seconds at the default 60fps
    if (timer >= 300) {
        timer = 0; // Reset the local timer
        room_restart(); // Reset the room to the start
    }
} else {
    // While waiting for the countdown, we keep the timer at 0
    // This ensures the player always gets a full 5 seconds of movement
    timer = 0;
}