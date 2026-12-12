# Runs as ONE item display riding the trader entity

function myriad:entity/trader_entity/sounds/death

execute if entity @s[tag=myriad.baby] run return fail
summon minecraft:experience_orb ~ ~ ~ {Value:2s}
summon minecraft:experience_orb ~ ~ ~ {Value:1s}