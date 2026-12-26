DebugUtil.startScript("recipes/bowling_bulb/put_container_in_recipe"); 

<recipetype:farmersdelight:cooking>.addRecipe("john_chimp_head_lol", <item:irregular_chef:stewed_chimp_head_block>, [
    <item:minecraft:beetroot>, <item:minecraft:beetroot>, <item:spawn:mucus>, <item:atmospheric:carmine_husk>, <item:minecraft:sugar>, <item:neapolitan:chimpanzee_head>
], <constant:farmersdelight:cooking_pot_recipe_book_tab:meals>, <item:minecraft:air>, 1, 200);

<recipetype:farmersdelight:cooking>.removeByName("irregular_chef:cooking/turtle_gallimaufry_block");
<recipetype:farmersdelight:cooking>.addRecipe("turtle_gaull", <item:irregular_chef:turtle_gallimaufry_block>, [
    <tag:item:c:foods/raw_chicken>, <item:minecraft:porkchop>, <tag:item:c:crops/wheat>, <tag:item:c:crops/beetroot>, <item:minecraft:seagrass>, <item:minecraft:turtle_helmet>
], <constant:farmersdelight:cooking_pot_recipe_book_tab:meals>, <item:minecraft:air>, 1, 200);

DebugUtil.endScript("recipes/bowling_bulb/put_container_in_recipe");  