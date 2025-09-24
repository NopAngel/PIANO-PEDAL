include <config.scad>

module spring() {
    for(i=[0:sprg_turns*360-1]) {
        angle = i;
        h = (sprg_height/(sprg_turns*360))*i;
        x = cos(angle)*sprg_rad;
        y = sin(angle)*sprg_rad;
        translate([x,y,h-sprg_height/2]) sphere(d=wire_th);
    }
}
