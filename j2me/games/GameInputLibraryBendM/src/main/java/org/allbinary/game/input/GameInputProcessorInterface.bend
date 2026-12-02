# jpackage org.allbinary.game.input
# jinterface GameInputProcessorInterface
# jabstract GameInputProcessorInterface onInput_1
# jglobal GameInputProcessorInterface__sinit (Z/S +0)
# jfn GameInputProcessorInterface__clinit 0
GameInputProcessorInterface.clinit : St -> (Z, St)
GameInputProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputProcessorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

