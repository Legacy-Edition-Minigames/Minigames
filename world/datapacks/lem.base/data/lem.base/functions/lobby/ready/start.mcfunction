##Hack: For some reason, the right click detection just stops working at some point and can only be fixed by remaking the variable. We still don't know why.
##Destroy and create right click detection variable
scoreboard objectives remove lem.coas
scoreboard objectives add lem.coas minecraft.used:carrot_on_a_stick

##Start ready check
function lem.base:lobby/ready/check
