# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackStartPointUtil extends Object
# jglobal RaceTrackStartPointUtil__sinit (Z/S +0)
# jfn RaceTrackStartPointUtil__clinit 0
RaceTrackStartPointUtil.clinit : St -> (Z, St)
RaceTrackStartPointUtil.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackStartPointUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackStartPointUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackStartPointUtil__initFields 1
RaceTrackStartPointUtil.initFields : Z -> St -> (Z, St)
RaceTrackStartPointUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackStartPointUtil__init_0 1
RaceTrackStartPointUtil.init_0 : Z -> St -> (Z, St)
RaceTrackStartPointUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackStartPointUtil.initFields v_this m)
    (t3, m)
  }
# jfn RaceTrackStartPointUtil__new_0 0
RaceTrackStartPointUtil.new_0 : St -> (Z, St)
RaceTrackStartPointUtil.new_0 m =
  let (t1, m) = (RaceTrackStartPointUtil.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackStartPointUtil}} {{s:RaceTrackStartPointUtil}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackStartPointUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackStartPointUtil__s_get_3__pOOI 3
RaceTrackStartPointUtil.s_get_3.pOOI : Z -> Z -> Z -> St -> (Z, St)
RaceTrackStartPointUtil.s_get_3.pOOI v_p_geographicMapInterface v_p_pathFindingInfo v_p_index m =
  let (t1, m) = (RaceTrackStartPointUtil.clinit m)
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_index = v_p_index
  let (t2, m) = (jm_getStartPathFindingNodeList_0 v_l_pathFindingInfo m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_startPathFindingNode = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
      let v_l_geographicMapCellPosition = t6
      let (t7, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
      let v_l_point = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (PointFactory.s_getInstance_0 m)
        let (t10, m) = (jm_getX_0 v_l_point m)
        let (t11, m) = (jm_getY_0 v_l_point m)
        let (t12, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
        let (t13, m) = (jm_getHalfCellHeight_0 t12 m)
        let (t14, m) = (jm_createXY_2.hII t9 t10 (ji (jladd t11 t13)) m)
        (t14, m)
      }
    }
  }

