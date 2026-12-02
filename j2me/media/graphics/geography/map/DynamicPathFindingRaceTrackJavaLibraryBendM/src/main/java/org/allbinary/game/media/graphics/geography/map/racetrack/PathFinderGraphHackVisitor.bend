# jlit 3d31f49f1f9e82786ef5674b17727cb6 70 105 120 105 110 103 32 79 118 101 114 32 80 97 115 115 58 32
# jlit afbc0f38fb54a148a37e116564f01209 44 32
# jlit 7fb3f181860624d0b60d77c22f357a63 102 105 120 79 118 101 114 80 97 115 115 69 100 103 101 115
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
# jfield PathFinderGraphHackVisitor logUtil
# jglobal PathFinderGraphHackVisitor__sinit (Z/S +0)
# jfn PathFinderGraphHackVisitor__clinit 0
PathFinderGraphHackVisitor.clinit : St -> (Z, St)
PathFinderGraphHackVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:PathFinderGraphHackVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFinderGraphHackVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (BasePathFinderGraphVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFinderGraphHackVisitor__initFields 1
PathFinderGraphHackVisitor.initFields : Z -> St -> (Z, St)
PathFinderGraphHackVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PathFinderGraphHackVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFinderGraphHackVisitor__init_4 5
PathFinderGraphHackVisitor.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.init_4 v_this v_p_geographicMapInterface v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_edgeMinimum = v_p_edgeMinimum
  let v_l_minPathWeight = v_p_minPathWeight
  let v_l_maxPathWeight = v_p_maxPathWeight
  let (t1, m) = (BasePathFinderGraphVisitor.init_4 v_this v_l_geographicMapInterface v_l_edgeMinimum v_l_minPathWeight v_l_maxPathWeight m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFinderGraphHackVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PathFinderGraphHackVisitor__new_4 4
PathFinderGraphHackVisitor.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.new_4 v_p_geographicMapInterface v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m =
  let (t1, m) = (PathFinderGraphHackVisitor.clinit m)
  let (t2, m) = (jnew {{c:PathFinderGraphHackVisitor}} {{s:PathFinderGraphHackVisitor}} m)
  let v_this = t2
  let (t3, m) = (PathFinderGraphHackVisitor.init_4 v_this v_p_geographicMapInterface v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFinderGraphHackVisitor__m_visit_3__pOOO 4
PathFinderGraphHackVisitor.m_visit_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_visit_3.pOOO v_this v_p_graph v_p_startPathFindingNodeList v_p_endPathFindingNodeList m =
  let v_l_graph = v_p_graph
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let (t1, m) = (jm_fixStart_2.hOO v_this v_l_graph v_l_startPathFindingNodeList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_fixEnd_2.hOO v_this v_l_graph v_l_endPathFindingNodeList m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_fixOverPassEdges_1.hO v_this v_l_graph m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PathFinderGraphHackVisitor__m_fixStart_2__pOO 3
PathFinderGraphHackVisitor.m_fixStart_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_fixStart_2.pOO v_this v_p_graph v_p_startPathFindingNodeList m =
  let v_l_graph = v_p_graph
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let (t1, m) = (PathFinderGraphHackVisitor.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getGeographicMapCellPositionFactory_0 t1 m)
  let v_l_geographicMapCellPositionFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PathFinderGraphHackVisitor.uget_geographicMapInterface v_this m)
    let (t5, m) = (jm_getAllBinaryTiledLayer_0 t4 m)
    let v_l_tiledLayer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_size_0 v_l_startPathFindingNodeList m)
      let v_l_index = (ji (jlsub t7 (Z/S +1)))
      let v_jfirst_N71733 = 1
      let (jc, jr, v_l_index, v_jfirst_N71733, m) = (PathFinderGraphHackVisitor.m_fixStart_2.pOO.jl1 v_l_graph v_l_startPathFindingNodeList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_index v_jfirst_N71733 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
PathFinderGraphHackVisitor.m_fixStart_2.pOO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFinderGraphHackVisitor.m_fixStart_2.pOO.jl1 v_l_graph v_l_startPathFindingNodeList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_index v_jfirst_N71733 m =
  let (v_l_index, m) = if (^ v_jfirst_N71733 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71733 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71733, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_startPathFindingNodeList v_l_index m)
    let v_l_startPathFindingNode = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71733, m)
    } else {
      let (t10, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
      let v_l_geographicMapCellPosition = t10
      let (t11, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
      let v_l_column = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71733, m)
      } else {
        let (t13, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
        let v_l_row = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71733, m)
        } else {
          let v_l_nextRow = (ji (jladd v_l_row (Z/S +1)))
          let (t15, m) = (jm_isOnTileLayer_2.hII v_l_tiledLayer v_l_column v_l_nextRow m)
          let (jc, jr, m) = if (ztrue t15) {
            let (t16, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column v_l_nextRow m)
            let v_l_geographicMapCellPositionNeighbor = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_removeEdge_2.hOO v_l_graph v_l_geographicMapCellPosition v_l_geographicMapCellPositionNeighbor m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (PathFinderGraphHackVisitor.m_fixStart_2.pOO.jl1 v_l_graph v_l_startPathFindingNodeList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_index v_jfirst_N71733 m)
            1: (1, jr, v_l_index, v_jfirst_N71733, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N71733, m)
            _: (PathFinderGraphHackVisitor.m_fixStart_2.pOO.jl1 v_l_graph v_l_startPathFindingNodeList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_index v_jfirst_N71733 m)
          }
        }
      }
    }
  }
