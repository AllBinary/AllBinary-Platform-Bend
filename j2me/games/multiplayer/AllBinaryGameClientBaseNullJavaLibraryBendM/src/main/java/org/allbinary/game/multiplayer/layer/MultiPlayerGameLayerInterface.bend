# jpackage org.allbinary.game.multiplayer.layer
# jinterface MultiPlayerGameLayerInterface
# jabstract MultiPlayerGameLayerInterface getMultiplayerBehavior_0
# jglobal MultiPlayerGameLayerInterface__sinit (Z/S +0)
# jfn MultiPlayerGameLayerInterface__clinit 0
MultiPlayerGameLayerInterface.clinit : St -> (Z, St)
MultiPlayerGameLayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MultiPlayerGameLayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultiPlayerGameLayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

