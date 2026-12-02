# jpackage org.allbinary.game.input
# jinterface GameKeyEventSourceInterface
# jabstract GameKeyEventSourceInterface getSourceId_0
# jglobal GameKeyEventSourceInterface__sinit (Z/S +0)
# jfn GameKeyEventSourceInterface__clinit 0
GameKeyEventSourceInterface.clinit : St -> (Z, St)
GameKeyEventSourceInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyEventSourceInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyEventSourceInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

