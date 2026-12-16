# Ran by advancements for attacking the Wither
function wither:advancement/revoke_self {id:"hit4_wither"}

execute as @e[type=wither,scores={Health=..100}] if data storage wither:options {toggleanimation:Default} at @s run function wither:wither/phase2/enraged/enraged
execute as @e[type=wither,scores={Health=..100}] unless data storage wither:options {toggleanimation:Bedrock} if data storage wither:options {toggledash:Enabled} at @s run function wither:wither/phase2/dashes/dash
