# jpackage org.allbinary.init
# jinterface UpdateInterface
# jabstract UpdateInterface update_0
# jglobal UpdateInterface__sinit (Z/S +0)
# jfn UpdateInterface__clinit 0
UpdateInterface.clinit : St -> (Z, St)
UpdateInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

