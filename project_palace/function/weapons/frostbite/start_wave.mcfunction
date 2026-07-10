# Summon wave controller 4 blocks ahead
execute at @s positioned ^ ^ ^6 run summon minecraft:marker ~ ~ ~ {Tags:["pp.wave.frostbite"]}

# Initialize age
scoreboard players set @e[type=marker,tag=pp.wave.frostbite,sort=nearest,limit=1] pp.wave_age 0