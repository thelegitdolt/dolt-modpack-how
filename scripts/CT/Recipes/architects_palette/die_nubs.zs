DebugUtil.startScript("recipes/architects_palette/die_nubs"); 

stoneCutter.removeByName("architects_palette:stonecutting/gold_nub"); 
stoneCutter.removeByName("architects_palette:stonecutting/nub_of_ender"); 

craftingTable.addShapeless("gold_nub_good", <item:architects_palette:gold_nub> * 2, 
    [<item:create:golden_sheet>]
);
craftingTable.addShapeless("ender_nub_good", <item:architects_palette:nub_of_ender>, 
    [<item:minecraft:ender_eye>, <item:architects_palette:gold_nub>]
); 

<tag:item:minecraft:piglins_loved>.add(<item:architects_palette:gold_nub>);
<tag:block:minecraft:guarded_by_piglins>.add(<block:architects_palette:gold_nub>);


DebugUtil.endScript("recipes/architects_palette/die_nubs"); 