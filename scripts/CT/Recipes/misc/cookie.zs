DebugUtil.startScript("recipes/misc/cookie"); 
    


addCookie("minecraft:cookie", "minecraft:cocoa_beans", "");
addCookie("spawn:date_cookie", "spawn:dates", "date_");
addCookie("farmersrespite:green_tea_cookie", "farmersrespite:green_tea_leaves", "green_tea_");

val a = [
    "windswept:gingerbread_cookie",
    "farmersdelight:sweet_berry_cookie",
    "abnormals_delight:cherry_cookie",
    "abnormals_delight:mulberry_cookie",
    "farmersdelight:honey_cookie",
    "abnormals_delight:maple_cookie"
];

for i in a {
    RUtil.changeCount(i, 4);
}


function addCookie(result as string, ing as string, cookieType as string) as void {
    val wheat = <item:minecraft:wheat> | <tag:item:c:flours/wheat>;

    craftingTable.remove(<item:${result}>);
    craftingTable.addShapeless(cookieType + "cookie_based", <item:${result}> * 4, [
        <item:${ing}>, wheat, wheat
    ]);
}





DebugUtil.endScript("recipes/misc/cookie"); 