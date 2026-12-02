# jpackage org.allbinary.osgi
# jinterface OSGIServiceVisitorInterface extends VisitorInterface
# jabstract OSGIServiceVisitorInterface visit_1
# jglobal OSGIServiceVisitorInterface__sinit (Z/S +0)
# jfn OSGIServiceVisitorInterface__clinit 0
OSGIServiceVisitorInterface.clinit : St -> (Z, St)
OSGIServiceVisitorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:OSGIServiceVisitorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OSGIServiceVisitorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

