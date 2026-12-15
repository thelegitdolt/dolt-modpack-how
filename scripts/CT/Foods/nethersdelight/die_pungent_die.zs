DebugUtil.startScript("foods/nethersdelight/die_pungent_die"); 
    

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;
import crafttweaker.api.game.Game;
import crafttweaker.api.entity.effect.MobEffect;
import crafttweaker.api.util.Pair;


for item in game.items {
    if item.has(<componenttype:minecraft:food>) {
        var food = item.food;
        food = food.withoutEffect(<mobeffect:mynethersdelight:b_pungent>);
        food = food.withoutEffect(<mobeffect:mynethersdelight:g_pungent>);
        item.definition.food = food;
    }    
}

DebugUtil.endScript("foods/nethersdelight/die_pungent_die"); 