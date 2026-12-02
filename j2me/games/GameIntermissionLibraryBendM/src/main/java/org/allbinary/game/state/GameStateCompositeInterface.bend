# jpackage org.allbinary.game.state
# jinterface GameStateCompositeInterface
# jabstract GameStateCompositeInterface setGameState_1
# jabstract GameStateCompositeInterface getGameState_0
# jglobal GameStateCompositeInterface__sinit (Z/S +0)
# jfn GameStateCompositeInterface__clinit 0
GameStateCompositeInterface.clinit : St -> (Z, St)
GameStateCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameStateCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameStateCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

