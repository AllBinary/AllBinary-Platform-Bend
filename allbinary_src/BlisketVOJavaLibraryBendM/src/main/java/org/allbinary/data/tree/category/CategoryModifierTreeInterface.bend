# jpackage org.allbinary.data.tree.category
# jinterface CategoryModifierTreeInterface
# jabstract CategoryModifierTreeInterface insert_2
# jabstract CategoryModifierTreeInterface delete_2
# jglobal CategoryModifierTreeInterface__sinit (Z/S +0)
# jfn CategoryModifierTreeInterface__clinit 0
CategoryModifierTreeInterface.clinit : St -> (Z, St)
CategoryModifierTreeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryModifierTreeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryModifierTreeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

