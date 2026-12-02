# jpackage org.allbinary.graphics
# jinterface IdentifierInterface
# jabstract IdentifierInterface getId_0
# jglobal IdentifierInterface__sinit (Z/S +0)
# jfn IdentifierInterface__clinit 0
IdentifierInterface.clinit : St -> (Z, St)
IdentifierInterface.clinit m =
  let (t1, m) = (jr_gget {{g:IdentifierInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IdentifierInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

