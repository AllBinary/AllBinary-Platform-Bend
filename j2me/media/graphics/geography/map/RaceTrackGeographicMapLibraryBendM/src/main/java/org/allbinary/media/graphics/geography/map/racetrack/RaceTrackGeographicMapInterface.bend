# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jinterface RaceTrackGeographicMapInterface extends GeographicMapInterface
# jabstract RaceTrackGeographicMapInterface getRaceTrackInfo_0
# jabstract RaceTrackGeographicMapInterface setRaceTrackInfo_1
# jabstract RaceTrackGeographicMapInterface getRaceTrackData_0
# jabstract RaceTrackGeographicMapInterface setRaceTrackData_1
# jglobal RaceTrackGeographicMapInterface__sinit (Z/S +0)
# jfn RaceTrackGeographicMapInterface__clinit 0
RaceTrackGeographicMapInterface.clinit : St -> (Z, St)
RaceTrackGeographicMapInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackGeographicMapInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackGeographicMapInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

