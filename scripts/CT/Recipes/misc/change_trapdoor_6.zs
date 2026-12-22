DebugUtil.startScript("recipes/misc/change_trapdoor_6"); 
    
var builder = WoodGroup.create()
    .add("t", "%s_trapdoor");
var pairs = builder.build(); 

for i in 0 .. (pairs["t"].length) {
    RUtil.changeCount(pairs["t"][i].toString(), 6);
}

DebugUtil.endScript("recipes/misc/change_trapdoor_6"); 