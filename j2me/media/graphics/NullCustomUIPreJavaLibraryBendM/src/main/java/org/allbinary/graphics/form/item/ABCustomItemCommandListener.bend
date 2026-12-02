# jpackage org.allbinary.graphics.form.item
# jinterface ABCustomItemCommandListener
# jglobal ABCustomItemCommandListener__sinit (Z/S +0)
# jfn ABCustomItemCommandListener__clinit 0
ABCustomItemCommandListener.clinit : St -> (Z, St)
ABCustomItemCommandListener.clinit m =
  let (t1, m) = (jr_gget {{g:ABCustomItemCommandListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABCustomItemCommandListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

