scoreboard players remove @e[type=marker,tag=pp.frost_domain_center] pp.domain_timer 1
kill @e[type=marker,tag=pp.frost_domain_center,scores={pp.domain_timer=..0}]

scoreboard players add @a[scores={pp.domain_activation=0..}] pp.domain_activation 1


# Tick 5
execute as @a[scores={pp.domain_activation=5}] at @s run function project_palace:weapons/frostbite/ultimate/throne/domain_build_throne

# Tick 20
execute as @a[scores={pp.domain_activation=20}] at @s run function project_palace:weapons/frostbite/ultimate/pillars/domain_spawn_pillars
execute as @a[scores={pp.domain_activation=20}] at @s run function project_palace:weapons/frostbite/ultimate/pillars/domain_build_pillars

scoreboard players reset @a[scores={pp.domain_activation=36..}] pp.domain_activation