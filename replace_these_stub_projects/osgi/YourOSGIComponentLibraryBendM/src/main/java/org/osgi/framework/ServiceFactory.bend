# jpackage org.osgi.framework
# jinterface ServiceFactory
# jglobal ServiceFactory__sinit (Z/S +0)
# jfn ServiceFactory__clinit 0
ServiceFactory.clinit : St -> (Z, St)
ServiceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ServiceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ServiceFactory__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

