# Spawn at the marker's position
summon minecraft:item_display ~ ~-0.1 ~ {Tags:["pp.ice_spike"],item:{id:"minecraft:stick",count:1}}

# Apply model
data modify entity @e[type=item_display,tag=pp.ice_spike,sort=nearest,limit=1] item.components set value {"minecraft:item_model":"project_palace:ice_spike"}

# Initialize animation
scoreboard players set @e[type=item_display,tag=pp.ice_spike,sort=nearest,limit=1] pp.display_age 0