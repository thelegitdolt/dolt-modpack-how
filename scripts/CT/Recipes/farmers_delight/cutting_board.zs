DebugUtil.startScript("recipes/farmers_delight/cutting_board"); 

craftingTable.removeByName("farmersdelight:cutting_board");
craftingTable.addShaped("cutting_board_based", <item:farmersdelight:cutting_board>, [
    [<tag:item:minecraft:logs>, <tag:item:minecraft:logs>]]);

DebugUtil.endScript("recipes/farmers_delight/cutting_board"); 