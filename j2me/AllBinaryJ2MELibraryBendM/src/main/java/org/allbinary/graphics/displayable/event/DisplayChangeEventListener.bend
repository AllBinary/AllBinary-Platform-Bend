# jpackage org.allbinary.graphics.displayable.event
# jinterface DisplayChangeEventListener extends EventListenerInterface
# jabstract DisplayChangeEventListener onDisplayChangeEvent_1
# jglobal DisplayChangeEventListener__sinit (Z/S +0)
# jfn DisplayChangeEventListener__clinit 0
DisplayChangeEventListener.clinit : St -> (Z, St)
DisplayChangeEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:DisplayChangeEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplayChangeEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

