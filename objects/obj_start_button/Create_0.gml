// Check if the manager says the game is already in progress
if (instance_exists(obj_manager)) {
    if (global.game_start == true || obj_manager.show_countdown == true) {
        // If the game started or the countdown is running, 
        // this button shouldn't be here. Delete it!
        instance_destroy();
    }
}