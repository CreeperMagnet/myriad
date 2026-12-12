# Schedules a function for improper wandering trader glowing

schedule function myriad:entity/trader_entity/glowing/find_entity 1t replace
advancement revoke @s only myriad:technical/player_hurt_entity/hit_trader_entity_with_glowing
