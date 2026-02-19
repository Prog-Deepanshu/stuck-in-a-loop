countdown -= 1;

if (countdown > 0) {
    alarm[0] = 60; // Tick again in 1 second
} else {
    show_countdown = false;
    global.game_start = true; // UNFREEZE the player!
}