# jpackage org.allbinary.view
# jinterface AllBinaryMidletViewInterface extends MidletCompositeInterface EmulatorViewInterface DemoGameMidletEventListener GameInitializedListenerInterface
# jabstract AllBinaryMidletViewInterface onResume_0
# jabstract AllBinaryMidletViewInterface onPause_0
# jabstract AllBinaryMidletViewInterface onDestroy_0
# jglobal AllBinaryMidletViewInterface__sinit (Z/S +0)
# jfn AllBinaryMidletViewInterface__clinit 0
AllBinaryMidletViewInterface.clinit : St -> (Z, St)
AllBinaryMidletViewInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryMidletViewInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryMidletViewInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

