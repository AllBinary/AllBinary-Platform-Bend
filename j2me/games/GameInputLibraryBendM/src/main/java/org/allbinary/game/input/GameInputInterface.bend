# jpackage org.allbinary.game.input
# jinterface GameInputInterface extends NamedInterface
# jabstract GameInputInterface processInput_1
# jabstract GameInputInterface initInputProcessors_0
# jglobal GameInputInterface__sinit (Z/S +0)
# jfn GameInputInterface__clinit 0
GameInputInterface.clinit : St -> (Z, St)
GameInputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

