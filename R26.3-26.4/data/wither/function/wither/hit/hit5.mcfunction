# Ran by advancements for attacking the Wither
function wither:advancement/revoke_self {id:"hit5_wither"}


execute as @e[type=wither,tag=!bedrockdeath,scores={Health=..30}] if data storage wither:options {toggleanimation:Bedrock} at @s run function wither:wither/bedrock/death/deadbedrock
