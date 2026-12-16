# Ran by advancements for attacking the Wither
function wither:advancement/revoke_self {id:"hit3_wither"}

execute as @e[type=wither,scores={Health=..260}] at @s run scoreboard players set wCharge wcharge1 2
execute as @e[type=wither,scores={Health=..250}] if data storage wither:options {togglecharge:Enabled} at @s run function wither:wither/phase2/charge/chargepre