# jfn PathFinderGraphHackVisitor__m_fixEnd_2__pOO 3
PathFinderGraphHackVisitor.m_fixEnd_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_fixEnd_2.pOO v_this v_p_graph v_p_endPathFindingNodeList m =
  let v_l_graph = v_p_graph
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let (t1, m) = (PathFinderGraphHackVisitor.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getGeographicMapCellPositionFactory_0 t1 m)
  let v_l_geographicMapCellPositionFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PathFinderGraphHackVisitor.uget_geographicMapInterface v_this m)
    let (t5, m) = (jm_getAllBinaryTiledLayer_0 t4 m)
    let v_l_tiledLayer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_size_0 v_l_endPathFindingNodeList m)
      let v_l_index = (ji (jlsub t7 (Z/S +1)))
      let v_jfirst_N72390 = 1
      let (jc, jr, v_l_index, v_jfirst_N72390, m) = (PathFinderGraphHackVisitor.m_fixEnd_2.pOO.jl1 v_l_graph v_l_endPathFindingNodeList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_index v_jfirst_N72390 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
PathFinderGraphHackVisitor.m_fixEnd_2.pOO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFinderGraphHackVisitor.m_fixEnd_2.pOO.jl1 v_l_graph v_l_endPathFindingNodeList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_index v_jfirst_N72390 m =
  let (v_l_index, m) = if (^ v_jfirst_N72390 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72390 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72390, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_endPathFindingNodeList v_l_index m)
    let v_l_endPathFindingNode = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72390, m)
    } else {
      let (t10, m) = (jgetf_geographicMapCellPosition v_l_endPathFindingNode m)
      let v_l_geographicMapCellPosition = t10
      let (t11, m) = (jm_addVertex_1.hO v_l_graph v_l_geographicMapCellPosition m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72390, m)
      } else {
        let (t13, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
        let v_l_column = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72390, m)
        } else {
          let (t15, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
          let v_l_row = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N72390, m)
          } else {
            let v_l_nextRow = (ji (jladd v_l_row (Z/S +1)))
            let (t17, m) = (jm_isOnTileLayer_2.hII v_l_tiledLayer v_l_column v_l_nextRow m)
            let (jc, jr, m) = if (ztrue t17) {
              let (t18, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column v_l_nextRow m)
              let v_l_geographicMapCellPositionNeighbor = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t20, m) = (jm_addEdge_2.hOO v_l_graph v_l_geographicMapCellPosition v_l_geographicMapCellPositionNeighbor m)
                (PathFinderGraphHackVisitor.m_fixEnd_2.pOO.jk2 m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (PathFinderGraphHackVisitor.m_fixEnd_2.pOO.jl1 v_l_graph v_l_endPathFindingNodeList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_index v_jfirst_N72390 m)
              1: (1, jr, v_l_index, v_jfirst_N72390, m)
              2: (0, (Z/S +0), v_l_index, v_jfirst_N72390, m)
              _: (PathFinderGraphHackVisitor.m_fixEnd_2.pOO.jl1 v_l_graph v_l_endPathFindingNodeList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_index v_jfirst_N72390 m)
            }
          }
        }
      }
    }
  }
