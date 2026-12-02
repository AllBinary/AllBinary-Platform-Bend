# jpackage org.osgi.framework
# jinterface ServiceReference extends Comparable
# jabstract ServiceReference getProperty_1
# jabstract ServiceReference getPropertyKeys_0
# jglobal ServiceReference__sinit (Z/S +0)
# jfn ServiceReference__clinit 0
ServiceReference.clinit : St -> (Z, St)
ServiceReference.clinit m =
  let (t1, m) = (jr_gget {{g:ServiceReference__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ServiceReference__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

