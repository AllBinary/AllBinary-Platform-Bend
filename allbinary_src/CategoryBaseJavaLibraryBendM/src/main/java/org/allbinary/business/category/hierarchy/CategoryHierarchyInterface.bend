# jpackage org.allbinary.business.category.hierarchy
# jinterface CategoryHierarchyInterface
# jabstract CategoryHierarchyInterface getLevel_0
# jabstract CategoryHierarchyInterface getLevelString_0
# jabstract CategoryHierarchyInterface getRoot_0
# jabstract CategoryHierarchyInterface getParent_0
# jabstract CategoryHierarchyInterface setLevel_1
# jabstract CategoryHierarchyInterface setRoot_1
# jabstract CategoryHierarchyInterface setParent_1
# jglobal CategoryHierarchyInterface__sinit (Z/S +0)
# jfn CategoryHierarchyInterface__clinit 0
CategoryHierarchyInterface.clinit : St -> (Z, St)
CategoryHierarchyInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryHierarchyInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryHierarchyInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

