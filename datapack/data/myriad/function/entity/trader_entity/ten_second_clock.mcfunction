# Ten-second-clocks a living entity with a wandering trader base

# Set death time stuff
data modify entity @s DeathTime set value 19s

# Failsafe in case there is ANOTHER way for the entity to get glowing
execute if predicate {type:"entity_properties",entity:"this",predicate:{effects:{glowing:{}}}} run function myriad:entity/trader_entity/glowing/as_entity

# Wandering Witch-specific stuff
execute if entity @s[tag=myriad.wandering_witch] run return run function myriad:entity/wandering_witch/ten_second_clock

# If not a wandering witch, do the following
data modify entity @s DespawnDelay set value 2147483647