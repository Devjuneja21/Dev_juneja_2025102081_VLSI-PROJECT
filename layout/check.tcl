set cell $env(CELL)
load $cell
drc on
select top cell
drc check
drc catchup
puts "DRC_TOTAL: [drc listall count]"
set why [drc listall why]
if {$why ne ""} { puts "DRC_WHY: $why" }
extract all
ext2spice hierarchy off
ext2spice -c 0 -o ${cell}_ext.spice
quit -noprompt
