DebugUtil.startScript("recipes/create/ladders_not_stonecutter"); 

import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.item.IItemStack;
import crafttweaker.api.resource.ResourceLocation;

function ladder_real(ladder as IItemStack, ingot as IIngredient, nugget as IIngredient, count as int = 6) as void  {
    stoneCutter.remove(ladder);
    craftingTable.remove(ladder);

    craftingTable.addShaped(ladder.registryName.getPath() + "_based", ladder * count, [
        [nugget, RUtil.air, nugget], 
        [nugget, ingot, nugget], 
        [nugget, RUtil.air, nugget]
    ]); 
}

function ladder(type as string) as void  {
    val ladder = <item:create:${type}_ladder>;

    val ingot = <item:create:${type}_ingot>; 
    val nugget = <item:create:${type}_nugget>; 

    ladder_real(ladder, ingot, nugget); 
}


ladder("brass");
ladder_real(<item:create:copper_ladder>, <tag:item:c:ingots/copper>, <tag:item:c:ingots/copper>, 12);
ladder_real(<item:create:andesite_ladder>, <tag:item:c:ingots/iron>, <tag:item:c:nuggets/iron>);

DebugUtil.endScript("recipes/create/ladders_not_stonecutter"); 