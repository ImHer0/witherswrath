execute at @e[type=minecraft:wither,limit=1,sort=nearest] as @e[type=minecraft:player,distance=..100] at @s run playsound minecraft:wither.phase1 record @s ~ ~ ~ 1 1

execute if entity @e[type=wither] run schedule function wither:wither/phase1/musicphase1 139s