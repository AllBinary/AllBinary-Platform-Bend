# jpackage org.allbinary.game.input
# jinterface PlayerGameInputCompositeInterface extends GameInputInterface
# jabstract PlayerGameInputCompositeInterface getPlayerGameInput_0
# jglobal PlayerGameInputCompositeInterface__sinit (Z/S +0)
# jfn PlayerGameInputCompositeInterface__clinit 0
PlayerGameInputCompositeInterface.clinit : St -> (Z, St)
PlayerGameInputCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerGameInputCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerGameInputCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

