# Spawns ice above the player

summon minecraft:falling_block ~0.5 ~3.5 ~0.5 {TileEntityData:{},Time:583,DropItem:0b,BlockState:{id:"minecraft:icicle",properties:{"vertical_direction":"down"}},HurtEntities:0b,Tags:["myriad.falling_ice","myriad.newly_spawned_falling_ice"]}
execute as @n[type=minecraft:falling_block,tag=myriad.newly_spawned_falling_ice] run function myriad:entity/iceologer/ice/initiate