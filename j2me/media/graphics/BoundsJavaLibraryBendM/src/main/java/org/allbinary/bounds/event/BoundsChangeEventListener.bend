# jpackage org.allbinary.bounds.event
# jinterface BoundsChangeEventListener extends EventListenerInterface
# jabstract BoundsChangeEventListener onBoundsChangeEvent_1
# jglobal BoundsChangeEventListener__sinit (Z/S +0)
# jfn BoundsChangeEventListener__clinit 0
BoundsChangeEventListener.clinit : St -> (Z, St)
BoundsChangeEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:BoundsChangeEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BoundsChangeEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

