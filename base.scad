include <config.scad>

module base() {
    difference() {
        cube([base_width, base_length, base_height], center=true);
        translate([0,0,wall_th]) cube([base_width-wall_th*2, base_length-wall_th*2, base_height], center=true);
    }
    
    translate([0,0,-base_height/2-2]) cube([base_width-10, base_length-10, 4], center=true);
}
