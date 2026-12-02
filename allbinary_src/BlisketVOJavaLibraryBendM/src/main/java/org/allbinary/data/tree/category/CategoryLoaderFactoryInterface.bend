# jpackage org.allbinary.data.tree.category
# jinterface CategoryLoaderFactoryInterface
# jglobal CategoryLoaderFactoryInterface__sinit (Z/S +0)
# jfn CategoryLoaderFactoryInterface__clinit 0
CategoryLoaderFactoryInterface.clinit : St -> (Z, St)
CategoryLoaderFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryLoaderFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryLoaderFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

