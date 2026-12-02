# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jinterface MyGraphicItemEventListener
# jabstract MyGraphicItemEventListener delete_1
# jabstract MyGraphicItemEventListener duplicate_1
# jabstract MyGraphicItemEventListener rotate_1
# jabstract MyGraphicItemEventListener highlight_1
# jabstract MyGraphicItemEventListener deselect_1
# jglobal MyGraphicItemEventListener__sinit (Z/S +0)
# jfn MyGraphicItemEventListener__clinit 0
MyGraphicItemEventListener.clinit : St -> (Z, St)
MyGraphicItemEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:MyGraphicItemEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyGraphicItemEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

