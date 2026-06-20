
#"Tamaño"
execute as @s run attribute @s minecraft:scale base set 0.3
#"Cuanto resbala?"
attribute @s minecraft:friction_modifier base set 0.0001
#"Cuanto tarda en detenerse?"
attribute @s minecraft:air_drag_modifier base set 0.00001
#"Cuanto rebota?"
attribute @s minecraft:bounciness base set -2
#"Cuanto impulso?"
attribute @s minecraft:knockback_resistance base set -2