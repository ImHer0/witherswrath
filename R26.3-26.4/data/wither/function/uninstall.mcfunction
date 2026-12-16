# Uninstall Wither's Wrath runtime state
# Remove the datapack from the world after this and run /reload.

scoreboard objectives remove Health
scoreboard objectives remove wcharge1
scoreboard objectives remove witherCount
scoreboard objectives remove checkHealth
scoreboard objectives remove wticktime
scoreboard objectives remove wchargereset
scoreboard objectives remove wenraged
scoreboard objectives remove skullposX
scoreboard objectives remove skullposY
scoreboard objectives remove skullposZ
scoreboard objectives remove playerposX
scoreboard objectives remove playerposY
scoreboard objectives remove playerposZ
scoreboard objectives remove skulllaunchmotX
scoreboard objectives remove skulllaunchmotY
scoreboard objectives remove skulllaunchmotZ
scoreboard objectives remove burstcount
scoreboard objectives remove spawn
scoreboard objectives remove playerCount
scoreboard objectives remove witherCheck
scoreboard objectives remove wither.temp.x
scoreboard objectives remove wither.temp.y
scoreboard objectives remove wither.temp.z
scoreboard objectives remove wither.temp.px
scoreboard objectives remove wither.temp.py
scoreboard objectives remove wither.temp.pz
scoreboard objectives remove rules
scoreboard objectives remove stages
scoreboard objectives remove wither.scale
scoreboard objectives remove wither.stats
scoreboard objectives remove wither.dmg
scoreboard objectives remove wither.deaths
scoreboard objectives remove wither.variant

team remove Wither
team remove WitherElite

function wither:advancement/revoke_all_players {id:"defeated_skeleton"}
function wither:advancement/revoke_all_players {id:"defeated_wither"}
function wither:advancement/revoke_all_players {id:"hit_wither"}
function wither:advancement/revoke_all_players {id:"hit2_wither"}
function wither:advancement/revoke_all_players {id:"hit3_wither"}
function wither:advancement/revoke_all_players {id:"hit4_wither"}
function wither:advancement/revoke_all_players {id:"hit5_wither"}
function wither:advancement/revoke_all_players {id:"hit6_wither"}
function wither:advancement/revoke_all_players {id:"prehit_wither"}
function wither:advancement/revoke_all_players {id:"swift_wrath"}
function wither:advancement/revoke_all_players {id:"untouchable"}

