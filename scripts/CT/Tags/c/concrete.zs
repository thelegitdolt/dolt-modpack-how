#loader tags

TLUtil.startScript("tags/c/concrete");
    
for item in TLUtil.dyeDepotColors {
    <tag:item:c:concrete>.addId(<resource:dye_depot:${item}_concrete>);
}

<tag:item:c:concrete>.addId(<resource:clayworks:concrete>);


for item in TLUtil.dyeDepotColors {
    <tag:item:c:concrete_powders>.addId(<resource:dye_depot:${item}_concrete_powder>);
}

<tag:item:c:concrete_powders>.addId(<resource:clayworks:concrete_powder>);


TLUtil.endScript("tags/c/concrete");