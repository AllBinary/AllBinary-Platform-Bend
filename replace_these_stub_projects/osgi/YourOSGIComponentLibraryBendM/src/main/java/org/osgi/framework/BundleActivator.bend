# jpackage org.osgi.framework
# jinterface BundleActivator
# jglobal BundleActivator__sinit (Z/S +0)
# jfn BundleActivator__clinit 0
BundleActivator.clinit : St -> (Z, St)
BundleActivator.clinit m =
  let (t1, m) = (jr_gget {{g:BundleActivator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BundleActivator__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

