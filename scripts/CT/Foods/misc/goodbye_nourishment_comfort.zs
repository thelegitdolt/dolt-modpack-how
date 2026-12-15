#priority -100

DebugUtil.startScript("foods/dungeonsdelight/goodbye_nourishment_comfort"); 
    

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;
import crafttweaker.api.game.Game;
import crafttweaker.api.entity.effect.MobEffect;
import crafttweaker.api.util.Pair;


for item in game.items {
    if item.has(<componenttype:minecraft:food>) {
        var food = item.food;
        item.definition.food = food.withoutEffect( <mobeffect:farmersdelight:nourishment>);
    }    
}

DebugUtil.endScript("foods/dungeonsdelight/goodbye_nourishment_comfort"); 