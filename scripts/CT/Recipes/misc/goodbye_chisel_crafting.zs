DebugUtil.startScript("recipes/misc/goodbye_chiseled_crafting"); 

#priority -199

import crafttweaker.api.recipe.type.Recipe;
import crafttweaker.api.world.Container;
import crafttweaker.api.recipe.RecipeHolder;
import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.item.IItemStack;
import crafttweaker.api.recipe.type.ShapedRecipe;
import crafttweaker.api.recipe.type.CraftingRecipe;
import crafttweaker.api.recipe.input.type.CraftingInput;


for recipe in (craftingTable.allRecipes as stdlib.List<RecipeHolder<CraftingRecipe>>) {
    println("john id: " + recipe.id);
    val chiseledOrBoard = isTwoSlabsRecipe(recipe);
    if chiseledOrBoard {
        val path = recipe.value.resultItem.registryName.getPath();
        if (!("chiseled" in path) && !("board" in path)) {
        } else {
            craftingTable.removeByName(recipe.id);
        }
    }
}

function isTwoSlabsRecipe(recipe as RecipeHolder<CraftingRecipe>) as bool {
    val ings = recipe.value.ingredients;
    var counter = 0; 
    var stack = RUtil.air as IIngredient;
    for ing in ings {
        println(ing.commandString);
        println("WHAT'S UP YOU DUMB PERSON!!");
        if !(ing.empty) {
            if !RUtil.askIng(ing, item => "slab" in item.registryName.getPath()) {
                return false; 
            }

            if (stack == RUtil.air) {
                stack = ing; 
                counter += 1; 
            } else if (stack == ing) {
                counter += 1; 
            } else {
                return false; 
            }
        }
    }
    return counter == 2; 
}

function isAir(a as IIngredient) as bool {
    return a.commandString in "IIngredientEmpty.getInstance()";
}

DebugUtil.endScript("recipes/misc/goodbye_chiseled_crafting");

