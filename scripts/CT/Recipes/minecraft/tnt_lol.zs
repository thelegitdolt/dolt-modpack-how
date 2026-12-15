DebugUtil.startScript("recipes/minecraft/tnt_lol"); 
    

import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.item.IItemStack;

val sand = <tag:item:c:sands>;
val gravel = <tag:item:c:gravels>;


val pow = <item:minecraft:gunpowder>;
craftingTable.removeByName("blasted_barrens:tnt");
craftingTable.removeByName("spawn:tnt_from_blasted_sand");

doTntLol("tnt_based", <item:minecraft:tnt>, sand, pow);
doTntLol("tnt_very_based", <item:minecraft:tnt> * 2, <item:blasted_barrens:ashen_sand>, pow, false);
doTntLol("thc_based", <item:nirvana:thc>, <item:nirvana:weed>, pow);
doTntLol("shrapnel_based", <item:oreganized:shrapnel_bomb>, <item:oreganized:lead_nugget>, pow);

function doTntLol(name as string, output as IItemStack, spice as IIngredient, gunp as IIngredient, remove as bool = true) as void {
   if (remove) {
      craftingTable.removeByName(output.registryName);
   }
   
   craftingTable.addShaped(name, output, [
      [gunp, spice],
      [spice, gunp]
   ]);
}

DebugUtil.endScript("recipes/minecraft/tnt_lol"); 