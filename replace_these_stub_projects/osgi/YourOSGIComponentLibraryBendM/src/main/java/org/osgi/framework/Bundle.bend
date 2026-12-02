# jpackage org.osgi.framework
# jinterface Bundle
# jabstract Bundle getSymbolicName_0
# jabstract Bundle start_0
# jabstract Bundle start_1
# jglobal Bundle__sinit (Z/S +0)
# jfn Bundle__clinit 0
Bundle.clinit : St -> (Z, St)
Bundle.clinit m =
  let (t1, m) = (jr_gget {{g:Bundle__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Bundle__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

