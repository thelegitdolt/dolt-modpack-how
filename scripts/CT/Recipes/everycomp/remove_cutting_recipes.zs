DebugUtil.startScript("recipes/everycomp/remove_cutting_recipes"); 

val a = [
    "everycomp:fd/atmospheric/cutting/aspen_log",
    "everycomp:fd/atmospheric/cutting/aspen_wood",
    "everycomp:fd/atmospheric/cutting/morado_log",
    "everycomp:fd/atmospheric/cutting/morado_wood",
    "everycomp:fd/atmospheric/cutting/grimwood_log",
    "everycomp:fd/atmospheric/cutting/grimwood_wood",
    "everycomp:fd/atmospheric/cutting/kousa_log",
    "everycomp:fd/atmospheric/cutting/kousa_wood",
    "everycomp:fd/atmospheric/cutting/rosewood_wood",
    "everycomp:fd/atmospheric/cutting/rosewood_log",
    "everycomp:fd/environmental/cutting/plum_log",
    "everycomp:fd/environmental/cutting/plum_wood",
    "everycomp:fd/environmental/cutting/pine_log",
    "everycomp:fd/environmental/cutting/pine_wood",
    "everycomp:fd/environmental/cutting/willow_log",
    "everycomp:fd/environmental/cutting/willow_wood",
    "everycomp:fd/environmental/cutting/wisteria_log",
    "everycomp:fd/environmental/cutting/wisteria_wood",
    "everycomp:fd/autumnity/cutting/maple_log",
    "everycomp:fd/autumnity/cutting/maple_wood",
    "everycomp:fd/nomansland/cutting/willow_log",
    "everycomp:fd/nomansland/cutting/willow_wood",
    "everycomp:fd/windswept/cutting/pine_log",
    "everycomp:fd/windswept/cutting/pine_wood"
];
for i in a {
    recipes.removeByName(i);
}

DebugUtil.endScript("recipes/everycomp/remove_cutting_recipes"); 