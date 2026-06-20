
tag @e[type=minecraft:sulfur_cube,distance=0,limit=1,sort=nearest,tag=tower_feet, tag=!tower_body] add tower_top
tag @e[type=minecraft:sulfur_cube,distance=1..1.5,limit=1,sort=nearest,tag=!tower_feet, tag=!tower_body] add new_top
tp @e[type=minecraft:sulfur_cube,tag=new_top,limit=1,sort=nearest] ~ ~ ~ 0 0
ride @e[type=minecraft:sulfur_cube,tag=new_top,limit=1,sort=nearest] mount @e[type=minecraft:sulfur_cube,tag=tower_top,limit=1,sort=nearest]
tag @e[type=minecraft:sulfur_cube,tag=tower_top,sort=nearest] add tower_body
tag @e[type=minecraft:sulfur_cube,tag=tower_top,sort=nearest] remove tower_top
tag @e[type=minecraft:sulfur_cube,tag=new_top,sort=nearest] add tower_top
tag @e[type=minecraft:sulfur_cube,tag=new_top,sort=nearest] remove new_top
