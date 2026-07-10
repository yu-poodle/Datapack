# Increase age
scoreboard players add @e[type=marker,tag=pp.wave.frostbite] pp.wave_age 1

# Rear spike FIRST
execute as @e[type=marker,tag=pp.wave.frostbite,scores={pp.wave_age=1}] at @s positioned ^ ^ ^-1.2 run function project_palace:display/spawn/spike_ice

# Center spike
execute as @e[type=marker,tag=pp.wave.frostbite,scores={pp.wave_age=3}] at @s run function project_palace:display/spawn/spike_ice

# Left spike
execute as @e[type=marker,tag=pp.wave.frostbite,scores={pp.wave_age=5}] at @s positioned ^-1 ^ ^-0.5 run function project_palace:display/spawn/spike_ice

# Right spike
execute as @e[type=marker,tag=pp.wave.frostbite,scores={pp.wave_age=7}] at @s positioned ^1 ^ ^-0.5 run function project_palace:display/spawn/spike_ice

# Remove controller
execute as @e[type=marker,tag=pp.wave.frostbite,scores={pp.wave_age=10..}] run kill @s