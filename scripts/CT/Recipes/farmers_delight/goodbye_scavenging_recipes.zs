DebugUtil.startScript("Recipes/farmers_delight/goodbye_scavenging_recipee"); 
    
for i in WoodListTwo.create("%s_planks").build() {
    <recipetype:farmersdelight:cutting>.remove(<item:${i}>);
}

<recipetype:farmersdelight:cutting>.removeByName("farmersdelight:cutting/bamboo_basket");
<recipetype:farmersdelight:cutting>.removeByName("farmersdelight:cutting/wooden_basket");

<recipetype:farmersdelight:cutting>.removeByRegex("farmersdelight:salvaging/.*minecart");
<recipetype:farmersdelight:cutting>.removeByRegex("farmersdelight:salvaging/.*chest_boat");

DebugUtil.endScript("Recipes/farmers_delight/goodbye_scavenging_recipes"); 