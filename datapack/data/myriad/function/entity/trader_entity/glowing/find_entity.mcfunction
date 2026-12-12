# Finds the trader entity that needs to have glowing removed

execute as @n[type=wandering_trader,tag=myriad.trader_entity,nbt={HurtTime:10s}] run function myriad:entity/trader_entity/glowing/as_entity