# jpackage org.allbinary.game.terrain
# jinterface TerrainEventListenerInterface extends EventListenerInterface
# jabstract TerrainEventListenerInterface onTerrainEvent_1
# jglobal TerrainEventListenerInterface__sinit (Z/S +0)
# jfn TerrainEventListenerInterface__clinit 0
TerrainEventListenerInterface.clinit : St -> (Z, St)
TerrainEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TerrainEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TerrainEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

