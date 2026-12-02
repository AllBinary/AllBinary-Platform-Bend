# jpackage org.allbinary.graphics.form.item
# jinterface ABCustomItemStateListener
# jglobal ABCustomItemStateListener__sinit (Z/S +0)
# jfn ABCustomItemStateListener__clinit 0
ABCustomItemStateListener.clinit : St -> (Z, St)
ABCustomItemStateListener.clinit m =
  let (t1, m) = (jr_gget {{g:ABCustomItemStateListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABCustomItemStateListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

