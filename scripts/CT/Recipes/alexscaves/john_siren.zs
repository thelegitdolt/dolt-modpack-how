DebugUtil.startScript("recipes/alexscaves/john_siren"); 
    
craftingTable.removeByName("alexscaves:nuclear_furnace_component");

craftingTable.removeByName("alexscaves:nuclear_siren");
craftingTable.addShaped("nuclear_siren_goated", <item:alexscaves:nuclear_siren>, [
    [<item:alexscaves:charred_remnant>, <item:minecraft:amethyst_shard>, <item:alexscaves:charred_remnant>], 
    [RUtil.air, <tag:item:c:ingots/iron>, RUtil.air],
    [RUtil.air, <tag:item:c:ingots/iron>, RUtil.air]]);

DebugUtil.endScript("recipes/alexscaves/john_siren"); 