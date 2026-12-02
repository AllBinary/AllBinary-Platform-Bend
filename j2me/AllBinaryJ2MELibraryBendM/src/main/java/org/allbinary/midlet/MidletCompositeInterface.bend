# jpackage org.allbinary.midlet
# jinterface MidletCompositeInterface
# jabstract MidletCompositeInterface setMidlet_1
# jabstract MidletCompositeInterface getMidlet_0
# jabstract MidletCompositeInterface getDisplayable_0
# jglobal MidletCompositeInterface__sinit (Z/S +0)
# jfn MidletCompositeInterface__clinit 0
MidletCompositeInterface.clinit : St -> (Z, St)
MidletCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MidletCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MidletCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

