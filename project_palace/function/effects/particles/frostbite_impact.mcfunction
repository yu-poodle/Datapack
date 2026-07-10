# Initial cold mist
execute at @s run particle minecraft:cloud ~ ~1 ~ 0.45 0.2 0.45 0.01 20 force @a

# Main snow explosion
execute at @s run particle minecraft:snowflake ~ ~1 ~ 0.5 0.5 0.5 0.03 80 force @a

# Small impact puff
execute at @s run particle minecraft:poof ~ ~1 ~ 0.2 0.2 0.2 0.02 10 force @a