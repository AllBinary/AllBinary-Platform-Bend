# jpackage org.osgi.framework
# jinterface BundleContext
# jabstract BundleContext getBundles_0
# jabstract BundleContext installBundle_1
# jabstract BundleContext registerService_3
# jabstract BundleContext getService_1
# jabstract BundleContext getServiceReferences_2
# jabstract BundleContext getServiceReference_1
# jglobal BundleContext__sinit (Z/S +0)
# jfn BundleContext__clinit 0
BundleContext.clinit : St -> (Z, St)
BundleContext.clinit m =
  let (t1, m) = (jr_gget {{g:BundleContext__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BundleContext__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

