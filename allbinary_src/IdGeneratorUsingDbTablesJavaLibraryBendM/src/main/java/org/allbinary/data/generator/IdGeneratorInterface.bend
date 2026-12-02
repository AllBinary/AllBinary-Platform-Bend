# jpackage org.allbinary.data.generator
# jinterface IdGeneratorInterface
# jabstract IdGeneratorInterface getNext_0
# jglobal IdGeneratorInterface__sinit (Z/S +0)
# jfn IdGeneratorInterface__clinit 0
IdGeneratorInterface.clinit : St -> (Z, St)
IdGeneratorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:IdGeneratorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IdGeneratorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

