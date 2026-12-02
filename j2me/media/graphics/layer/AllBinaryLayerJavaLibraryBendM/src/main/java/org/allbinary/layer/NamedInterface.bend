# jpackage org.allbinary.layer
# jinterface NamedInterface
# jabstract NamedInterface getName_0
# jglobal NamedInterface__sinit (Z/S +0)
# jfn NamedInterface__clinit 0
NamedInterface.clinit : St -> (Z, St)
NamedInterface.clinit m =
  let (t1, m) = (jr_gget {{g:NamedInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NamedInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

