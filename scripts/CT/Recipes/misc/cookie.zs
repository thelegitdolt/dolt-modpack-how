DebugUtil.startScript("recipes/misc/cookie"); 
    


addCookie("minecraft:cookie", "minecraft:cocoa_beans");
addCookie("spawn:date_cookie", "spawn:dates");
addCookie("farmersrespite:green_tea_cookie", "farmersrespite:green_tea_leaves");

val a = {
    "windswept:gingerbread_cookie": "windswept:ginger_root",
    "farmersdelight:sweet_berry_cookie": "minecraft:sweet_berries",
    "abnormals_delight:cherry_cookie": "environmental:cherries",
    "abnormals_delight:mulberry_cookie": "upgrade_aquatic:mulberry",
    "farmersdelight:honey_cookie": "minecraft:honey_bottle",
    "abnormals_delight:maple_cookie": "nomansland:maple_syrup_bottle"
};

for cookie, mat in a {
    addCookie(cookie, mat);
}


function addCookie(result as string, ing as string) as void {
    val wheat = <item:minecraft:wheat> | <item:create:wheat_flour>;

    craftingTable.remove(<item:${result}>);
    craftingTable.addShapeless(SUtil.tryParseRL(ing).getPath() + "_based", <item:${result}> * 3, [
        <item:${ing}>, wheat, wheat
    ]);
}





DebugUtil.endScript("recipes/misc/cookie"); 