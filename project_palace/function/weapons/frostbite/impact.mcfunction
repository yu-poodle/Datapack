function project_palace:effects/particles/frostbite_impact
function project_palace:effects/sounds/frostbite_impact

execute at @s as @e[type=!minecraft:player,type=!minecraft:item_display,type=!minecraft:marker,type=!minecraft:armor_stand,distance=..2.5] run data merge entity @s {Motion:[0.0,0.6,0.0]}

execute at @s as @e[type=!minecraft:player,type=!minecraft:item_display,type=!minecraft:marker,type=!minecraft:armor_stand,distance=..2.5] run effect give @s minecraft:slowness 3 4 true

execute at @s as @e[type=!minecraft:player,type=!minecraft:item_display,type=!minecraft:marker,type=!minecraft:armor_stand,distance=..2.5] run damage @s 8 minecraft:generic

execute at @s as @a[distance=..2.5,gamemode=!spectator] run damage @s 4 minecraft:generic

execute at @s as @a[distance=..2.5,gamemode=!spectator] run effect give @s minecraft:slowness 2 1 true

execute at @s as @a[distance=..2.5,gamemode=!spectator] run data merge entity @s {Motion:[0.0,0.3,0.0]}