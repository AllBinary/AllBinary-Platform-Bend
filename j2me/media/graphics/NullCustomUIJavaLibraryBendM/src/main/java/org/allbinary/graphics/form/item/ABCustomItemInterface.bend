# jpackage org.allbinary.graphics.form.item
# jinterface ABCustomItemInterface
# jabstract ABCustomItemInterface getMinimumWidth_0
# jabstract ABCustomItemInterface getMinimumHeight_0
# jabstract ABCustomItemInterface getLabel_0
# jabstract ABCustomItemInterface paintXY_3
# jabstract ABCustomItemInterface paintUnselected_3
# jglobal ABCustomItemInterface__sinit (Z/S +0)
# jfn ABCustomItemInterface__clinit 0
ABCustomItemInterface.clinit : St -> (Z, St)
ABCustomItemInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ABCustomItemInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABCustomItemInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

