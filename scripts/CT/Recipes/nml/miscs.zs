DebugUtil.startScript("recipes/nml/miscs"); 

craftingTable.removeByName("nomansland:food/trail_mix");
craftingTable.addShapeless("trail_mix_with_compat", <item:nomansland:trail_mix> * 3, 
    [<item:nomansland:pine_nuts> | <item:alexscaves:pine_nuts>, 
        <item:minecraft:pumpkin_seeds> | <item:spawn:roasted_sunflower_seeds>, 
        <item:nomansland:walnuts>]);

DebugUtil.endScript("recipes/nml/miscs"); 