DebugUtil.startScript("foods/brewinandchewin/kill_intoxikate"); 
    

import crafttweaker.api.food.FoodProperties;
import crafttweaker.api.entity.effect.MobEffectInstance;
import crafttweaker.api.entity.effect.MobEffect;
import crafttweaker.api.item.IItemStack;

for item in game.items {
    if item.has(<componenttype:minecraft:food>) {
        var food = item.food;
        item.definition.food = food.withoutEffect(<mobeffect:brewinandchewin:intoxication>);
    }
}

DebugUtil.endScript("foods/brewinandchewin/kill_intoxikate"); 