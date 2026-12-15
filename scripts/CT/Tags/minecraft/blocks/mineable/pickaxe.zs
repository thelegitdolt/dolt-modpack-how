#loader tags

TLUtil.startScript("tags/minecraft/blocks/mineable/pickaxe"); 

for i in TLUtil.colors {
    <tag:block:c:glass>.addId(<resource:clayworks:${i}_stained_glass_door>);
    <tag:block:c:glass>.addId(<resource:clayworks:${i}_stained_glass_trapdoor>);
}

for i in TLUtil.dyeDepotColors {
    <tag:block:c:glass>.addId(<resource:clayworks:${i}_stained_glass_door>);
    <tag:block:c:glass>.addId(<resource:clayworks:${i}_stained_glass_trapdoor>);
}


<tag:block:c:glass>.add(<tag:block:oreganized:crystal_glass_panes>);
<tag:block:c:glass>.addId(<resource:netherexp:soul_glass>);
<tag:block:c:glass>.addId(<resource:netherexp:discernment_glass>);
<tag:block:minecraft:mineable/pickaxe>.add(<tag:block:c:glass>);
<tag:block:minecraft:mineable/pickaxe>.add(<tag:block:c:glass_blocks>);
<tag:block:minecraft:mineable/pickaxe>.addId(<resource:etcetera:light_bulb>);
<tag:block:minecraft:mineable/pickaxe>.addId(<resource:etcetera:tinted_light_bulb>);
<tag:block:minecraft:mineable/pickaxe>.add(<tag:block:c:glass_panes>);
<tag:block:minecraft:mineable/pickaxe>.addId(<resource:clayworks:glass_trapdoor>);
<tag:block:minecraft:mineable/pickaxe>.addId(<resource:clayworks:glass_door>);



var skulls = [
    "caverns_and_chasms:mime_head",
    "caverns_and_chasms:mime_wall_head",
    "caverns_and_chasms:deeper_head",
    "caverns_and_chasms:deeper_wall_head",
    "caverns_and_chasms:evendeeper_head",
    "caverns_and_chasms:evendeeper_wall_head",
    "caverns_and_chasms:peeper_head",
    "caverns_and_chasms:peeper_wall_head",
    "neapolitan:chimpanzee_head",
    "neapolitan:chimpanzee_wall_head",
    "minecraft:creeper_head",
    "minecraft:creeper_wall_head",
    "minecraft:player_head",
    "minecraft:player_wall_head",
    "minecraft:zombie_head",
    "minecraft:zombie_wall_head",
    "minecraft:skeleton_skull",
    "minecraft:skeleton_wall_skull",
    "minecraft:wither_skeleton_skull",
    "minecraft:wither_skeleton_wall_skull",
    "supplementaries:enderman_head",
    "supplementaries:enderman_wall_head",
    "piglinproliferation:zombified_piglin_head",
    "piglinproliferation:zombified_piglin_wall_head",
    "piglinproliferation:piglin_brute_head",
    "piglinproliferation:piglin_brute_wall_head",
    "minecraft:piglin_head",
    "minecraft:piglin_wall_head",
    "piglinproliferation:piglin_alchemist_head",
    "piglinproliferation:piglin_alchemist_wall_head",
    "piglinproliferation:piglin_traveler_head",
    "piglinproliferation:piglin_traveler_wall_head",
    "species:wicked_candle",
    "species:wicked_wall_candle",
    "species:quake_head",
    "species:quake_wall_head",
    "species:ghoul_head",
    "species:ghoul_wall_head",
    "species:bewereager_head",
    "species:bewereager_wall_head",
    "amendments:skull_pile",
    "amendments:skull_candle",
    "amendments:skull_candle_soul",
    "amendments:skull_candle_soul_wall",
    "amendments:skull_candle_wall"
] as string[];


<tag:block:minecraft:mineable/pickaxe>.addId(<resource:quark:monster_box>);

for skull in skulls {
    <tag:block:minecraft:mineable/pickaxe>.addId(<resource:${skull}>);
}

<tag:block:minecraft:mineable/pickaxe>.addId(<resource:minecraft:beacon>);
<tag:block:minecraft:mineable/pickaxe>.addId(<resource:minecraft:glowstone>);
<tag:block:minecraft:mineable/pickaxe>.addId(<resource:minecraft:lever>);
<tag:block:minecraft:mineable/pickaxe>.addId(<resource:minecraft:sea_lantern>);

<tag:block:minecraft:mineable/pickaxe>.addId(<resource:alexscaves:enigmatic_engine>);






TLUtil.endScript("/Tags/minecraft/blocks/mineable/pickaxe.zs"); 