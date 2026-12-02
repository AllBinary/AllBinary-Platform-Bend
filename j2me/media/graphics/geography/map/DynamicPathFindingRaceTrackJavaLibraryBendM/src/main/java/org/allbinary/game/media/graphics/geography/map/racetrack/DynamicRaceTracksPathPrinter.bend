# jlit 9039f39dfb25d55f193d900dab581095 84 114 97 99 107 32
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
# jfield DynamicRaceTracksPathPrinter logUtil
# jglobal DynamicRaceTracksPathPrinter__sinit (Z/S +0)
# jfn DynamicRaceTracksPathPrinter__clinit 0
DynamicRaceTracksPathPrinter.clinit : St -> (Z, St)
DynamicRaceTracksPathPrinter.clinit m =
  let (t1, m) = (jr_gget {{g:DynamicRaceTracksPathPrinter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DynamicRaceTracksPathPrinter__sinit}} (Z/S +1) m)
    let (t3, m) = (RaceTracksPathPrinter.clinit m)
    ((Z/S +0), m)
  }
# jfn DynamicRaceTracksPathPrinter__initFields 1
DynamicRaceTracksPathPrinter.initFields : Z -> St -> (Z, St)
DynamicRaceTracksPathPrinter.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DynamicRaceTracksPathPrinter.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DynamicRaceTracksPathPrinter__init_0 1
DynamicRaceTracksPathPrinter.init_0 : Z -> St -> (Z, St)
DynamicRaceTracksPathPrinter.init_0 v_this m =
  let (t1, m) = (RaceTracksPathPrinter.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DynamicRaceTracksPathPrinter.initFields v_this m)
    (t3, m)
  }
# jfn DynamicRaceTracksPathPrinter__new_0 0
DynamicRaceTracksPathPrinter.new_0 : St -> (Z, St)
DynamicRaceTracksPathPrinter.new_0 m =
  let (t1, m) = (DynamicRaceTracksPathPrinter.clinit m)
  let (t2, m) = (jnew {{c:DynamicRaceTracksPathPrinter}} {{s:DynamicRaceTracksPathPrinter}} m)
  let v_this = t2
  let (t3, m) = (DynamicRaceTracksPathPrinter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI 4
DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI : Z -> Z -> Z -> Z -> St -> (Z, St)
DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI v_this v_p_raceTrackGeographicMapInterfaceFactoryInterface v_p_pathFindingInfo v_p_size m =
  let v_l_raceTrackGeographicMapInterfaceFactoryInterface = v_p_raceTrackGeographicMapInterfaceFactoryInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_size = v_p_size
  let (jc, jr, m) = (DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI.jl1 v_this v_l_raceTrackGeographicMapInterfaceFactoryInterface v_l_pathFindingInfo v_l_size m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t23, m) = (DynamicRaceTracksPathPrinter.uget_logUtil v_this m)
      let (t24, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t25, m) = (jgetf_PROCESS v_l_commonStrings m)
      let (t26, m) = (jm_put_4.hSOSU t23 t24 v_this t25 v_l_e m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI.jl1 v_this v_l_raceTrackGeographicMapInterfaceFactoryInterface v_l_pathFindingInfo v_l_size m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N70585 = 1
  let (jc, jr, v_l_index, v_jfirst_N70585, m) = (DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI.jl2 v_this v_l_raceTrackGeographicMapInterfaceFactoryInterface v_l_pathFindingInfo v_l_size v_l_index v_jfirst_N70585 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI.jl2 v_this v_l_raceTrackGeographicMapInterfaceFactoryInterface v_l_pathFindingInfo v_l_size v_l_index v_jfirst_N70585 m =
  let (v_l_index, m) = if (^ v_jfirst_N70585 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70585 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70585, m)
  } else {
    let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t2, m) = (jm_getAt_1.hI t1 v_l_index m)
    let (t3, m) = (jm_getTrackInstance_1.hU v_l_raceTrackGeographicMapInterfaceFactoryInterface t2 m)
    let v_l_geographicMapInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70585, m)
    } else {
      let (t5, m) = (PathGenerator.s_getInstance_0 m)
      let (t6, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.s_getInstance_0 m)
      let (t7, m) = (jm_createList_4.hOUOI t5 v_l_geographicMapInterface t6 v_l_pathFindingInfo (Z/S +10) m)
      let v_l_list = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70585, m)
      } else {
        let (t9, m) = (jr_strOfLong v_l_index m)
        let (t10, m) = (jr_concat {{l:9039f39dfb25d55f193d900dab581095}} t9 m)
        let (t11, m) = (jr_println t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70585, m)
        } else {
          let (t13, m) = (jm_printPaths_1.hO v_this v_l_list m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N70585, m)
          } else {
            (DynamicRaceTracksPathPrinter.m_printAllPaths_3.pOOI.jl2 v_this v_l_raceTrackGeographicMapInterfaceFactoryInterface v_l_pathFindingInfo v_l_size v_l_index v_jfirst_N70585 m)
          }
        }
      }
    }
  }

