# Cardinal directions
# East
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~20 ~ ~ {Tags:["pp.domain_pillar"]}

# North-East
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~17 ~ ~10 {Tags:["pp.domain_pillar"]}
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~10 ~ ~17 {Tags:["pp.domain_pillar"]}

# North
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~ ~ ~20 {Tags:["pp.domain_pillar"]}

# North-West
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~-10 ~ ~17 {Tags:["pp.domain_pillar"]}
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~-17 ~ ~10 {Tags:["pp.domain_pillar"]}

# West
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~-20 ~ ~ {Tags:["pp.domain_pillar"]}

# South-West
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~-17 ~ ~-10 {Tags:["pp.domain_pillar"]}
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~-10 ~ ~-17 {Tags:["pp.domain_pillar"]}

# South
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~ ~ ~-20 {Tags:["pp.domain_pillar"]}

# South-East
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~10 ~ ~-17 {Tags:["pp.domain_pillar"]}
execute at @e[type=marker,tag=pp.frost_domain_center,limit=1] run summon marker ~17 ~ ~-10 {Tags:["pp.domain_pillar"]}