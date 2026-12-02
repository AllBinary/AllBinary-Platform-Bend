# jpackage org.allbinary.data.tree.category
# jinterface CategoryLoaderInterface extends CategoryModifierTreeInterface
# jabstract CategoryLoaderInterface getDoc_1
# jabstract CategoryLoaderInterface get_1
# jabstract CategoryLoaderInterface getAll_1
# jglobal CategoryLoaderInterface__sinit (Z/S +0)
# jfn CategoryLoaderInterface__clinit 0
CategoryLoaderInterface.clinit : St -> (Z, St)
CategoryLoaderInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryLoaderInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryLoaderInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

