# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
# jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sinit (Z/S +0)
# jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory (Z/S +0)
# jfn RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory 0
RaceTrackRoadsGeographicMapCellHistoryFactory.sget_geographicMapCellHistory : St -> (Z, St)
RaceTrackRoadsGeographicMapCellHistoryFactory.sget_geographicMapCellHistory m =
  let (t1, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory}} m)
  (t2, m)
# jfn RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory 1
RaceTrackRoadsGeographicMapCellHistoryFactory.sset_geographicMapCellHistory : Z -> St -> (Z, St)
RaceTrackRoadsGeographicMapCellHistoryFactory.sset_geographicMapCellHistory v_v m =
  let (t1, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.clinit m)
  let m = (jr_gset {{g:RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory}} v_v m)
  (v_v, m)
# jfn RaceTrackRoadsGeographicMapCellHistoryFactory__clinit 0
RaceTrackRoadsGeographicMapCellHistoryFactory.clinit : St -> (Z, St)
RaceTrackRoadsGeographicMapCellHistoryFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackRoadsGeographicMapCellHistoryFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackRoadsGeographicMapCellHistoryFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GeographicMapCellHistory.new_0 m)
    let m = (jr_gset {{g:RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory}} t5 m)
    ((Z/S +0), m)
  }
# jfn RaceTrackRoadsGeographicMapCellHistoryFactory__initFields 1
RaceTrackRoadsGeographicMapCellHistoryFactory.initFields : Z -> St -> (Z, St)
RaceTrackRoadsGeographicMapCellHistoryFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 1
RaceTrackRoadsGeographicMapCellHistoryFactory.init_0 : Z -> St -> (Z, St)
RaceTrackRoadsGeographicMapCellHistoryFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 0
RaceTrackRoadsGeographicMapCellHistoryFactory.new_0 : St -> (Z, St)
RaceTrackRoadsGeographicMapCellHistoryFactory.new_0 m =
  let (t1, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackRoadsGeographicMapCellHistoryFactory}} {{s:RaceTrackRoadsGeographicMapCellHistoryFactory}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 0
RaceTrackRoadsGeographicMapCellHistoryFactory.s_getInstance_0 : St -> (Z, St)
RaceTrackRoadsGeographicMapCellHistoryFactory.s_getInstance_0 m =
  let (t1, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.clinit m)
  let (t2, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.sget_geographicMapCellHistory m)
  (t2, m)

