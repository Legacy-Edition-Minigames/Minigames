execute in overworld run tp @a[tag=dsmsyb] 2845 100 2845
execute as @a[tag=dsmsyb] run loadresource vanilla
execute as @a[tag=dsmsyb] run loadresource blank
execute if entity @a[tag=dsmsyb] run schedule function lem.base:game/dsmsyb/run 1t
