#priority 340

import crafttweaker.api.util.math.RandomSource;
import stdlib.IllegalArgumentException;
import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.item.IItemStack;
import crafttweaker.api.recipe.IRecipeManager;
import crafttweaker.api.ingredient.type.IIngredientList;
import crafttweaker.api.recipe.RecipeHolder;
import crafttweaker.api.recipe.type.Recipe;
import crafttweaker.api.world.Container;
import crafttweaker.api.recipe.input.type.CraftingInput;
import crafttweaker.api.recipe.type.StonecutterRecipe;
import crafttweaker.api.resource.ResourceLocation;
import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.recipe.replacement.Replacer;
import crafttweaker.api.tag.type.KnownTag;
import crafttweaker.api.item.ItemDefinition;
import crafttweaker.api.recipe.replacement.type.NameFilteringRule;
import crafttweaker.api.recipe.type.ShapedRecipe;
import crafttweaker.api.recipe.type.CraftingRecipe;

public class RUtil {
    public static val air = <item:minecraft:air>;

    # set as 1 if we are doing the replacer. set as any other number if we should disable the replacer
    public static val DO_REPLACER = 1 as int;


    public static val colors = 
["white", "brown", "gray", "light_gray", "red", "orange", "yellow", "lime", "green", "blue", "light_blue", "cyan", "purple", "magenta", "pink", "black"] 
as string[];

    public static val dyeDepotColors = 
["rose", "maroon", "ginger", "tan", "beige", "coral", "olive", "forest", "verdant", "amber", "teal", "mint", "aqua", "slate", "navy", "indigo"] 
as string[];


    public static twoByTwo(name as string, input as IItemStack, output as IItemStack, count as int = 1) as void {
        craftingTable.addShaped(name, output * count, [
            [input, input], 
            [input, input]
        ]); 
    }

    public static removeAllOf(alls as string[], recipeManager as IRecipeManager<RecipeHolder<CraftingRecipe>>) as void {
        recipeManager.remove(new IIngredientList(alls.map<IIngredient>(item => <item:${item}>)));
    }
    
    public static addFurnaceAndSmokerRecipe(name as string, input as IItemStack, output as IItemStack, xp as float) as void {
        furnace.addRecipe(name + "_from_smelting", output, input, xp, 200); 
        campfire.addRecipe(name + "_from_campfire", output, input, xp, 600); 
        smoker.addRecipe(name + "_from_smoking", output, input, xp, 100); 
    }

    public static removeStonecutter(alls as string[]) as void {
        stoneCutter.remove(new IIngredientList(alls.map<IIngredient>(item => <item:${item}>)));
    }

    public static removeAll(alls as string[]) as void {
        craftingTable.remove(new IIngredientList(alls.map<IIngredient>(item => <item:${item}>)));
    } 
    
    public static addFurnaceAndBlastFurnaceRecipe(name as string, input as IItemStack, output as IItemStack, xp as float) as void {
        furnace.addRecipe(name + "_from_smelting", output, input, xp, 200); 
        blastFurnace.addRecipe(name + "_from_smoking", output, input, xp, 100); 
    }

    public static split(test as string) as stdlib.List<string> {
        var x as usize = test.indexOf(":");
        var y as usize = test.length;


        return [test[0 .. x], test[(x + 1) .. y]];
    }

    public static getRandomItemInTag(path as string, random as RandomSource) as ResourceLocation {
        val b = <tagmanager:item>.tag(path).idElements;
        return b[random.nextInt(b.length as int)];
    }

    public static getRecipeString(rl as ResourceLocation) as string {
        return rl.toString().replace(":", "_");
    }

    public static getRecipeString(rl as string) as string {
        return rl.replace(":", "_");
    }

    public static threeByThree(name as string, input as IItemStack, output as IItemStack, count as int = 1) as void {
        craftingTable.addShapeless(name, output * count, [input, input, input, input, input, input, input, input, input]); 
    }

    public static oneToOneConversion(name as string, input as IIngredient, output as IItemStack, count as int = 1) as void {
        craftingTable.addShapeless(name, output * count, [input]); 
    }

    public static isAir(a as IIngredient) as bool {
        return "IIngredientEmpty.getInstance()" in a.commandString;
    }

    public static replace(a as IIngredient, b as IIngredient, c as string) as void {
        if (RUtil.DO_REPLACER == 1) {
            Replacer.create()
                .filter(NameFilteringRule.anyOf([c]))
                .replace<IIngredient>(<recipecomponent:crafttweaker:input/ingredients>, a as IIngredient, b as IIngredient)
                .execute();
        }
    }

    public static askIng(i as IIngredient, pred as function(a as ItemDefinition) as bool) as bool {
        if i.items.length == 1 {
            return pred(i.items[0]);
        }
        else {
            return false; 
        }
    }

    
    public static getSingleItemIngredient(i as IIngredient) as IItemStack {
        if i.items.length == 1 {
            return i.items[0];
        }
        else {
            return air; 
        }
    }

    public static withPattern(name as string, result as IItemStack, ing as IIngredient, pattern as function(a as IIngredient) as IIngredient[][]) as void {
        craftingTable.addShaped(name, result, pattern(ing));
    }

    public static replaceAll(a as IIngredient, b as IIngredient, include... as string[]) as void {
        if (RUtil.DO_REPLACER == 1) {
            Replacer.create()
                .filter(NameFilteringRule.anyOf(include))
                .replace<IIngredient>(<recipecomponent:crafttweaker:input/ingredients>, a as IIngredient, b as IIngredient)
                .execute();
        }
    }

    public static overwrite(recipeString as string, recipe as function() as void) as void {
        craftingTable.removeByName(recipeString);
        recipe(); 
    }

    public static overwrite(recipeString as string, recipe as function(name as string, item as IItemStack) as void) as void {
        val item = (craftingTable.getRecipeByName(recipeString) as RecipeHolder<CraftingRecipe>).value.resultItem;
        craftingTable.removeByName(recipeString);
        recipe(SUtil.tryParseRL(recipeString).getPath() + "_based", item); 
    }

    public static changeCount(recipe as string, count as int) as void {
        val craftingRecipeValue = craftingTable.getRecipeByName(recipe) as RecipeHolder<CraftingRecipe>;
        val normalRecipe = craftingTable.getRecipeByName(recipe) as RecipeHolder<CraftingRecipe>;

        if craftingRecipeValue.value is ShapedRecipe {
            var shaped = ((craftingRecipeValue.value as Recipe<CraftingInput>) as ShapedRecipe);
            craftingTable.addShaped(RUtil.getRecipeString(normalRecipe.id) + "_based", 
                normalRecipe.value.resultItem * count, 
                shaped.getIngredientArray()); 
        } else {
            craftingTable.addShapeless(RUtil.getRecipeString(normalRecipe.id) + "_based", normalRecipe.value.resultItem * count, normalRecipe.value.ingredients);
        }

        craftingTable.removeByName(recipe);
    }

     public static changeCountStoneCut(recipeStr as string, count as int) as void {
        val recipe = stoneCutter.getRecipeByName(recipeStr) as RecipeHolder<StonecutterRecipe>;

        stoneCutter.addRecipe(recipe.id.getPath() +"_based", recipe.value.resultItem * count, recipe.value.ingredients[0]);
        stoneCutter.removeByName(recipeStr);
    }

    public static printStuff(pred as function(a as ResourceLocation) as bool) as void {
        println("PRINTING SEXY STUFF");
        for i in game.items {
            if pred(i.registryName) {
                println(i.registryName);
            }
        }
    }
}