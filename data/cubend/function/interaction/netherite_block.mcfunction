particle dust_plume ~ ~-3 ~ 0.1 0.1 0.1 0.01 5
playsound minecraft:block.ancient_debris.break block @a[distance=..16] ~ ~-3 ~ 0.5 1
tag @s add netherite_breaking
schedule function cubend:interaction/netherite_block_01 1s append