schedule clear wither:wither/bedrock/death/deadbedrock1t
schedule clear wither:wither/bedrock/death/deadbedrock2t
schedule clear wither:wither/bedrock/death/deadbedrock3t
schedule clear wither:wither/bedrock/death/deadbedrock4t
schedule clear wither:wither/bedrock/death/deadbedrock5t
schedule clear wither:wither/bedrock/death/deadbedrockendloop
schedule clear wither:wither/bedrock/death/deadbedrockcry
schedule clear wither:wither/phase1/check_player_tick
schedule clear wither:wither/skull/launch
schedule clear wither:wither/phase1/musicphase1
schedule clear wither:wither/phase2/musicphase2
schedule clear wither:wither/phase2/charge/charge
schedule clear wither:wither/phase2/charge/charge2
schedule clear wither:wither/phase2/charge/chargepre
schedule clear wither:wither/phase2/charge/chargetick
schedule clear wither:wither/phase2/dashes/dash
schedule clear wither:wither/phase2/dashes/dashto
schedule clear wither:wither/phase2/dashes/endloop
schedule clear wither:wither/phase1/homing/homingpre
schedule clear wither:wither/phase1/homing/homingtick
schedule clear wither:wither/phase1/homing/homing5tick
schedule clear wither:wither/phase2/enraged/skulls/skulls
schedule clear wither:wither/phase2/enraged/skulls/stopskulls
schedule clear wither:wither/phase2/enraged/skulls/rotation
schedule clear wither:wither/phase2/enraged/skulls/killskulls
schedule clear wither:wither/phase2/enraged/skulls/1
schedule clear wither:wither/phase2/enraged/skulls/2
schedule clear wither:wither/phase2/enraged/skulls/3
schedule clear wither:wither/skull/launch_end
schedule clear wither:wither/unstuck/check
schedule clear wither:wither/fight_start/part
schedule clear wither:wither/fight_start/tick
schedule clear wither:wither/fight_start/bedrock
schedule clear wither:wither/fight_start/init
schedule clear wither:wither/lifecycle/spawn
schedule clear wither:wither/midpoint/midpoint2
schedule clear wither:wither/midpoint/midpointtick
schedule clear wither:wither/midpoint/midpointparttick
schedule clear wither:wither/midpoint/midpointbedrock
schedule clear wither:wither/midpoint/midpointbedrock_skeletons
schedule clear wither:wither/midpoint/midpoint2.5
schedule clear wither:wither/midpoint/midpointground
schedule clear wither:wither/midpoint/spawns/blaze1
schedule clear wither:wither/midpoint/spawns/blaze2
schedule clear wither:wither/midpoint/spawns/blaze3
schedule clear wither:wither/midpoint/spawns/blaze4
schedule clear wither:wither/midpoint/spawns/blaze5
schedule clear wither:wither/midpoint/spawns/blaze6
schedule clear wither:wither/midpoint/spawns/blaze7
schedule clear wither:wither/midpoint/spawns/blaze8
schedule clear wither:wither/midpoint/spawns/blaze9
schedule clear wither:wither/midpoint/spawns/blaze10
schedule clear wither:wither/midpoint/spawns/blaze11
schedule clear wither:wither/midpoint/spawns/blaze12
schedule clear wither:wither/midpoint/spawns/blaze13
schedule clear wither:wither/midpoint/spawns/blaze14
schedule clear wither:wither/midpoint/spawns/blaze15
schedule clear wither:wither/midpoint/spawns/blaze16
schedule clear wither:wither/midpoint/spawns/blaze17
schedule clear wither:wither/midpoint/spawns/blaze18
schedule clear wither:wither/midpoint/spawns/blaze19
schedule clear wither:wither/midpoint/spawns/blaze20
schedule clear wither:wither/midpoint/spawns/blaze21
schedule clear wither:wither/midpoint/spawns/blaze22
schedule clear wither:wither/midpoint/spawns/blaze23
schedule clear wither:wither/midpoint/spawns/blaze24
schedule clear wither:wither/midpoint/spawns/blaze25
schedule clear wither:wither/midpoint/spawns/blaze26
schedule clear wither:wither/midpoint/spawns/blaze27
schedule clear wither:wither/midpoint/spawns/blaze28
schedule clear wither:wither/midpoint/spawns/blaze29
schedule clear wither:wither/midpoint/spawns/blaze30
schedule clear wither:wither/midpoint/particles/down1
schedule clear wither:wither/midpoint/particles/down2
schedule clear wither:wither/midpoint/particles/down3
schedule clear wither:wither/midpoint/particles/down4
schedule clear wither:wither/midpoint/particles/down5
schedule clear wither:wither/midpoint/particles/clearlev
schedule clear wither:wither/passive/skull
schedule clear wither:wither/passive/spawn
schedule clear wither:wither/passive/convert
schedule clear wither:wither/passive/variants/miniskull_tick
schedule clear wither:nether_star/tick
schedule clear wither:wither/fight_start/showcase/loop
schedule clear wither:stats/show
schedule clear wither:wither/skull
schedule clear wither:wither_check
schedule clear wither:5tick
schedule clear wither:xp/xp
schedule clear wither:xp/xp1
schedule clear wither:xp/xp2
schedule clear wither:xp/xp3
schedule clear wither:xp/xp4
schedule clear wither:xp/xp5
schedule clear wither:xp/xp6
schedule clear wither:xp/xp7
schedule clear wither:xp/xp8
schedule clear wither:xp/xp9
schedule clear wither:xp/xp10

data remove storage wither:options toggletrophy
data remove storage wither:options toggledestruction
data remove storage wither:options togglehoming
data remove storage wither:options togglecharge
data remove storage wither:options toggledash
data remove storage wither:options toggleboomtp
data remove storage wither:options togglespawns
data remove storage wither:options toggleweather
data remove storage wither:options spawnreq
data remove storage wither:options toggleanimation
data remove storage wither:options toggletrophy_string
data remove storage wither:options toggledestruction_string
data remove storage wither:options togglehoming_string
data remove storage wither:options togglecharge_string
data remove storage wither:options toggledash_string
data remove storage wither:options toggleboomtp_string
data remove storage wither:options togglespawns_string
data remove storage wither:options toggleweather_string
data remove storage wither:options spawnreq_string
data remove storage wither:options toggleanimation_string
data remove storage wither:options bedrockmode
data remove storage wither:options bedrockmode_string
data remove storage wither:options initialized
data remove storage wither:wither_position input
data remove storage temp Head

# Uninstall Wither's Wrath runtime state
# Remove the datapack from the world after this and run /reload.

function wither:wither/lifecycle/cleanup
function wither:reset

tellraw @s {"text":"Wither's Wrath cleanup is complete. Remove the datapack from this world and run /reload to finish uninstalling.","bold":true,"color":"#6B0000"}
