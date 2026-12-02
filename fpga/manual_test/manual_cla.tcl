create_project -force manual_cla ./manual_cla_proj -part xc7s50csga324-1
add_files {manual_cla.v cla4_struct.v}
add_files -fileset constrs_1 manual_cla.xdc
set_property top manual_cla [current_fileset]
launch_runs impl_1 -to_step write_bitstream -jobs 4
wait_on_run impl_1
puts "Bitstream: [glob ./manual_cla_proj/manual_cla.runs/impl_1/*.bit]"
