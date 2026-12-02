# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jinterface MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface extends RaceTrackGeographicMapInterfaceFactoryInterface
# jabstract MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface getFirstWaveWithTrack_1
# jabstract MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface getTotalTracks_0
# jabstract MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface getTotalLevels_0
# jglobal MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface__sinit (Z/S +0)
# jfn MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface__clinit 0
MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.clinit : St -> (Z, St)
MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

