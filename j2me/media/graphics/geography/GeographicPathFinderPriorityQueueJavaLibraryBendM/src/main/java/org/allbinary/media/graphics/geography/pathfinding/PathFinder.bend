# jlit b77b66ddf8a6306cd9fe971567717047 115 101 97 114 99 104
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinder extends GeographicPathFinderBase
# jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
# jglobal PathFinder__sinit (Z/S +0)
# jfn PathFinder__clinit 0
PathFinder.clinit : St -> (Z, St)
PathFinder.clinit m =
  let (t1, m) = (jr_gget {{g:PathFinder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFinder__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicPathFinderBase.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFinder__initFields 1
PathFinder.initFields : Z -> St -> (Z, St)
PathFinder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PathFinder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (PathFinder.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MathUtil.s_getInstance_0 m)
      let (t8, m) = (PathFinder.uset_mathUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ABPriorityQueue.new_0 m)
        let (t11, m) = (PathFinder.uset_openPriorityQueue v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ABHashSet.new_0 m)
          let (t14, m) = (PathFinder.uset_closedSet v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (NullUtil.s_getInstance_0 m)
            let (t17, m) = (jgetf_NULL_OBJECT t16 m)
            let (t18, m) = (PathFinder.uset_geographicMapInterface v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (PathFindingNodeCost.sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY m)
              let (t21, m) = (PathFinder.uset_costArray v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn PathFinder__init_0 1
PathFinder.init_0 : Z -> St -> (Z, St)
PathFinder.init_0 v_this m =
  let (t1, m) = (GeographicPathFinderBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFinder.initFields v_this m)
    (t3, m)
  }
# jfn PathFinder__new_0 0
PathFinder.new_0 : St -> (Z, St)
PathFinder.new_0 m =
  let (t1, m) = (PathFinder.clinit m)
  let (t2, m) = (jnew {{c:PathFinder}} {{s:PathFinder}} m)
  let v_this = t2
  let (t3, m) = (PathFinder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFinder__m_init_1__pO__xBasicGeographicMap 2
PathFinder.m_init_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
PathFinder.m_init_1.pO.xBasicGeographicMap v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (PathFinder.uset_geographicMapInterface v_this v_l_geographicMapInterface m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
  let v_l_tiledLayer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getColumns_0 v_l_tiledLayer m)
    let (t5, m) = (jm_getRows_0 v_l_tiledLayer m)
    let (t6, m) = (jr_newArray2 t4 t5 m)
    let (t7, m) = (PathFinder.uset_costArray v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
      let v_l_basicGeographicMapCellPositionFactory = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_node = (Z/S +0)
        let (t11, m) = (PathFinder.uget_costArray v_this m)
        let (t12, m) = (jr_alen t11 m)
        let v_l_sizeX = t12
        let (t13, m) = (PathFinder.uget_costArray v_this m)
        let (t14, m) = (jr_aget t13 (Z/S +0) m)
        let (t15, m) = (jr_alen t14 m)
        let v_l_sizeY = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_column = (Z/S +0)
          let v_jfirst_N71817 = 1
          let (jc, jr, v_l_node, v_l_column, v_jfirst_N71817, m) = (PathFinder.m_init_1.pO.xBasicGeographicMap.jl1 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_node v_l_sizeX v_l_sizeY v_l_column v_jfirst_N71817 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
PathFinder.m_init_1.pO.xBasicGeographicMap.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
PathFinder.m_init_1.pO.xBasicGeographicMap.jl1 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_node v_l_sizeX v_l_sizeY v_l_column v_jfirst_N71817 m =
  let (v_l_column, m) = if (^ v_jfirst_N71817 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N71817 = 0
  if (^ (zlt v_l_column v_l_sizeX) 1) {
    (0, (Z/S +0), v_l_node, v_l_column, v_jfirst_N71817, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N71825 = 1
    let (jc, jr, v_l_node, v_l_row, v_jfirst_N71825, m) = (PathFinder.m_init_1.pO.xBasicGeographicMap.jl2 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_node v_l_sizeY v_l_column v_l_row v_jfirst_N71825 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), v_l_node, v_l_column, v_jfirst_N71817, m)
    } else {
      (PathFinder.m_init_1.pO.xBasicGeographicMap.jl1 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_node v_l_sizeX v_l_sizeY v_l_column v_jfirst_N71817 m)
    }
  }
PathFinder.m_init_1.pO.xBasicGeographicMap.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
PathFinder.m_init_1.pO.xBasicGeographicMap.jl2 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_node v_l_sizeY v_l_column v_l_row v_jfirst_N71825 m =
  let (v_l_row, m) = if (^ v_jfirst_N71825 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N71825 = 0
  if (^ (zlt v_l_row v_l_sizeY) 1) {
    (0, (Z/S +0), v_l_node, v_l_row, v_jfirst_N71825, m)
  } else {
    let (t17, m) = (jm_getAt_2.hII v_l_basicGeographicMapCellPositionFactory v_l_column v_l_row m)
    let (t18, m) = (jm_getCellTypeAt_1.hU.xGeographicMapCellPosition v_l_geographicMapInterface t17 m)
    let v_l_geographicMapCellType = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_node, v_l_row, v_jfirst_N71825, m)
    } else {
      let v_l_raceTrackGeographicMapCellType = v_l_geographicMapCellType
      let (t20, m) = (NullUtil.s_getInstance_0 m)
      let (t21, m) = (jgetf_NULL_OBJECT t20 m)
      let (t22, m) = (jm_getAt_2.hII v_l_basicGeographicMapCellPositionFactory v_l_column v_l_row m)
      let (t23, m) = (jm_getTravelCost_0 v_l_raceTrackGeographicMapCellType m)
      let (t24, m) = (PathFindingNodeCostInfo.new_2 t23 (Z/S -1) m)
      let (t25, m) = (PathFindingNodeCost.new_3 t21 t22 t24 m)
      let v_l_node = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_node, v_l_row, v_jfirst_N71825, m)
      } else {
        let (t27, m) = (PathFinder.uget_costArray v_this m)
        let (t28, m) = (jr_aget t27 v_l_column m)
        let (t29, m) = (jr_aset t28 v_l_row v_l_node m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_node, v_l_row, v_jfirst_N71825, m)
        } else {
          (PathFinder.m_init_1.pO.xBasicGeographicMap.jl2 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_node v_l_sizeY v_l_column v_l_row v_jfirst_N71825 m)
        }
      }
    }
  }
# jfn PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int 4
PathFinder.m_searchTotalPath_3.pOOI.xBasicArrayList_BasicArrayList_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_searchTotalPath_3.pOOI.xBasicArrayList_BasicArrayList_int v_this v_p_startPathFindingNodeList v_p_endPathFindingNodeList v_p_totalPaths m =
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let v_l_totalPaths = v_p_totalPaths
  let (jc, jr, m) = (PathFinder.m_searchTotalPath_3.pOOI.xBasicArrayList_BasicArrayList_int.jl1 v_this v_l_startPathFindingNodeList v_l_endPathFindingNodeList m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (PathFinder.uget_logUtil v_this m)
        let (t13, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t14, m) = (jm_put_4.hSOSU t12 t13 v_this {{l:b77b66ddf8a6306cd9fe971567717047}} v_l_e m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (PathFinder.uget_basicArrayListUtil v_this m)
          let (t17, m) = (jm_getImmutableInstance_0 t16 m)
          (t17, m)
        }
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PathFinder.m_searchTotalPath_3.pOOI.xBasicArrayList_BasicArrayList_int.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PathFinder.m_searchTotalPath_3.pOOI.xBasicArrayList_BasicArrayList_int.jl1 v_this v_l_startPathFindingNodeList v_l_endPathFindingNodeList m =
  let (t1, m) = (jm_get_1.hI v_l_startPathFindingNodeList (Z/S +0) m)
  let (t2, m) = (jm_get_1.hI v_l_endPathFindingNodeList (Z/S +0) m)
  let (t3, m) = (jm_search_2.hOO.xPathFindingNode_PathFindingNode v_this t1 t2 m)
  let v_jreturn_N72377 = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N72377, m)
  }
# jfn PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState 5
PathFinder.m_searchTotalPathN_4.pOOIO.xBasicArrayList_BasicArrayList_int_MultipassState : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_searchTotalPathN_4.pOOIO.xBasicArrayList_BasicArrayList_int_MultipassState v_this v_p_startPathFindingNodeList v_p_endPathFindingNodeList v_p_totalPaths v_p_multipassState m =
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let v_l_totalPaths = v_p_totalPaths
  let v_l_multipassState = v_p_multipassState
  let (t1, m) = (jgetf_step v_l_multipassState m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (jgetf_step v_l_multipassState m)
    let (t3, m) = (jsetf_step v_l_multipassState (ji (jladd t2 (Z/S +1))) m)
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jgetf_step v_l_multipassState m)
    let (jc, jr, m) = if (zeq t4 (Z/S +1)) {
      let (t5, m) = (jm_get_1.hI v_l_startPathFindingNodeList (Z/S +0) m)
      let (t6, m) = (jm_get_1.hI v_l_endPathFindingNodeList (Z/S +0) m)
      let (t7, m) = (jm_searchStart_3.hOOO.xPathFindingNode_PathFindingNode_MultipassState v_this t5 t6 v_l_multipassState m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t9, m) = (jgetf_step v_l_multipassState m)
      if (zeq t9 (Z/S +2)) {
        let (t10, m) = (jm_get_1.hI v_l_startPathFindingNodeList (Z/S +0) m)
        let (t11, m) = (jm_get_1.hI v_l_endPathFindingNodeList (Z/S +0) m)
        let (t12, m) = (jm_searchN_3.hOOO.xPathFindingNode_PathFindingNode_MultipassState v_this t10 t11 v_l_multipassState m)
        (1, t12, m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    let (t13, m) = (PathFinder.uget_basicArrayListUtil v_this m)
    let (t14, m) = (jm_getImmutableInstance_0 t13 m)
    (t14, m)
  } else {
    (jr, m)
  }
# jfn PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode 3
PathFinder.m_search_2.pOO.xPathFindingNode_PathFindingNode : Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_search_2.pOO.xPathFindingNode_PathFindingNode v_this v_p_startPathFindingNode v_p_endPathFindingNode m =
  let v_l_startPathFindingNode = v_p_startPathFindingNode
  let v_l_endPathFindingNode = v_p_endPathFindingNode
  let (t1, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
  let (t2, m) = (jgetf_geographicMapCellPosition v_l_endPathFindingNode m)
  let (t3, m) = (jm_findPath_2.hUU v_this t1 t2 m)
  let v_l_list = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicArrayListD.new_0 m)
    let v_l_pathList = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_add_1.hO.xBasicArrayList v_l_pathList v_l_list m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_pathList, m)
      }
    }
  }
# jfn PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState 4
PathFinder.m_searchStart_3.pOOO.xPathFindingNode_PathFindingNode_MultipassState : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_searchStart_3.pOOO.xPathFindingNode_PathFindingNode_MultipassState v_this v_p_startPathFindingNode v_p_endPathFindingNode v_p_multipassState m =
  let v_l_startPathFindingNode = v_p_startPathFindingNode
  let v_l_endPathFindingNode = v_p_endPathFindingNode
  let v_l_multipassState = v_p_multipassState
  let (t1, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
  let (t2, m) = (jgetf_geographicMapCellPosition v_l_endPathFindingNode m)
  let (t3, m) = (jm_findPathStart_3.hUUO v_this t1 t2 v_l_multipassState m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState 4
PathFinder.m_searchN_3.pOOO.xPathFindingNode_PathFindingNode_MultipassState : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_searchN_3.pOOO.xPathFindingNode_PathFindingNode_MultipassState v_this v_p_startPathFindingNode v_p_endPathFindingNode v_p_multipassState m =
  let v_l_startPathFindingNode = v_p_startPathFindingNode
  let v_l_endPathFindingNode = v_p_endPathFindingNode
  let v_l_multipassState = v_p_multipassState
  let (t1, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
  let (t2, m) = (jgetf_geographicMapCellPosition v_l_endPathFindingNode m)
  let (t3, m) = (jm_findPathEnd_3.hUUO v_this t1 t2 v_l_multipassState m)
  let v_l_list = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_list (Z/S +0)) {
      let (t5, m) = (PathFinder.uget_basicArrayListUtil v_this m)
      let (t6, m) = (jm_getImmutableInstance_0 t5 m)
      (t6, m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let v_l_pathList = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_add_1.hO.xBasicArrayList v_l_pathList v_l_list m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jsetf_iteration v_l_multipassState (Z/S +0) m)
          let (t12, m) = (jsetf_step v_l_multipassState (Z/S +0) m)
          (v_l_pathList, m)
        }
      }
    }
  }
