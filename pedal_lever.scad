include <config.scad>

module pedal_lever() {
    union() {
        translate([0, lever_len/2-20, 0]) resize([lever_width,40,10]) sphere(d=50);
        cube([lever_width/3, lever_len, 5], center=true);
        rotate([90,0,0]) cylinder(h=base_width, r=axle_rad, center=true);
    }
}
