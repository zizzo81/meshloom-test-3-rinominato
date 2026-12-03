// Scatola di prova
use <coperchio.scad>
lato = 30;
cube([lato, lato, 20]);
translate([40, 0, 0]) coperchio(lato);
