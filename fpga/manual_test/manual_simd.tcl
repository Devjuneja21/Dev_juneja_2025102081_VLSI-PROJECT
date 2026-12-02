create_project -force manual_simd ./manual_simd_proj -part xc7s50csga324-1
add_files {manual_simd.v simd_add8_struct.v carry_gate.v cla4_struct.v}
add_files -fileset constrs_1 manual_simd.xdc
set_property top manual_simd [current_fileset]
launch_runs impl_1 -to_step write_bitstream -jobs 4
wait_on_run impl_1
puts "Bitstream: [glob ./manual_simd_proj/manual_simd.runs/impl_1/*.bit]"
