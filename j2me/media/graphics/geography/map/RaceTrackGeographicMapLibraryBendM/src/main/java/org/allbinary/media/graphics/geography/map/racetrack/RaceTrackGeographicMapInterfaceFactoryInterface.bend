# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jinterface RaceTrackGeographicMapInterfaceFactoryInterface
# jabstract RaceTrackGeographicMapInterfaceFactoryInterface getLevelInstance_1
# jabstract RaceTrackGeographicMapInterfaceFactoryInterface getTrackInstance_1
# jglobal RaceTrackGeographicMapInterfaceFactoryInterface__sinit (Z/S +0)
# jfn RaceTrackGeographicMapInterfaceFactoryInterface__clinit 0
RaceTrackGeographicMapInterfaceFactoryInterface.clinit : St -> (Z, St)
RaceTrackGeographicMapInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackGeographicMapInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackGeographicMapInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

