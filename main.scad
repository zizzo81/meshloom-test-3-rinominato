// Scatola di prova
use <coperchio.scad>
lato = 50;
cube([lato, lato, 20]);
translate([60, 0, 0]) coperchio(lato);
