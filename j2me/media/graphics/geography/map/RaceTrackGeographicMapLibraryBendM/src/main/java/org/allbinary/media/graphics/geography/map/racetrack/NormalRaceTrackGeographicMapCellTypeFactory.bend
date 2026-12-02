# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
# jglobal NormalRaceTrackGeographicMapCellTypeFactory__sinit (Z/S +0)
# jglobal NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC (Z/S +0)
# jfn NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC 0
NormalRaceTrackGeographicMapCellTypeFactory.sget_instanceC : St -> (Z, St)
NormalRaceTrackGeographicMapCellTypeFactory.sget_instanceC m =
  let (t1, m) = (NormalRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} m)
  (t2, m)
# jfn NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC 1
NormalRaceTrackGeographicMapCellTypeFactory.sset_instanceC : Z -> St -> (Z, St)
NormalRaceTrackGeographicMapCellTypeFactory.sset_instanceC v_v m =
  let (t1, m) = (NormalRaceTrackGeographicMapCellTypeFactory.clinit m)
  let m = (jr_gset {{g:NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} v_v m)
  (v_v, m)
# jfn NormalRaceTrackGeographicMapCellTypeFactory__clinit 0
NormalRaceTrackGeographicMapCellTypeFactory.clinit : St -> (Z, St)
NormalRaceTrackGeographicMapCellTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NormalRaceTrackGeographicMapCellTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NormalRaceTrackGeographicMapCellTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (RaceTrackGeographicMapCellTypeFactory.clinit m)
    let (t5, m) = (NormalRaceTrackGeographicMapCellTypeFactory.new_0 m)
    let m = (jr_gset {{g:NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn NormalRaceTrackGeographicMapCellTypeFactory__initFields 1
NormalRaceTrackGeographicMapCellTypeFactory.initFields : Z -> St -> (Z, St)
NormalRaceTrackGeographicMapCellTypeFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0
NormalRaceTrackGeographicMapCellTypeFactory.s_getInstance_0 : St -> (Z, St)
NormalRaceTrackGeographicMapCellTypeFactory.s_getInstance_0 m =
  let (t1, m) = (NormalRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (NormalRaceTrackGeographicMapCellTypeFactory.sget_instanceC m)
  (t2, m)
# jfn NormalRaceTrackGeographicMapCellTypeFactory__init_0 1
NormalRaceTrackGeographicMapCellTypeFactory.init_0 : Z -> St -> (Z, St)
NormalRaceTrackGeographicMapCellTypeFactory.init_0 v_this m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NormalRaceTrackGeographicMapCellTypeFactory.initFields v_this m)
    let (t4, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_CELL_TYPE t4 m)
    let (t6, m) = (NormalRaceTrackGeographicMapCellTypeFactory.uset_EMPTY_CELL_TYPE v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (NormalRaceTrackGeographicMapCellTypeFactory.uget_EMPTY_CELL_TYPE v_this m)
      let (t9, m) = (NormalRaceTrackGeographicMapCellTypeFactory.uset_EASY_CELL_TYPE v_this t8 m)
      let (t10, m) = (NormalRaceTrackGeographicMapCellTypeFactory.uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE v_this m)
      let (t11, m) = (NormalRaceTrackGeographicMapCellTypeFactory.uset_FINISH_LINE_ROAD_CELL_TYPE v_this t10 m)
      ((Z/S +0), m)
    }
  }
# jfn NormalRaceTrackGeographicMapCellTypeFactory__new_0 0
NormalRaceTrackGeographicMapCellTypeFactory.new_0 : St -> (Z, St)
NormalRaceTrackGeographicMapCellTypeFactory.new_0 m =
  let (t1, m) = (NormalRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:NormalRaceTrackGeographicMapCellTypeFactory}} {{s:NormalRaceTrackGeographicMapCellTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (NormalRaceTrackGeographicMapCellTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

