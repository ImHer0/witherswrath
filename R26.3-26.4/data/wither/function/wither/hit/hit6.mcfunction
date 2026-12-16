# Ran by advancements for attacking the Wither
function wither:advancement/revoke_self {id:"hit6_wither"}


execute as @e[type=wither,scores={Health=..150}] if data storage wither:options {toggleanimation:Default} at @s run function wither:wither/phase2/swarm
