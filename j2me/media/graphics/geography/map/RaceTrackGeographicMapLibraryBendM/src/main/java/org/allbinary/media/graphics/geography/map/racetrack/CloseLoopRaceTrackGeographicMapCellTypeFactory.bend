# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
# jglobal CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit (Z/S +0)
# jglobal CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC (Z/S +0)
# jfn CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC 0
CloseLoopRaceTrackGeographicMapCellTypeFactory.sget_instanceC : St -> (Z, St)
CloseLoopRaceTrackGeographicMapCellTypeFactory.sget_instanceC m =
  let (t1, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} m)
  (t2, m)
# jfn CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC 1
CloseLoopRaceTrackGeographicMapCellTypeFactory.sset_instanceC : Z -> St -> (Z, St)
CloseLoopRaceTrackGeographicMapCellTypeFactory.sset_instanceC v_v m =
  let (t1, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.clinit m)
  let m = (jr_gset {{g:CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} v_v m)
  (v_v, m)
# jfn CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit 0
CloseLoopRaceTrackGeographicMapCellTypeFactory.clinit : St -> (Z, St)
CloseLoopRaceTrackGeographicMapCellTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (RaceTrackGeographicMapCellTypeFactory.clinit m)
    let (t5, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.new_0 m)
    let m = (jr_gset {{g:CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields 1
CloseLoopRaceTrackGeographicMapCellTypeFactory.initFields : Z -> St -> (Z, St)
CloseLoopRaceTrackGeographicMapCellTypeFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0
CloseLoopRaceTrackGeographicMapCellTypeFactory.s_getInstance_0 : St -> (Z, St)
CloseLoopRaceTrackGeographicMapCellTypeFactory.s_getInstance_0 m =
  let (t1, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.sget_instanceC m)
  (t2, m)
# jfn CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 1
CloseLoopRaceTrackGeographicMapCellTypeFactory.init_0 : Z -> St -> (Z, St)
CloseLoopRaceTrackGeographicMapCellTypeFactory.init_0 v_this m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.initFields v_this m)
    let (t4, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_CELL_TYPE t4 m)
    let (t6, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.uset_EMPTY_CELL_TYPE v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.uget_EMPTY_CELL_TYPE v_this m)
      let (t9, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.uset_EASY_CELL_TYPE v_this t8 m)
      let (t10, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.uget_START_LINE_ROAD_CELL_TYPE v_this m)
      let (t11, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.uset_FINISH_LINE_ROAD_CELL_TYPE v_this t10 m)
      ((Z/S +0), m)
    }
  }
# jfn CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 0
CloseLoopRaceTrackGeographicMapCellTypeFactory.new_0 : St -> (Z, St)
CloseLoopRaceTrackGeographicMapCellTypeFactory.new_0 m =
  let (t1, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:CloseLoopRaceTrackGeographicMapCellTypeFactory}} {{s:CloseLoopRaceTrackGeographicMapCellTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (CloseLoopRaceTrackGeographicMapCellTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

