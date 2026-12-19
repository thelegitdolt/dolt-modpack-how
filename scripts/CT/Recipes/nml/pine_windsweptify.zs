DebugUtil.startScript("recipes/nml/pine_windsweptify"); 
    
import crafttweaker.api.item.IItemStack;
import crafttweaker.api.ingredient.IIngredient;

RUtil.oneToOneConversion("silver_fir_log_to_fir_planks", 
    <tag:item:nomansland:pine_logs>, <item:windswept:pine_planks>, 4);

windsweptify_addCut("cut_nml_fir_to_windsweep_fir_log", 
    <item:nomansland:pine_log>, <item:windswept:stripped_pine_log>);
windsweptify_addCut("cut_nml_fir_to_windsweep_fir_wood", 
    <item:nomansland:pine_wood>, <item:windswept:stripped_pine_wood>);
windsweptify_addCut("cut_nml_fir_to_windsweep_fir_post", 
    <item:everycomp:q/nomansland/pine_post>, <item:everycomp:q/windswept/stripped_pine_post>);


function windsweptify_addCut(name as string, ing as IItemStack, out as IIngredient) as void {
    <recipetype:farmersdelight:cutting>.addRecipe(name, out, 
        [ing, <item:farmersdelight:tree_bark>], <item_ability:axe_strip>);
}


DebugUtil.endScript("recipes/nml/pine_windsweptify"); 