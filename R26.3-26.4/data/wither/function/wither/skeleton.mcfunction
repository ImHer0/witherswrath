# damages wither every time skeleton dies 
function wither:advancement/revoke_self {id:"defeated_skeleton"}
execute if data storage wither:options {toggleanimation:Bedrock} run return 0

damage @e[type=wither,sort=nearest,limit=1] 10 minecraft:arrow by @p from @p
