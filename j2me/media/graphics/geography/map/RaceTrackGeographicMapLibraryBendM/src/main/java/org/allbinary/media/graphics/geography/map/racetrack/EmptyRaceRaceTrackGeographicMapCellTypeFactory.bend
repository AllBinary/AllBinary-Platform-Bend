# jlit b58cba3a7afb70153ab70674ceb9542f 69 97 115 121
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
# jglobal EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit (Z/S +0)
# jglobal EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC (Z/S +0)
# jfn EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC 0
EmptyRaceRaceTrackGeographicMapCellTypeFactory.sget_instanceC : St -> (Z, St)
EmptyRaceRaceTrackGeographicMapCellTypeFactory.sget_instanceC m =
  let (t1, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} m)
  (t2, m)
# jfn EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC 1
EmptyRaceRaceTrackGeographicMapCellTypeFactory.sset_instanceC : Z -> St -> (Z, St)
EmptyRaceRaceTrackGeographicMapCellTypeFactory.sset_instanceC v_v m =
  let (t1, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.clinit m)
  let m = (jr_gset {{g:EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} v_v m)
  (v_v, m)
# jfn EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit 0
EmptyRaceRaceTrackGeographicMapCellTypeFactory.clinit : St -> (Z, St)
EmptyRaceRaceTrackGeographicMapCellTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (RaceTrackGeographicMapCellTypeFactory.clinit m)
    let (t5, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.new_0 m)
    let m = (jr_gset {{g:EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields 1
EmptyRaceRaceTrackGeographicMapCellTypeFactory.initFields : Z -> St -> (Z, St)
EmptyRaceRaceTrackGeographicMapCellTypeFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 0
EmptyRaceRaceTrackGeographicMapCellTypeFactory.s_getInstance_0 : St -> (Z, St)
EmptyRaceRaceTrackGeographicMapCellTypeFactory.s_getInstance_0 m =
  let (t1, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.sget_instanceC m)
  (t2, m)
# jfn EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 1
EmptyRaceRaceTrackGeographicMapCellTypeFactory.init_0 : Z -> St -> (Z, St)
EmptyRaceRaceTrackGeographicMapCellTypeFactory.init_0 v_this m =
  let (t1, m) = (RaceTrackGeographicMapCellTypeFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_EMPTY v_l_commonStrings m)
      let (t7, m) = (PathFindingNodeCostInfoData.s_getInstance_0 m)
      let (t8, m) = (jgetf_MAX_NODE_COST t7 m)
      let (t9, m) = (RaceTrackGeographicMapCellType.new_4 t6 (Z/S +0) t8 (Z/S +1) m)
      let (t10, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.uset_EMPTY_CELL_TYPE v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (RaceTrackGeographicMapCellType.new_4 {{l:b58cba3a7afb70153ab70674ceb9542f}} (Z/S +19) (Z/S +1) (Z/S +0) m)
        let (t13, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.uset_EASY_CELL_TYPE v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE v_this m)
          let (t16, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.uset_FINISH_LINE_ROAD_CELL_TYPE v_this t15 m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 0
EmptyRaceRaceTrackGeographicMapCellTypeFactory.new_0 : St -> (Z, St)
EmptyRaceRaceTrackGeographicMapCellTypeFactory.new_0 m =
  let (t1, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:EmptyRaceRaceTrackGeographicMapCellTypeFactory}} {{s:EmptyRaceRaceTrackGeographicMapCellTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (EmptyRaceRaceTrackGeographicMapCellTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

