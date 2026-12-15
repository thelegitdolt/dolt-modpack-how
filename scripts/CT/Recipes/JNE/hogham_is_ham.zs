DebugUtil.startScript("recipes/JNE/hogham_is_ham"); 
    
<recipetype:farmersdelight:cutting>.addRecipe("cutting/hogham", <item:netherexp:hogham>, [<item:minecraft:porkchop> * 2, <item:minecraft:bone>], <tag:item:c:tools/knives>);
<recipetype:farmersdelight:cutting>.addRecipe("cutting/cooked_hogham", <item:netherexp:cooked_hogham>, [<item:minecraft:cooked_porkchop> * 2, <item:minecraft:bone>], <tag:item:c:tools/knives>);

craftingTable.addShapeless("honey_glazed_ham_block_via_hogham", <item:farmersdelight:honey_glazed_ham_block>, [<item:minecraft:sweet_berries>, <item:minecraft:honey_bottle>, <item:minecraft:sweet_berries>, <item:minecraft:sweet_berries>, <item:netherexp:cooked_hogham>, <item:minecraft:sweet_berries>, <item:farmersdelight:cooked_rice>, <item:farmersdelight:cooked_rice>, <item:farmersdelight:cooked_rice>]);
craftingTable.addShapeless("hogham_and_cheese_sandwich", <item:brewinandchewin:ham_and_cheese_sandwich> * 2, [<item:minecraft:bread>, <item:netherexp:cooked_hogham>, <item:brewinandchewin:flaxen_cheese_wedge>, <item:minecraft:bread>]);


DebugUtil.endScript("recipes/JNE/hogham_is_ham"); 