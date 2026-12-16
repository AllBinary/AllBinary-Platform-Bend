# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
# jglobal RaceTrackGeographicMapCellTypeFactory__sinit (Z/S +0)
# jglobal RaceTrackGeographicMapCellTypeFactory__sv_instanceC (Z/S +0)
# jfn RaceTrackGeographicMapCellTypeFactory__sget_instanceC 0
RaceTrackGeographicMapCellTypeFactory.sget_instanceC : St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.sget_instanceC m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackGeographicMapCellTypeFactory__sv_instanceC}} m)
  (t2, m)
# jfn RaceTrackGeographicMapCellTypeFactory__sset_instanceC 1
RaceTrackGeographicMapCellTypeFactory.sset_instanceC : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.sset_instanceC v_v m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.clinit m)
  let m = (jr_gset {{g:RaceTrackGeographicMapCellTypeFactory__sv_instanceC}} v_v m)
  (v_v, m)
# jfn RaceTrackGeographicMapCellTypeFactory__clinit 0
RaceTrackGeographicMapCellTypeFactory.clinit : St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackGeographicMapCellTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackGeographicMapCellTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapCellTypeFactory.clinit m)
    let (t5, m) = (RaceTrackGeographicMapCellTypeFactory.new_0 m)
    let m = (jr_gset {{g:RaceTrackGeographicMapCellTypeFactory__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn RaceTrackGeographicMapCellTypeFactory__initFields 1
RaceTrackGeographicMapCellTypeFactory.initFields : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.initFields v_this m =
  let (t1, m) = (GeographicMapCellType.new_2 (Z/S +0) (Z/S -1) m)
  let (t2, m) = (RaceTrackGeographicMapCellTypeFactory.uset_EMPTY_CELL_TYPE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RaceTrackGeographicMapCellTypeFactory.uget_EMPTY_CELL_TYPE v_this m)
    let (t5, m) = (RaceTrackGeographicMapCellTypeFactory.uset_EASY_CELL_TYPE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GeographicMapCellType.sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE m)
      let (t8, m) = (RaceTrackGeographicMapCellTypeFactory.uset_FINISH_LINE_ROAD_CELL_TYPE v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0
RaceTrackGeographicMapCellTypeFactory.s_getInstance_0 : St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.s_getInstance_0 m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (RaceTrackGeographicMapCellTypeFactory.sget_instanceC m)
  (t2, m)
# jfn RaceTrackGeographicMapCellTypeFactory__init_0 1
RaceTrackGeographicMapCellTypeFactory.init_0 : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.init_0 v_this m =
  let (t1, m) = (GeographicMapCellTypeFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackGeographicMapCellTypeFactory.initFields v_this m)
    let (t4, m) = (RaceTrackGeographicMapCellTypes.s_getInstance_0 m)
    let v_l_raceTrackGeographicMapCellTypes = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypes m)
      let (t7, m) = (RaceTrackGeographicMapCellTypeFactory.uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE v_this t6 m)
      let (t8, m) = (jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypes m)
      let (t9, m) = (RaceTrackGeographicMapCellTypeFactory.uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE v_this t8 m)
      let (t10, m) = (jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypes m)
      let (t11, m) = (RaceTrackGeographicMapCellTypeFactory.uset_TOP_LEFT_TURN_ROAD_CELL_TYPE v_this t10 m)
      let (t12, m) = (jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypes m)
      let (t13, m) = (RaceTrackGeographicMapCellTypeFactory.uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE v_this t12 m)
      let (t14, m) = (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypes m)
      let (t15, m) = (RaceTrackGeographicMapCellTypeFactory.uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE v_this t14 m)
      let (t16, m) = (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypes m)
      let (t17, m) = (RaceTrackGeographicMapCellTypeFactory.uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE v_this t16 m)
      let (t18, m) = (jgetf_START_LINE_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypes m)
      let (t19, m) = (RaceTrackGeographicMapCellTypeFactory.uset_START_LINE_ROAD_CELL_TYPE v_this t18 m)
      let (t20, m) = (jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypes m)
      let (t21, m) = (RaceTrackGeographicMapCellTypeFactory.uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE v_this t20 m)
      ((Z/S +0), m)
    }
  }
# jfn RaceTrackGeographicMapCellTypeFactory__new_0 0
RaceTrackGeographicMapCellTypeFactory.new_0 : St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.new_0 m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackGeographicMapCellTypeFactory}} {{s:RaceTrackGeographicMapCellTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackGeographicMapCellTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 1
RaceTrackGeographicMapCellTypeFactory.m_getStartType_0 : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.m_getStartType_0 v_this m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.uget_START_LINE_ROAD_CELL_TYPE v_this m)
  let (t2, m) = (jm_getType_0 t1 m)
  (t2, m)
# jfn RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 1
RaceTrackGeographicMapCellTypeFactory.m_getEndType_0 : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.m_getEndType_0 v_this m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.uget_FINISH_LINE_ROAD_CELL_TYPE v_this m)
  let (t2, m) = (jm_getType_0 t1 m)
  (t2, m)
# jfn RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 1
RaceTrackGeographicMapCellTypeFactory.m_getEmptyType_0 : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.m_getEmptyType_0 v_this m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.uget_EMPTY_CELL_TYPE v_this m)
  let (t2, m) = (jm_getType_0 t1 m)
  (t2, m)
# jfn RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2
RaceTrackGeographicMapCellTypeFactory.m_isPath_1.pO.xGeographicMapCellType : Z -> Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypeFactory.m_isPath_1.pO.xGeographicMapCellType v_this v_p_cellType m =
  let v_l_cellType = v_p_cellType
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.uget_EMPTY_CELL_TYPE v_this m)
  let (t3, m) = if (zne v_l_cellType t1) { let (t2, m) = (RaceTrackGeographicMapCellTypeFactory.uget_EASY_CELL_TYPE v_this m); ((zne v_l_cellType t2), m) } else { (0, m) }
  if t3 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

