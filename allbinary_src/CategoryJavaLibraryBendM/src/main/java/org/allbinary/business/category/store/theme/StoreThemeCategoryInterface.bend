# jpackage org.allbinary.business.category.store.theme
# jinterface StoreThemeCategoryInterface extends CategoryInterface TableMappingInterface ValidationInterface CompositeTransformInfoInterface
# jabstract StoreThemeCategoryInterface addTheme_1
# jabstract StoreThemeCategoryInterface getThemes_0
# jglobal StoreThemeCategoryInterface__sinit (Z/S +0)
# jfn StoreThemeCategoryInterface__clinit 0
StoreThemeCategoryInterface.clinit : St -> (Z, St)
StoreThemeCategoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StoreThemeCategoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreThemeCategoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

