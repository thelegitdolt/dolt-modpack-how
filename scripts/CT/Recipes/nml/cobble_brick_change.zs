DebugUtil.startScript("recipes/nml/cobble_brick_change"); 


craftingTable.removeByName("nomansland:building/cobblestone_bricks");

val e = <item:caverns_and_chasms:cobblestone_bricks>;
craftingTable.addShapeless("faded_cobble_brick", <item:nomansland:cobblestone_bricks> * 8, [
    <tag:item:c:buckets/water>, e, e, e, e, e, e, e, e
]);

DebugUtil.endScript("recipes/nml/cobble_brick_change"); 