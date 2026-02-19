// Trigger the manager's countdown
with (obj_manager) {
    show_countdown = true;
    countdown = 5;
    alarm[0] = 60; 
}

// Destroy the button for this loop
instance_destroy();