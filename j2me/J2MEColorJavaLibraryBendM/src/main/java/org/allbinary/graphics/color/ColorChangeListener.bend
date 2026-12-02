# jpackage org.allbinary.graphics.color
# jinterface ColorChangeListener extends EventListenerInterface
# jglobal ColorChangeListener__sinit (Z/S +0)
# jfn ColorChangeListener__clinit 0
ColorChangeListener.clinit : St -> (Z, St)
ColorChangeListener.clinit m =
  let (t1, m) = (jr_gget {{g:ColorChangeListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorChangeListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

