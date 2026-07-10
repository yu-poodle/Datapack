# Increase age
scoreboard players add @e[type=item_display,tag=pp.ice_spike] pp.display_age 1

execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=1..5}] at @s run function project_palace:effects/particles/frostbite_emerge
# Rise
# Age 1
execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=1}] at @s run tp @s ~ ~0.10 ~

# Age 2
execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=2}] at @s run tp @s ~ ~0.18 ~

# Age 3
execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=3}] at @s run tp @s ~ ~0.30 ~

# Age 4
execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=4}] at @s run tp @s ~ ~0.45 ~

# Age 5
execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=5}] at @s run tp @s ~ ~0.60 ~


execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=5}] at @s run function project_palace:weapons/frostbite/impact

execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=49}] at @s run function project_palace:effects/particles/frostbite_shatter

execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=49}] at @s run function project_palace:effects/sounds/frostbite_shatter

execute as @e[type=item_display,tag=pp.ice_spike,scores={pp.display_age=50..}] run kill @s