PathFinderGraphHackVisitor.m_fixEnd_2.pOO.jk2 : St -> (u24, Z, St)
PathFinderGraphHackVisitor.m_fixEnd_2.pOO.jk2 m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO 2
PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO : Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO v_this v_p_graph m =
  let v_l_graph = v_p_graph
  let (t1, m) = (PathFinderGraphHackVisitor.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getGeographicMapCellPositionFactory_0 t1 m)
  let v_l_geographicMapCellPositionFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PathFinderGraphHackVisitor.uget_geographicMapInterface v_this m)
    let v_l_raceTrackGeographicMap = t4
    let (t5, m) = (jm_getRaceTrackData_0 v_l_raceTrackGeographicMap m)
    let (t6, m) = (jm_getOverPassGeographicMapCellPositionArray_0 t5 m)
    let v_l_CellPositionArray = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_CellPositionArray m)
      let v_l_index = (ji (jlsub t8 (Z/S +1)))
      let v_jfirst_N73138 = 1
      let (jc, jr, v_l_index, v_jfirst_N73138, m) = (PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.jl1 v_this v_l_graph v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N73138 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.jl1 v_this v_l_graph v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N73138 m =
  let (v_l_index, m) = if (^ v_jfirst_N73138 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73138 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
  } else {
    let (t9, m) = (jr_aget v_l_CellPositionArray v_l_index m)
    let v_l_overPassGeographicMapCellPosition = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
    } else {
      let (t11, m) = (PathFinderGraphHackVisitor.uget_logUtil v_this m)
      let (t12, m) = (jm_getColumn_0 v_l_overPassGeographicMapCellPosition m)
      let (t13, m) = (jr_strOfLong t12 m)
      let (t14, m) = (jr_concat {{l:3d31f49f1f9e82786ef5674b17727cb6}} t13 m)
      let (t15, m) = (jr_concat t14 {{l:afbc0f38fb54a148a37e116564f01209}} m)
      let (t16, m) = (jm_getRow_0 v_l_overPassGeographicMapCellPosition m)
      let (t17, m) = (jr_strOfLong t16 m)
      let (t18, m) = (jr_concat t15 t17 m)
      let (t19, m) = (jm_putF_3.hSOS t11 t18 v_this {{l:7fb3f181860624d0b60d77c22f357a63}} m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
      } else {
        let (t21, m) = (jm_getColumn_0 v_l_overPassGeographicMapCellPosition m)
        let (t22, m) = (jm_getRow_0 v_l_overPassGeographicMapCellPosition m)
        let (t23, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory t21 t22 m)
        let v_l_underPassGeographicMapCellPosition = t23
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
        } else {
          let (t25, m) = (jm_getColumn_0 v_l_overPassGeographicMapCellPosition m)
          let (t26, m) = (jm_getRow_0 v_l_overPassGeographicMapCellPosition m)
          let (t27, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory (ji (jladd t25 (Z/S +1))) t26 m)
          let v_l_rightUnderPassGeographicMapCellPosition = t27
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
          } else {
            let (t29, m) = (jm_getColumn_0 v_l_overPassGeographicMapCellPosition m)
            let (t30, m) = (jm_getRow_0 v_l_overPassGeographicMapCellPosition m)
            let (t31, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory (ji (jlsub t29 (Z/S +1))) t30 m)
            let v_l_leftUnderPassGeographicMapCellPosition = t31
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
            } else {
              let (t33, m) = (jm_removeEdge_2.hOO v_l_graph v_l_underPassGeographicMapCellPosition v_l_rightUnderPassGeographicMapCellPosition m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
              } else {
                let (t35, m) = (jm_removeEdge_2.hOO v_l_graph v_l_underPassGeographicMapCellPosition v_l_leftUnderPassGeographicMapCellPosition m)
                (PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.jk2 v_this v_l_graph v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N73138 v_l_overPassGeographicMapCellPosition v_l_rightUnderPassGeographicMapCellPosition v_l_leftUnderPassGeographicMapCellPosition m)
              }
            }
          }
        }
      }
    }
  }
PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.jk2 v_this v_l_graph v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N73138 v_l_overPassGeographicMapCellPosition v_l_rightUnderPassGeographicMapCellPosition v_l_leftUnderPassGeographicMapCellPosition m =
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
  } else {
    let (t37, m) = (jm_addVertex_1.hO v_l_graph v_l_overPassGeographicMapCellPosition m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
    } else {
      let (t39, m) = (jm_addEdge_2.hOO v_l_graph v_l_overPassGeographicMapCellPosition v_l_rightUnderPassGeographicMapCellPosition m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
      } else {
        let (t41, m) = (jm_addEdge_2.hOO v_l_graph v_l_overPassGeographicMapCellPosition v_l_leftUnderPassGeographicMapCellPosition m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73138, m)
        } else {
          (PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.jl1 v_this v_l_graph v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N73138 m)
        }
      }
    }
  }
# jfn PathFinderGraphHackVisitor__m_fixPath_3__pOOO 4
PathFinderGraphHackVisitor.m_fixPath_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_fixPath_3.pOOO v_this v_p_startPathFindingNodeList v_p_endPathFindingNodeList v_p_pathList m =
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let v_l_pathList = v_p_pathList
  let (t1, m) = (jm_size_0 v_l_startPathFindingNodeList m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N73882 = 1
  let (jc, jr, v_l_index, v_jfirst_N73882, m) = (PathFinderGraphHackVisitor.m_fixPath_3.pOOO.jl1 v_l_startPathFindingNodeList v_l_endPathFindingNodeList v_l_pathList v_l_index v_jfirst_N73882 m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (jm_removeOverPassEdges_1.hO v_this v_l_pathList m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
PathFinderGraphHackVisitor.m_fixPath_3.pOOO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFinderGraphHackVisitor.m_fixPath_3.pOOO.jl1 v_l_startPathFindingNodeList v_l_endPathFindingNodeList v_l_pathList v_l_index v_jfirst_N73882 m =
  let (v_l_index, m) = if (^ v_jfirst_N73882 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73882 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73882, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_endPathFindingNodeList v_l_index m)
    let v_l_endPathFindingNode = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73882, m)
    } else {
      let (t4, m) = (jm_get_1.hI v_l_startPathFindingNodeList v_l_index m)
      let v_l_startPathFindingNode = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73882, m)
      } else {
        let (t6, m) = (BasicGeographicMapUtil.s_getInstance_0 m)
        let (t7, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
        let (t8, m) = (jgetf_geographicMapCellPosition v_l_endPathFindingNode m)
        let (t9, m) = (jm_isSameCellPosition_2.hUU t6 t7 t8 m)
        let (jc, jr, m) = if (ztrue t9) {
          let (t10, m) = (jgetf_geographicMapCellPosition v_l_endPathFindingNode m)
          let (t11, m) = (jm_remove_1.hU v_l_pathList t10 m)
          let (jc, jr, m) = if (ztrue t11) {
            let (t12, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
            let (t13, m) = (jm_remove_1.hU v_l_pathList t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t15, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
              let (t16, m) = (jm_addAt_2.hIU v_l_pathList (Z/S +0) t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (PathFinderGraphHackVisitor.m_fixPath_3.pOOO.jl1 v_l_startPathFindingNodeList v_l_endPathFindingNodeList v_l_pathList v_l_index v_jfirst_N73882 m)
          1: (1, jr, v_l_index, v_jfirst_N73882, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N73882, m)
          _: (PathFinderGraphHackVisitor.m_fixPath_3.pOOO.jl1 v_l_startPathFindingNodeList v_l_endPathFindingNodeList v_l_pathList v_l_index v_jfirst_N73882 m)
        }
      }
    }
  }
# jfn PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO 2
PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO : Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO v_this v_p_pathList m =
  let v_l_pathList = v_p_pathList
  let (t1, m) = (PathFinderGraphHackVisitor.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getGeographicMapCellPositionFactory_0 t1 m)
  let v_l_geographicMapCellPositionFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PathFinderGraphHackVisitor.uget_geographicMapInterface v_this m)
    let v_l_raceTrackGeographicMap = t4
    let (t5, m) = (jm_getRaceTrackData_0 v_l_raceTrackGeographicMap m)
    let (t6, m) = (jm_getOverPassGeographicMapCellPositionArray_0 t5 m)
    let v_l_CellPositionArray = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_CellPositionArray m)
      let v_l_index = (ji (jlsub t8 (Z/S +1)))
      let v_jfirst_N74583 = 1
      let (jc, jr, v_l_index, v_jfirst_N74583, m) = (PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO.jl1 v_l_pathList v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N74583 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO.jl1 v_l_pathList v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N74583 m =
  let (v_l_index, m) = if (^ v_jfirst_N74583 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74583 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74583, m)
  } else {
    let (t9, m) = (jr_aget v_l_CellPositionArray v_l_index m)
    let v_l_overPassGeographicMapCellPosition = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74583, m)
    } else {
      let (t11, m) = (jm_getColumn_0 v_l_overPassGeographicMapCellPosition m)
      let (t12, m) = (jm_getRow_0 v_l_overPassGeographicMapCellPosition m)
      let (t13, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory t11 t12 m)
      let v_l_underPassGeographicMapCellPosition = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74583, m)
      } else {
        let (t15, m) = (jm_indexOf_1.hO v_l_pathList v_l_overPassGeographicMapCellPosition m)
        let v_l_indexOf = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N74583, m)
        } else {
          let (jc, jr, m) = if (zne v_l_indexOf (Z/S -1)) {
            let (t17, m) = (jm_set_2.hIO v_l_pathList v_l_indexOf v_l_underPassGeographicMapCellPosition m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO.jl1 v_l_pathList v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N74583 m)
            1: (1, jr, v_l_index, v_jfirst_N74583, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N74583, m)
            _: (PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO.jl1 v_l_pathList v_l_geographicMapCellPositionFactory v_l_CellPositionArray v_l_index v_jfirst_N74583 m)
          }
        }
      }
    }
  }
# jfn PathFinderGraphHackVisitor__m_isValid_1__pO 2
PathFinderGraphHackVisitor.m_isValid_1.pO : Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_isValid_1.pO v_this v_p_graphPath m =
  let v_l_graphPath = v_p_graphPath
  let (t1, m) = (jm_getEdgeList_0 v_l_graphPath m)
  let (t2, m) = (jm_size_0 t1 m)
  let (t3, m) = (PathFinderGraphHackVisitor.uget_edgeMinimum v_this m)
  let (t6, m) = if (zgt t2 t3) { let (t4, m) = (jm_getWeight_0 v_l_graphPath m); let (t5, m) = (PathFinderGraphHackVisitor.uget_maxPathWeight v_this m); ((zlt t4 t5), m) } else { (0, m) }
  let (t9, m) = if t6 { let (t7, m) = (jm_getWeight_0 v_l_graphPath m); let (t8, m) = (PathFinderGraphHackVisitor.uget_minPathWeight v_this m); ((zgt t7 t8), m) } else { (0, m) }
  if t9 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

