DebugUtil.startScript("/recipes/minecraft/sticky_pistons/"); 
    

<tag:item:c:slimeballs>.add(<item:minecraft:honey_bottle>);

craftingTable.removeByName("minecraft:sticky_piston");
craftingTable.addShapeless("sticky_pistons_vanilla", <item:minecraft:sticky_piston>, [<item:minecraft:piston>, <tag:item:c:slimeballs>]);


DebugUtil.endScript("/recipes/minecraft/sticky_pistons"); 