# jfn PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_p_start v_p_target m =
  let v_l_start = v_p_start
  let v_l_target = v_p_target
  let (t1, m) = (PathFinder.uget_openPriorityQueue v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PathFinder.uget_closedSet v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_discoveryCalculation = (Z/S +0)
      let v_l_node = (Z/S +0)
      let (t7, m) = (jm_getColumn_0 v_l_target m)
      let v_l_targetColumn = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getRow_0 v_l_target m)
        let v_l_targetRow = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (PathFinder.uget_costArray v_this m)
          let (t12, m) = (jr_alen t11 m)
          let v_l_sizeX = t12
          let (t13, m) = (PathFinder.uget_costArray v_this m)
          let (t14, m) = (jr_aget t13 (Z/S +0) m)
          let (t15, m) = (jr_alen t14 m)
          let v_l_sizeY = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_column = (Z/S +0)
            let v_jfirst_N74381 = 1
            let (jc, jr, v_l_discoveryCalculation, v_l_node, v_l_column, v_jfirst_N74381, m) = (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl1 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeX v_l_sizeY v_l_column v_jfirst_N74381 m)
            (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk3 v_this v_l_start v_l_target m)
          }
        }
      }
    }
  }
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl4 v_this v_l_start v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_targetNode v_l_current v_jfirst_N75163 m =
  let (t55, m) = if (^ v_jfirst_N75163 1) { let (t52, m) = (PathFinder.uget_openPriorityQueue v_this m); let (t53, m) = (jm_isEmpty_0 t52 m); let (t54, m) = (jnot t53 m); ((^ (ztrue t54) 1), m) } else { (0, m) }
  if t55 {
    (0, (Z/S +0), v_l_current, v_jfirst_N75163, m)
  } else {
    let v_jfirst_N75163 = 0
    let (t56, m) = (PathFinder.uget_openPriorityQueue v_this m)
    let (t57, m) = (jm_poll_0 t56 m)
    let v_l_current = t57
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (0, (Z/S +0), v_l_current, v_jfirst_N75163, m)
    } else {
      let (t59, m) = (PathFinder.uget_closedSet v_this m)
      let (t60, m) = (jm_add_1.hO.xPathFindingNodeCost t59 v_l_current m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (0, (Z/S +0), v_l_current, v_jfirst_N75163, m)
      } else {
        let (t62, m) = (jm_equals_1.hO.xPathFindingNodeCost v_l_current v_l_targetNode m)
        if (ztrue t62) {
          let (t63, m) = (jm_extractPath_2.hOO.xGeographicMapCellPosition_PathFindingNodeCost v_this v_l_start v_l_current m)
          (1, t63, v_l_current, v_jfirst_N75163, m)
        } else {
          let v_l_neighbor = (Z/S +0)
          let v_l_neighborInfo = (Z/S +0)
          let v_l_calculatedCost = (Z/S +0)
          let (t64, m) = (jgetf_geographicMapCellPosition v_l_current m)
          let (t65, m) = (jm_getColumn_0 t64 m)
          let v_l_column_d1 = (ji (jlsub t65 (Z/S +1)))
          let v_jfirst_N75390 = 1
          let (jc, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_column_d1, v_jfirst_N75390, m) = (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl5 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column_d1 v_jfirst_N75390 m)
          let (t107, m) = (jr_gget {{g:jexc}} m)
          if (zne t107 (Z/S +0)) {
            (0, (Z/S +0), v_l_current, v_jfirst_N75163, m)
          } else {
            (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl4 v_this v_l_start v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_targetNode v_l_current v_jfirst_N75163 m)
          }
        }
      }
    }
  }
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl5 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column_d1 v_jfirst_N75390 m =
  let (v_l_column_d1, m) = if (^ v_jfirst_N75390 1) {
    let v_l_column_d1 = (ji (jladd v_l_column_d1 (Z/S +1)))
    (v_l_column_d1, m)
  } else {
    (v_l_column_d1, m)
  }
  let v_jfirst_N75390 = 0
  let (t66, m) = (jgetf_geographicMapCellPosition v_l_current m)
  let (t67, m) = (jm_getColumn_0 t66 m)
  if (^ (zlt v_l_column_d1 (ji (jladd t67 (Z/S +2)))) 1) {
    (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_column_d1, v_jfirst_N75390, m)
  } else {
    let (t68, m) = (jgetf_geographicMapCellPosition v_l_current m)
    let (t69, m) = (jm_getRow_0 t68 m)
    let v_l_row_d1 = (ji (jlsub t69 (Z/S +1)))
    let v_jfirst_N75398 = 1
    let (jc, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_row_d1, v_jfirst_N75398, m) = (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl6 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column_d1 v_l_row_d1 v_jfirst_N75398 m)
    let (t106, m) = (jr_gget {{g:jexc}} m)
    if (zne t106 (Z/S +0)) {
      (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_column_d1, v_jfirst_N75390, m)
    } else {
      (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl5 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column_d1 v_jfirst_N75390 m)
    }
  }
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl6 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column_d1 v_l_row_d1 v_jfirst_N75398 m =
  let (v_l_row_d1, m) = if (^ v_jfirst_N75398 1) {
    let v_l_row_d1 = (ji (jladd v_l_row_d1 (Z/S +1)))
    (v_l_row_d1, m)
  } else {
    (v_l_row_d1, m)
  }
  let v_jfirst_N75398 = 0
  let (t70, m) = (jgetf_geographicMapCellPosition v_l_current m)
  let (t71, m) = (jm_getRow_0 t70 m)
  if (^ (zlt v_l_row_d1 (ji (jladd t71 (Z/S +2)))) 1) {
    (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_row_d1, v_jfirst_N75398, m)
  } else {
    let (t73, m) = if (& (zgt v_l_column_d1 (Z/S +0)) (zgt v_l_row_d1 (Z/S +0))) { let (t72, m) = (jm_getColumns_0 v_l_allBinaryTiledLayer m); ((zlt v_l_column_d1 t72), m) } else { (0, m) }
    let (t75, m) = if t73 { let (t74, m) = (jm_getRows_0 v_l_allBinaryTiledLayer m); ((zlt v_l_row_d1 t74), m) } else { (0, m) }
    let (t78, m) = if t75 { let (t76, m) = (jm_getAt_2.hII v_l_basicGeographicMapCellPositionFactory v_l_column_d1 v_l_row_d1 m); let (t77, m) = (jm_isOnMap_1.hU.xGeographicMapCellPosition v_l_geographicMapInterface t76 m); ((ztrue t77), m) } else { (0, m) }
    let (jc, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m) = if t78 {
      let (t79, m) = (PathFinder.uget_costArray v_this m)
      let (t80, m) = (jr_aget t79 v_l_column_d1 m)
      let (t81, m) = (jr_aget t80 v_l_row_d1 m)
      let v_l_neighbor = t81
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        (2, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
      } else {
        let (t83, m) = (PathFinder.uget_closedSet v_this m)
        let (t84, m) = (jm_contains_1.hO.xPathFindingNodeCost t83 v_l_neighbor m)
        if (ztrue t84) {
          (3, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
        } else {
          let (t85, m) = (jgetf_pathFindingNodeCostInfoP v_l_neighbor m)
          let v_l_neighborInfo = t85
          let (t86, m) = (jgetf_costToEndP v_l_neighborInfo m)
          let (t87, m) = (jgetf_costFromStartP v_l_neighborInfo m)
          let (t88, m) = (jgetf_pathFindingNodeCostInfoP v_l_current m)
          let (t89, m) = (jgetf_totalCostP t88 m)
          let v_l_calculatedCost = (jladd (jladd t86 t87) t89)
          let (t90, m) = (jgetf_totalCostP v_l_neighborInfo m)
          let (t94, m) = if (zlt v_l_calculatedCost t90) { (1, m) } else { let (t91, m) = (PathFinder.uget_openPriorityQueue v_this m); let (t92, m) = (jm_contains_1.hO.xPathFindingNodeCost t91 v_l_neighbor m); let (t93, m) = (jnot t92 m); ((ztrue t93), m) }
          let (jc, jr, m) = if t94 {
            let (t95, m) = (jsetf_totalCostP v_l_neighborInfo v_l_calculatedCost m)
            let (t96, m) = (jsetf_parent v_l_neighbor v_l_current m)
            let (t97, m) = (PathFinder.uget_openPriorityQueue v_this m)
            let (t98, m) = (jm_contains_1.hO.xPathFindingNodeCost t97 v_l_neighbor m)
            let (t99, m) = (jnot t98 m)
            let (jc, jr, m) = if (ztrue t99) {
              let (t100, m) = (jgetf_geographicMapCellPosition v_l_current m)
              let (t101, m) = (jgetf_geographicMapCellPosition v_l_neighbor m)
              let (t102, m) = (jm_isOfFourDirections_2.hUU v_l_geographicMapInterface t100 t101 m)
              let (jc, jr, m) = if (ztrue t102) {
                let (t103, m) = (PathFinder.uget_openPriorityQueue v_this m)
                let (t104, m) = (jm_add_1.hO.xPathFindingNodeCost t103 v_l_neighbor m)
                let (t105, m) = (jr_gget {{g:jexc}} m)
                if (zne t105 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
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
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
          } else {
            (jc, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
    }
    switch jc {
      0: 
        (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl6 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column_d1 v_l_row_d1 v_jfirst_N75398 m)
      1: (1, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_row_d1, v_jfirst_N75398, m)
      2: (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_row_d1, v_jfirst_N75398, m)
      _: (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl6 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column_d1 v_l_row_d1 v_jfirst_N75398 m)
    }
  }
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl1 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeX v_l_sizeY v_l_column v_jfirst_N74381 m =
  let (v_l_column, m) = if (^ v_jfirst_N74381 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N74381 = 0
  if (^ (zlt v_l_column v_l_sizeX) 1) {
    (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_column, v_jfirst_N74381, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N74389 = 1
    let (jc, jr, v_l_discoveryCalculation, v_l_node, v_l_row, v_jfirst_N74389, m) = (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl2 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeY v_l_column v_l_row v_jfirst_N74389 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_column, v_jfirst_N74381, m)
    } else {
      (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl1 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeX v_l_sizeY v_l_column v_jfirst_N74381 m)
    }
  }
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl2 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeY v_l_column v_l_row v_jfirst_N74389 m =
  let (v_l_row, m) = if (^ v_jfirst_N74389 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N74389 = 0
  if (^ (zlt v_l_row v_l_sizeY) 1) {
    (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_row, v_jfirst_N74389, m)
  } else {
    let (t17, m) = (PathFinder.uget_mathUtil v_this m)
    let (t18, m) = (jm_abs_1.hI t17 (ji (jlsub v_l_column v_l_targetColumn)) m)
    let (t19, m) = (PathFinder.uget_mathUtil v_this m)
    let (t20, m) = (jm_abs_1.hI t19 (ji (jlsub v_l_row v_l_targetRow)) m)
    let v_l_discoveryCalculation = (jladd t18 t20)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_row, v_jfirst_N74389, m)
    } else {
      let (t22, m) = (PathFinder.uget_costArray v_this m)
      let (t23, m) = (jr_aget t22 v_l_column m)
      let (t24, m) = (jr_aget t23 v_l_row m)
      let v_l_node = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_row, v_jfirst_N74389, m)
      } else {
        let (t26, m) = (jgetf_pathFindingNodeCostInfoP v_l_node m)
        let (t27, m) = (jsetf_totalCostP t26 (Z/S +0) m)
        let (t28, m) = (jgetf_pathFindingNodeCostInfoP v_l_node m)
        let (t29, m) = (jsetf_costToEndP t28 v_l_discoveryCalculation m)
        (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl2 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeY v_l_column v_l_row v_jfirst_N74389 m)
      }
    }
  }
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk7 : St -> (Z, St)
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk7 m =
  let (t111, m) = (jr_gget {{g:jexc}} m)
  if (zne t111 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk3 : Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk3 v_this v_l_start v_l_target m =
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (PathFinder.uget_costArray v_this m)
    let (t33, m) = (jm_getColumn_0 v_l_start m)
    let (t34, m) = (jr_aget t32 t33 m)
    let (t35, m) = (jm_getRow_0 v_l_start m)
    let (t36, m) = (jr_aget t34 t35 m)
    let v_l_startNode = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (PathFinder.uget_openPriorityQueue v_this m)
      let (t39, m) = (jm_add_1.hO.xPathFindingNodeCost t38 v_l_startNode m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (PathFinder.uget_geographicMapInterface v_this m)
        let v_l_geographicMapInterface = t41
        let (t42, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
        let v_l_basicGeographicMapCellPositionFactory = t42
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t44, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
          let v_l_allBinaryTiledLayer = t44
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t46, m) = (PathFinder.uget_costArray v_this m)
            let (t47, m) = (jm_getColumn_0 v_l_target m)
            let (t48, m) = (jr_aget t46 t47 m)
            let (t49, m) = (jm_getRow_0 v_l_target m)
            let (t50, m) = (jr_aget t48 t49 m)
            let v_l_targetNode = t50
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_current = (Z/S +0)
              let v_jfirst_N75163 = 1
              let (jc, jr, v_l_current, v_jfirst_N75163, m) = (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl4 v_this v_l_start v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_targetNode v_l_current v_jfirst_N75163 m)
              if (== jc 0) {
                let (t108, m) = (jr_gget {{g:jexc}} m)
                if (zne t108 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t109, m) = (RuntimeException.new_0 m)
                  let (t110, m) = (jthrow t109 m)
                  (PathFinder.m_findPath_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk7 m)
                }
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
# jfn PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState 4
PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState v_this v_p_start v_p_target v_p_multipassState m =
  let v_l_start = v_p_start
  let v_l_target = v_p_target
  let v_l_multipassState = v_p_multipassState
  let (t1, m) = (PathFinder.uget_openPriorityQueue v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PathFinder.uget_closedSet v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_discoveryCalculation = (Z/S +0)
      let v_l_node = (Z/S +0)
      let (t7, m) = (jm_getColumn_0 v_l_target m)
      let v_l_targetColumn = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getRow_0 v_l_target m)
        let v_l_targetRow = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (PathFinder.uget_costArray v_this m)
          let (t12, m) = (jr_alen t11 m)
          let v_l_sizeX = t12
          let (t13, m) = (PathFinder.uget_costArray v_this m)
          let (t14, m) = (jr_aget t13 (Z/S +0) m)
          let (t15, m) = (jr_alen t14 m)
          let v_l_sizeY = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_column = (Z/S +0)
            let v_jfirst_N76756 = 1
            (PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jk1 v_this v_l_start v_l_multipassState v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeX v_l_sizeY v_l_column v_jfirst_N76756 m)
          }
        }
      }
    }
  }
PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl2 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeX v_l_sizeY v_l_column v_jfirst_N76756 m =
  let (v_l_column, m) = if (^ v_jfirst_N76756 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N76756 = 0
  if (^ (zlt v_l_column v_l_sizeX) 1) {
    (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_column, v_jfirst_N76756, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N76764 = 1
    let (jc, jr, v_l_discoveryCalculation, v_l_node, v_l_row, v_jfirst_N76764, m) = (PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeY v_l_column v_l_row v_jfirst_N76764 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_column, v_jfirst_N76756, m)
    } else {
      (PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl2 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeX v_l_sizeY v_l_column v_jfirst_N76756 m)
    }
  }
PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeY v_l_column v_l_row v_jfirst_N76764 m =
  let (v_l_row, m) = if (^ v_jfirst_N76764 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N76764 = 0
  if (^ (zlt v_l_row v_l_sizeY) 1) {
    (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_row, v_jfirst_N76764, m)
  } else {
    let (t17, m) = (PathFinder.uget_mathUtil v_this m)
    let (t18, m) = (jm_abs_1.hI t17 (ji (jlsub v_l_column v_l_targetColumn)) m)
    let (t19, m) = (PathFinder.uget_mathUtil v_this m)
    let (t20, m) = (jm_abs_1.hI t19 (ji (jlsub v_l_row v_l_targetRow)) m)
    let v_l_discoveryCalculation = (jladd t18 t20)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_row, v_jfirst_N76764, m)
    } else {
      let (t22, m) = (PathFinder.uget_costArray v_this m)
      let (t23, m) = (jr_aget t22 v_l_column m)
      let (t24, m) = (jr_aget t23 v_l_row m)
      let v_l_node = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), v_l_discoveryCalculation, v_l_node, v_l_row, v_jfirst_N76764, m)
      } else {
        let (t26, m) = (jgetf_pathFindingNodeCostInfoP v_l_node m)
        let (t27, m) = (jsetf_totalCostP t26 (Z/S +0) m)
        let (t28, m) = (jgetf_pathFindingNodeCostInfoP v_l_node m)
        let (t29, m) = (jsetf_costToEndP t28 v_l_discoveryCalculation m)
        (PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeY v_l_column v_l_row v_jfirst_N76764 m)
      }
    }
  }
PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jk1 v_this v_l_start v_l_multipassState v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeX v_l_sizeY v_l_column v_jfirst_N76756 m =
  let (jc, jr, v_l_discoveryCalculation, v_l_node, v_l_column, v_jfirst_N76756, m) = (PathFinder.m_findPathStart_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl2 v_this v_l_discoveryCalculation v_l_node v_l_targetColumn v_l_targetRow v_l_sizeX v_l_sizeY v_l_column v_jfirst_N76756 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (PathFinder.uget_costArray v_this m)
    let (t33, m) = (jm_getColumn_0 v_l_start m)
    let (t34, m) = (jr_aget t32 t33 m)
    let (t35, m) = (jm_getRow_0 v_l_start m)
    let (t36, m) = (jr_aget t34 t35 m)
    let v_l_startNode = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (PathFinder.uget_openPriorityQueue v_this m)
      let (t39, m) = (jm_add_1.hO.xPathFindingNodeCost t38 v_l_startNode m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (jgetf_step v_l_multipassState m)
        let (t42, m) = (jsetf_step v_l_multipassState (ji (jladd t41 (Z/S +1))) m)
        ((Z/S +0), m)
      }
    }
  }
# jfn PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState 4
PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState v_this v_p_start v_p_target v_p_multipassState m =
  let v_l_start = v_p_start
  let v_l_target = v_p_target
  let v_l_multipassState = v_p_multipassState
  let (t1, m) = (PathFinder.uget_geographicMapInterface v_this m)
  let v_l_geographicMapInterface = t1
  let (t2, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
  let v_l_basicGeographicMapCellPositionFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
    let v_l_allBinaryTiledLayer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PathFinder.uget_costArray v_this m)
      let (t7, m) = (jm_getColumn_0 v_l_target m)
      let (t8, m) = (jr_aget t6 t7 m)
      let (t9, m) = (jm_getRow_0 v_l_target m)
      let (t10, m) = (jr_aget t8 t9 m)
      let v_l_targetNode = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_current = (Z/S +0)
        let v_l_total = (Z/S +0)
        let v_jfirst_N77709 = 1
        let (jc, jr, v_l_current, v_l_total, v_jfirst_N77709, m) = (PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl1 v_this v_l_start v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_targetNode v_l_current v_l_total v_jfirst_N77709 m)
        if (== jc 0) {
          let (t70, m) = (jr_gget {{g:jexc}} m)
          if (zne t70 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t71, m) = (RuntimeException.new_0 m)
            let (t72, m) = (jthrow t71 m)
            let (t73, m) = (jr_gget {{g:jexc}} m)
            if (zne t73 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl1 v_this v_l_start v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_targetNode v_l_current v_l_total v_jfirst_N77709 m =
  let (t15, m) = if (^ v_jfirst_N77709 1) { let (t12, m) = (PathFinder.uget_openPriorityQueue v_this m); let (t13, m) = (jm_isEmpty_0 t12 m); let (t14, m) = (jnot t13 m); ((^ (ztrue t14) 1), m) } else { (0, m) }
  if t15 {
    (0, (Z/S +0), v_l_current, v_l_total, v_jfirst_N77709, m)
  } else {
    let v_jfirst_N77709 = 0
    let (t16, m) = (PathFinder.uget_openPriorityQueue v_this m)
    let (t17, m) = (jm_poll_0 t16 m)
    let v_l_current = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_current, v_l_total, v_jfirst_N77709, m)
    } else {
      let (t19, m) = (PathFinder.uget_closedSet v_this m)
      let (t20, m) = (jm_add_1.hO.xPathFindingNodeCost t19 v_l_current m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_current, v_l_total, v_jfirst_N77709, m)
      } else {
        let (t22, m) = (jm_equals_1.hO.xPathFindingNodeCost v_l_current v_l_targetNode m)
        if (ztrue t22) {
          let (t23, m) = (jm_extractPath_2.hOO.xGeographicMapCellPosition_PathFindingNodeCost v_this v_l_start v_l_current m)
          (1, t23, v_l_current, v_l_total, v_jfirst_N77709, m)
        } else {
          let v_l_neighbor = (Z/S +0)
          let v_l_neighborInfo = (Z/S +0)
          let v_l_calculatedCost = (Z/S +0)
          let (t24, m) = (jgetf_geographicMapCellPosition v_l_current m)
          let (t25, m) = (jm_getColumn_0 t24 m)
          let v_l_column = (ji (jlsub t25 (Z/S +1)))
          let v_jfirst_N77936 = 1
          let (jc, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_column, v_jfirst_N77936, m) = (PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl2 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column v_jfirst_N77936 m)
          let (t67, m) = (jr_gget {{g:jexc}} m)
          if (zne t67 (Z/S +0)) {
            (0, (Z/S +0), v_l_current, v_l_total, v_jfirst_N77709, m)
          } else {
            let v_l_total = (ji (jladd v_l_total (Z/S +1)))
            if (zgt v_l_total (Z/S +10)) {
              let (t68, m) = (PathFinder.uget_basicArrayListUtil v_this m)
              let (t69, m) = (jm_getImmutableInstance_0 t68 m)
              (1, t69, v_l_current, v_l_total, v_jfirst_N77709, m)
            } else {
              (PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl1 v_this v_l_start v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_targetNode v_l_current v_l_total v_jfirst_N77709 m)
            }
          }
        }
      }
    }
  }
PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl2 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column v_jfirst_N77936 m =
  let (v_l_column, m) = if (^ v_jfirst_N77936 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N77936 = 0
  let (t26, m) = (jgetf_geographicMapCellPosition v_l_current m)
  let (t27, m) = (jm_getColumn_0 t26 m)
  if (^ (zlt v_l_column (ji (jladd t27 (Z/S +2)))) 1) {
    (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_column, v_jfirst_N77936, m)
  } else {
    let (t28, m) = (jgetf_geographicMapCellPosition v_l_current m)
    let (t29, m) = (jm_getRow_0 t28 m)
    let v_l_row = (ji (jlsub t29 (Z/S +1)))
    let v_jfirst_N77944 = 1
    let (jc, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_row, v_jfirst_N77944, m) = (PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column v_l_row v_jfirst_N77944 m)
    let (t66, m) = (jr_gget {{g:jexc}} m)
    if (zne t66 (Z/S +0)) {
      (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_column, v_jfirst_N77936, m)
    } else {
      (PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl2 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column v_jfirst_N77936 m)
    }
  }
PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column v_l_row v_jfirst_N77944 m =
  let (v_l_row, m) = if (^ v_jfirst_N77944 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N77944 = 0
  let (t30, m) = (jgetf_geographicMapCellPosition v_l_current m)
  let (t31, m) = (jm_getRow_0 t30 m)
  if (^ (zlt v_l_row (ji (jladd t31 (Z/S +2)))) 1) {
    (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_row, v_jfirst_N77944, m)
  } else {
    let (t33, m) = if (& (zgt v_l_column (Z/S +0)) (zgt v_l_row (Z/S +0))) { let (t32, m) = (jm_getColumns_0 v_l_allBinaryTiledLayer m); ((zlt v_l_column t32), m) } else { (0, m) }
    let (t35, m) = if t33 { let (t34, m) = (jm_getRows_0 v_l_allBinaryTiledLayer m); ((zlt v_l_row t34), m) } else { (0, m) }
    let (t38, m) = if t35 { let (t36, m) = (jm_getAt_2.hII v_l_basicGeographicMapCellPositionFactory v_l_column v_l_row m); let (t37, m) = (jm_isOnMap_1.hU.xGeographicMapCellPosition v_l_geographicMapInterface t36 m); ((ztrue t37), m) } else { (0, m) }
    let (jc, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m) = if t38 {
      let (t39, m) = (PathFinder.uget_costArray v_this m)
      let (t40, m) = (jr_aget t39 v_l_column m)
      let (t41, m) = (jr_aget t40 v_l_row m)
      let v_l_neighbor = t41
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (2, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
      } else {
        let (t43, m) = (PathFinder.uget_closedSet v_this m)
        let (t44, m) = (jm_contains_1.hO.xPathFindingNodeCost t43 v_l_neighbor m)
        if (ztrue t44) {
          (3, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
        } else {
          let (t45, m) = (jgetf_pathFindingNodeCostInfoP v_l_neighbor m)
          let v_l_neighborInfo = t45
          let (t46, m) = (jgetf_costToEndP v_l_neighborInfo m)
          let (t47, m) = (jgetf_costFromStartP v_l_neighborInfo m)
          let (t48, m) = (jgetf_pathFindingNodeCostInfoP v_l_current m)
          let (t49, m) = (jgetf_totalCostP t48 m)
          let v_l_calculatedCost = (jladd (jladd t46 t47) t49)
          let (t50, m) = (jgetf_totalCostP v_l_neighborInfo m)
          let (t54, m) = if (zlt v_l_calculatedCost t50) { (1, m) } else { let (t51, m) = (PathFinder.uget_openPriorityQueue v_this m); let (t52, m) = (jm_contains_1.hO.xPathFindingNodeCost t51 v_l_neighbor m); let (t53, m) = (jnot t52 m); ((ztrue t53), m) }
          let (jc, jr, m) = if t54 {
            let (t55, m) = (jsetf_totalCostP v_l_neighborInfo v_l_calculatedCost m)
            let (t56, m) = (jsetf_parent v_l_neighbor v_l_current m)
            let (t57, m) = (PathFinder.uget_openPriorityQueue v_this m)
            let (t58, m) = (jm_contains_1.hO.xPathFindingNodeCost t57 v_l_neighbor m)
            let (t59, m) = (jnot t58 m)
            let (jc, jr, m) = if (ztrue t59) {
              let (t60, m) = (jgetf_geographicMapCellPosition v_l_current m)
              let (t61, m) = (jgetf_geographicMapCellPosition v_l_neighbor m)
              let (t62, m) = (jm_isOfFourDirections_2.hUU v_l_geographicMapInterface t60 t61 m)
              let (jc, jr, m) = if (ztrue t62) {
                let (t63, m) = (PathFinder.uget_openPriorityQueue v_this m)
                let (t64, m) = (jm_add_1.hO.xPathFindingNodeCost t63 v_l_neighbor m)
                let (t65, m) = (jr_gget {{g:jexc}} m)
                if (zne t65 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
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
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
          } else {
            (jc, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, m)
    }
    switch jc {
      0: 
        (PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column v_l_row v_jfirst_N77944 m)
      1: (1, jr, v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_row, v_jfirst_N77944, m)
      2: (0, (Z/S +0), v_l_neighbor, v_l_neighborInfo, v_l_calculatedCost, v_l_row, v_jfirst_N77944, m)
      _: (PathFinder.m_findPathEnd_3.pOOO.xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState.jl3 v_this v_l_geographicMapInterface v_l_basicGeographicMapCellPositionFactory v_l_allBinaryTiledLayer v_l_current v_l_neighbor v_l_neighborInfo v_l_calculatedCost v_l_column v_l_row v_jfirst_N77944 m)
    }
  }
# jfn PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost 3
PathFinder.m_extractPath_2.pOO.xGeographicMapCellPosition_PathFindingNodeCost : Z -> Z -> Z -> St -> (Z, St)
PathFinder.m_extractPath_2.pOO.xGeographicMapCellPosition_PathFindingNodeCost v_this v_p_start v_p_current m =
  let v_l_start = v_p_start
  let v_l_current = v_p_current
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_path = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_current, m) = (PathFinder.m_extractPath_2.pOO.xGeographicMapCellPosition_PathFindingNodeCost.jl1 v_l_current v_l_path m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_path v_l_start m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (PathFinder.uget_basicArrayListUtil v_this m)
        let (t14, m) = (jm_reverse_1.hO.xBasicArrayList t13 v_l_path m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_path, m)
        }
      }
    }
  }
PathFinder.m_extractPath_2.pOO.xGeographicMapCellPosition_PathFindingNodeCost.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
PathFinder.m_extractPath_2.pOO.xGeographicMapCellPosition_PathFindingNodeCost.jl1 v_l_current v_l_path m =
  let (t3, m) = (jgetf_parent v_l_current m)
  let (t4, m) = (NullUtil.s_getInstance_0 m)
  let (t5, m) = (jgetf_NULL_OBJECT t4 m)
  if (zne t3 t5) {
    let (t6, m) = (jgetf_geographicMapCellPosition v_l_current m)
    let (t7, m) = (jm_add_1.hU v_l_path t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_current, m)
    } else {
      let (t9, m) = (jgetf_parent v_l_current m)
      let v_l_current = t9
      (PathFinder.m_extractPath_2.pOO.xGeographicMapCellPosition_PathFindingNodeCost.jl1 v_l_current v_l_path m)
    }
  } else {
    (0, (Z/S +0), v_l_current, m)
  }

