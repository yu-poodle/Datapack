summon minecraft:item_display ~ ~1.5 ~ {Tags:["pp.domain_throne"],item:{id:"minecraft:stick",count:1}}

data modify entity @e[type=item_display,tag=pp.domain_throne,limit=1,sort=nearest] item.components set value {"minecraft:item_model":"project_palace:ice_throne"}