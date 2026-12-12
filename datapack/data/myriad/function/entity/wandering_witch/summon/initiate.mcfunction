# "initiates" the wandering witch (anything that happens after spawn)

tag @s remove myriad.wandering_witch.newly_spawned

execute store result entity @s wander_target[0] int 1 run data get storage myriad:temp root.pos[0]
execute store result entity @s wander_target[1] int 1 run data get storage myriad:temp root.pos[1]
execute store result entity @s wander_target[2] int 1 run data get storage myriad:temp root.pos[2]

loot replace entity @s weapon.mainhand 2 loot myriad:trades/wandering_witch/buy_trade_spider_eye
function myriad:entity/wandering_witch/add_trade


loot replace entity @s weapon.mainhand 2 loot myriad:trades/wandering_witch/buy_trade_fermented_spider_eye
function myriad:entity/wandering_witch/add_trade


loot replace entity @s weapon.mainhand 2 loot myriad:trades/wandering_witch/cauldron_or_chains
function myriad:entity/wandering_witch/add_trade


loot replace entity @s weapon.mainhand 2 loot myriad:trades/wandering_witch/modifiers
function myriad:entity/wandering_witch/add_trade


loot replace entity @s weapon.mainhand 2 loot myriad:trades/wandering_witch/potions
function myriad:entity/wandering_witch/add_trade
data modify entity @s Offers.Recipes[-1].maxUses set value 1


loot replace entity @s weapon.mainhand 2 loot myriad:trades/wandering_witch/rare_mob_drop
function myriad:entity/wandering_witch/add_trade


loot replace entity @s weapon.mainhand 2 loot myriad:trades/wandering_witch/final_trade
function myriad:entity/wandering_witch/add_trade
data modify entity @s Offers.Recipes[-1].maxUses set value 1


item replace entity @s weapon.mainhand with minecraft:air
item replace entity @s weapon.offhand with minecraft:air

data remove storage myriad:temp root
data modify storage myriad:temp root.UUID set from entity @s UUID