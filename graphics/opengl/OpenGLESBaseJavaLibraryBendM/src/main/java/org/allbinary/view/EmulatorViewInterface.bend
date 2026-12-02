# jpackage org.allbinary.view
# jinterface EmulatorViewInterface
# jabstract EmulatorViewInterface setMidlet_1
# jabstract EmulatorViewInterface onEmulatorInitComplete_1
# jabstract EmulatorViewInterface onSetDisplayable_1
# jglobal EmulatorViewInterface__sinit (Z/S +0)
# jfn EmulatorViewInterface__clinit 0
EmulatorViewInterface.clinit : St -> (Z, St)
EmulatorViewInterface.clinit m =
  let (t1, m) = (jr_gget {{g:EmulatorViewInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmulatorViewInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

