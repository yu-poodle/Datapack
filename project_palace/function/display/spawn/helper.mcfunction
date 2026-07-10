summon minecraft:armor_stand ~ ~ ~ {Tags:["pp.helper"],Invisible:1b,NoGravity:1b,Marker:1b,Invulnerable:1b}

execute as @e[type=minecraft:armor_stand,tag=pp.helper,sort=nearest,limit=1] at @s rotated as @p run tp @s ~ ~ ~ ~ 0