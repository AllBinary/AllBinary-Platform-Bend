# jpackage org.allbinary.init
# jinterface InitInterface
# jabstract InitInterface init_0
# jglobal InitInterface__sinit (Z/S +0)
# jfn InitInterface__clinit 0
InitInterface.clinit : St -> (Z, St)
InitInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InitInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

