# jpackage org.allbinary.osgi
# jinterface OSGIServiceInterface
# jglobal OSGIServiceInterface__sinit (Z/S +0)
# jfn OSGIServiceInterface__clinit 0
OSGIServiceInterface.clinit : St -> (Z, St)
OSGIServiceInterface.clinit m =
  let (t1, m) = (jr_gget {{g:OSGIServiceInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OSGIServiceInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

