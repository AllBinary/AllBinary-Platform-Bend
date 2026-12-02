# jpackage org.osgi.framework
# jinterface ServiceRegistration
# jabstract ServiceRegistration getReference_0
# jglobal ServiceRegistration__sinit (Z/S +0)
# jfn ServiceRegistration__clinit 0
ServiceRegistration.clinit : St -> (Z, St)
ServiceRegistration.clinit m =
  let (t1, m) = (jr_gget {{g:ServiceRegistration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ServiceRegistration__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

