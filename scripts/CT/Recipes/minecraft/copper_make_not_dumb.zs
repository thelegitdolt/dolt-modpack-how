DebugUtil.startScript("recipes/minecraft/copper_make_not_dumb"); 
    
import crafttweaker.api.item.IItemStack;

craftingTable.removeByName("minecraft:copper_block");
craftingTable.removeByName("caverns_and_chasms:waxed_copper_block");

for i in CUtil.coppersSansNormal {
    craftingTable.removeByName("caverns_and_chasms:" + i + "copper");
}

craftingTable.removeByName("minecraft:copper_ingot");
craftingTable.removeByName("minecraft:copper_ingot_from_waxed_copper_block");
craftingTable.removeByName("caverns_and_chasms:weathered_copper_ingot");
craftingTable.removeByName("caverns_and_chasms:exposed_copper_ingot");
craftingTable.removeByName("caverns_and_chasms:oxidized_copper_ingot");
craftingTable.removeByName("caverns_and_chasms:waxed_weathered_copper_ingot");
craftingTable.removeByName("caverns_and_chasms:waxed_exposed_copper_ingot");
craftingTable.removeByName("caverns_and_chasms:waxed_copper_ingot");
craftingTable.removeByName("caverns_and_chasms:waxed_oxidized_copper_ingot");


val cop = <item:minecraft:copper_ingot>;

CUtil.copperRecipe("copper_plating", (name, result, c) => {
    RUtil.twoByTwo(name, c, result, 4);
}, "minecraft:copper_block", "copper_ingot");

CUtil.copperRecipe(
    "copper_storage_based", 
    (name, result, c) => {
        craftingTable.addShapeless(name, result, [
            c, c, c, c, c, c, c, c, c
        ]);
    }, 
    "minecraft:chiseled_copper", "copper_ingot");

CUtil.copperRecipe(
    "chiseled_copper_unpack_based", 
    (name, c, result) => {
        craftingTable.addShapeless(name, c * 9, [
            result
        ]);
    }, 
    "copper_ingot", "minecraft:chiseled_copper");

for oxi in CUtil.coppers {
    stoneCutter.remove(<item:minecraft:${oxi}chiseled_copper>);
}

CUtil.copperRecipe(
    "copper_door_are_good", (name, c, result) => {
        craftingTable.addShaped(name, result * 3, [[c, c], [c, c], [c, c]]);
    }, "minecraft:copper_block", "minecraft:copper_door"
);

CUtil.copperRecipe(
    "copper_trapdoors_are_good", (name, c, result) => {
        craftingTable.addShaped(name, result * 2, [[c, c, c], [c, c, c]]);
    }, "minecraft:copper_block", "minecraft:copper_trapdoor"
);

for i in CUtil.coppers {
    craftingTable.removeByName("minecraft:" + i + "copper_door");
    craftingTable.removeByName("minecraft:" + i + "copper_trapdoor");
}


DebugUtil.endScript("recipes/minecraft/copper_make_not_dumb"); 