DebugUtil.startScript("/Reciperminecraft/cobble_stuff/"); 
    

<tag:item:minecraft:stone_crafting_materials>.add(<item:minecraft:stone>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:minecraft:andesite>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:minecraft:tuff>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:atmospheric:dolerite>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:quark:jasper>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:minecraft:granite>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:minecraft:deepslate>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:minecraft:sandstone>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:windswept:shale>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:quark:limestone>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:minecraft:mossy_cobblestone>);
<tag:item:minecraft:stone_crafting_materials>.add(<item:minecraft:diorite>);

<tag:item:minecraft:furnace_crafting_materials>.add(<item:minecraft:cobblestone>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:minecraft:stone>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:minecraft:andesite>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:atmospheric:dolerite>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:minecraft:tuff>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:caverns_and_chasms:sugilite>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:caverns_and_chasms:cylindrite>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:caverns_and_chasms:rhyolite>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:darkerdepths:grimestone>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:darkerdepths:aridrock>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:darkerdepths:duskrock>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:quark:jasper>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:minecraft:granite>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:minecraft:sandstone>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:windswept:shale>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:quark:limestone>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:minecraft:mossy_cobblestone>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:minecraft:diorite>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:alexscaves:radrock>);
<tag:item:minecraft:furnace_crafting_materials>.add(<item:alexscaves:galena>);



  craftingTable.removeByName("minecraft:piston");
  craftingTable.removeByName("supplementaries:soap/piston");

  craftingTable.removeByName("supplementaries:turn_table");

  craftingTable.removeByName("minecraft:dispenser");

  craftingTable.removeByName("minecraft:dropper");
  craftingTable.removeByName("minecraft:lever");

  craftingTable.removeByName("minecraft:observer");

  craftingTable.removeByName("supplementaries:relayer");




craftingTable.addShaped("piston", <item:minecraft:piston>, [[<tag:item:minecraft:planks>, <tag:item:minecraft:planks>, <tag:item:minecraft:planks>], [<tag:item:minecraft:stone_crafting_materials>, <tag:item:c:ingots/iron>, <tag:item:minecraft:stone_crafting_materials>], [<tag:item:minecraft:stone_crafting_materials>, <item:minecraft:redstone>, <tag:item:minecraft:stone_crafting_materials>]]);

craftingTable.addShaped("turn_table", <item:supplementaries:turn_table>, [[<tag:item:minecraft:planks>, <tag:item:minecraft:planks>, <tag:item:minecraft:planks>], [<tag:item:minecraft:stone_crafting_materials>, <item:minecraft:copper_ingot>, <tag:item:minecraft:stone_crafting_materials>], [<tag:item:minecraft:stone_crafting_materials>, <item:minecraft:redstone>, <tag:item:minecraft:stone_crafting_materials>]]);

craftingTable.addShaped("dispenser_based", <item:minecraft:dispenser>, [[<tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>], [<tag:item:minecraft:stone_crafting_materials>, <item:minecraft:bow>.anyDamage(), <tag:item:minecraft:stone_crafting_materials>], [<tag:item:minecraft:stone_crafting_materials>, <item:minecraft:redstone>, <tag:item:minecraft:stone_crafting_materials>]]);

craftingTable.addShaped("dropper_based", <item:minecraft:dropper>, [[<tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>], [<tag:item:minecraft:stone_crafting_materials>, RUtil.air, <tag:item:minecraft:stone_crafting_materials>], [<tag:item:minecraft:stone_crafting_materials>, <item:minecraft:redstone>, <tag:item:minecraft:stone_crafting_materials>]]);

craftingTable.addShaped("observer_based", <item:minecraft:observer>, [[<tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>], [<item:minecraft:redstone>, <item:minecraft:redstone>, <item:minecraft:quartz>], [<tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>]]);

craftingTable.addShaped("relayer_based", <item:supplementaries:relayer>, [[<tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>], [<item:minecraft:redstone>, <item:minecraft:redstone>, <item:minecraft:iron_ingot>], [<tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>, <tag:item:minecraft:stone_crafting_materials>]]);

craftingTable.addShaped("lever_based", <item:minecraft:lever>, [
  [<tag:item:c:rods/wooden>],
  [<tag:item:minecraft:stone_crafting_materials>]
]);

DebugUtil.endScript("recipes/minecraft/cobble_stuff"); 