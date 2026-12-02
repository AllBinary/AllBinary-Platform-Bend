# jpackage org.allbinary.logic.util.visitor
# jinterface VisitorInterface
# jabstract VisitorInterface visit_1
# jglobal VisitorInterface__sinit (Z/S +0)
# jfn VisitorInterface__clinit 0
VisitorInterface.clinit : St -> (Z, St)
VisitorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VisitorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VisitorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

