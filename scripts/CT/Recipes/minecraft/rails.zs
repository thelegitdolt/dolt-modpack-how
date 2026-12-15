DebugUtil.startScript("recipes/minecraft/rails"); 
    

craftingTable.addShaped("activator_rail_based", <item:minecraft:activator_rail> * 8, [[<tag:item:c:nuggets/iron>, <tag:item:c:rods/wooden>, <tag:item:c:nuggets/iron>], [<tag:item:c:nuggets/iron>, <item:minecraft:redstone_torch>, <tag:item:c:nuggets/iron>], [<tag:item:c:nuggets/iron>, <tag:item:c:rods/wooden>, <tag:item:c:nuggets/iron>]]);

craftingTable.addShaped("detector_rail_based", <item:minecraft:detector_rail> * 8, [[<tag:item:c:nuggets/iron>, <item:minecraft:air>, <tag:item:c:nuggets/iron>], [<tag:item:c:nuggets/iron>, <item:minecraft:stone_pressure_plate>, <tag:item:c:nuggets/iron>], [<tag:item:c:nuggets/iron>, <item:minecraft:redstone>, <tag:item:c:nuggets/iron>]]);

craftingTable.addShaped("powered_rail_based", <item:minecraft:powered_rail> * 8, [[<tag:item:c:nuggets/gold>, <item:minecraft:air>, <tag:item:c:nuggets/gold>], [<tag:item:c:nuggets/gold>, <tag:item:c:rods/wooden>, <tag:item:c:nuggets/gold>], [<tag:item:c:nuggets/gold>, <item:minecraft:redstone>, <tag:item:c:nuggets/gold>]]);

craftingTable.addShaped("maglev_rail_based", <item:alexscaves:magnetic_levitation_rail> * 8, 
[[<tag:item:c:nuggets/iron>, RUtil.air, <tag:item:c:nuggets/iron>],
[<tag:item:c:nuggets/iron>, <tag:item:c:rods/wooden>, <tag:item:c:nuggets/iron>],
[<tag:item:c:nuggets/iron>, <item:alexscaves:azure_neodymium_ingot>, <tag:item:c:nuggets/iron>]]);

craftingTable.addShaped("controller_rail_based", <item:create:controller_rail> * 8, 
[[<tag:item:c:nuggets/gold>, RUtil.air, <tag:item:c:nuggets/gold>],
[<tag:item:c:nuggets/gold>, <tag:item:c:rods/wooden>, <tag:item:c:nuggets/gold>],
[<tag:item:c:nuggets/gold>, <item:create:electron_tube>, <tag:item:c:nuggets/gold>]]);



craftingTable.addShaped("rail_based", <item:minecraft:rail> * 16, [[<tag:item:c:nuggets/iron>, <item:minecraft:air>, <tag:item:c:nuggets/iron>], [<tag:item:c:nuggets/iron>, <tag:item:c:rods/wooden>, <tag:item:c:nuggets/iron>], [<tag:item:c:nuggets/iron>, <item:minecraft:air>, <tag:item:c:nuggets/iron>]]);

craftingTable.removeByName("minecraft:activator_rail");
craftingTable.removeByName("minecraft:detector_rail");
craftingTable.removeByName("alexscaves:magnetic_levitation_rail");
craftingTable.removeByName("minecraft:powered_rail");
craftingTable.removeByName("minecraft:rail");
craftingTable.removeByName("create:crafting/kinetics/controller_rail");

RUtil.changeCount("caverns_and_chasms:halt_rail", 8);
RUtil.changeCount("caverns_and_chasms:copper_rail", 16);
RUtil.changeCount("caverns_and_chasms:slaughter_rail", 8);
RUtil.changeCount("caverns_and_chasms:spiked_rail", 8);

DebugUtil.endScript("recipes/minecraft/rails"); 