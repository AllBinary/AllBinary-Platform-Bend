# jpackage org.allbinary.graphics.form.item
# jinterface ABChoiceItemInterface
# jglobal ABChoiceItemInterface__sinit (Z/S +0)
# jfn ABChoiceItemInterface__clinit 0
ABChoiceItemInterface.clinit : St -> (Z, St)
ABChoiceItemInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ABChoiceItemInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABChoiceItemInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

