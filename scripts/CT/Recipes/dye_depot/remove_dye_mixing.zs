DebugUtil.startScript("recipes/dye_depot/remove_dye_mixing"); 

# priority 0

import crafttweaker.api.recipe.type.Recipe;
import crafttweaker.api.world.Container;
import crafttweaker.api.item.IItemStack;
import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.recipe.input.type.CraftingInput;
import crafttweaker.api.recipe.type.ShapedRecipe;
import crafttweaker.api.recipe.RecipeHolder;
import crafttweaker.api.item.ItemDefinition;
import crafttweaker.api.tag.type.KnownTag;
import crafttweaker.api.recipe.type.CraftingRecipe;

for recipe in (craftingTable.allRecipes as stdlib.List<RecipeHolder<CraftingRecipe>>) {
    if isDyeMixRecipe((recipe.value as Recipe<CraftingInput>) as CraftingRecipe) {
        craftingTable.removeByName(recipe.id);
    }
}

function isDyeMixRecipe(recipe as CraftingRecipe) as bool {
    for ingredient in recipe.ingredients {
        if !dyeMatches(<tag:item:c:dyes>, ingredient) {
            return false; 
        }
    }

    return dyeMatches(<tag:item:c:dyes>, recipe.resultItem);
}

function dyeMatches(tag as KnownTag<ItemDefinition>, ing as IIngredient) as bool {
    if ing.empty {
        return false; 
    }

    for item in tag {
        if ing.matches(item) {
            return true; 
        }
    }
    return false; 
}


DebugUtil.endScript("recipes/dye_depot/remove_dye_mixing"); 