include <base.scad>
include <pedal_lever.scad>
include <spring.scad>
include <switch.scad>
include <jack.scad>

// full assembly
translate([0,0,base_height/2]) base();

rotate([-15,0,0]) translate([0,0,axle_rad]) pedal_lever();

translate([0,lever_len/3,-sprg_height/4]) spring();

translate([20,40,5]) switch();

translate([-30,-60,base_height/2]) jack();
