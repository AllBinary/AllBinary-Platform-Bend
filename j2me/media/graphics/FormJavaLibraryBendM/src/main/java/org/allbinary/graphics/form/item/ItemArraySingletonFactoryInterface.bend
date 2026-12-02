# jpackage org.allbinary.graphics.form.item
# jinterface ItemArraySingletonFactoryInterface
# jabstract ItemArraySingletonFactoryInterface getItems_0
# jglobal ItemArraySingletonFactoryInterface__sinit (Z/S +0)
# jfn ItemArraySingletonFactoryInterface__clinit 0
ItemArraySingletonFactoryInterface.clinit : St -> (Z, St)
ItemArraySingletonFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ItemArraySingletonFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemArraySingletonFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

