# jlit 7d74bbd2820cd39842288cc7995a598a 85 115 105 110 103 32 68 121 110 97 109 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
# jglobal PathFindingInfoFactory__sinit (Z/S +0)
# jglobal PathFindingInfoFactory__sv_instance (Z/S +0)
# jfn PathFindingInfoFactory__sget_instance 0
PathFindingInfoFactory.sget_instance : St -> (Z, St)
PathFindingInfoFactory.sget_instance m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PathFindingInfoFactory__sv_instance}} m)
  (t2, m)
# jfn PathFindingInfoFactory__sset_instance 1
PathFindingInfoFactory.sset_instance : Z -> St -> (Z, St)
PathFindingInfoFactory.sset_instance v_v m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let m = (jr_gset {{g:PathFindingInfoFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PathFindingInfoFactory__clinit 0
PathFindingInfoFactory.clinit : St -> (Z, St)
PathFindingInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BasePathFindingInfoFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFindingInfoFactory__initFields 1
PathFindingInfoFactory.initFields : Z -> St -> (Z, St)
PathFindingInfoFactory.initFields v_this m =
  let (t1, m) = (PathFindingInfoFactory.uset_MAX_DIRECTIONS v_this (Z/S +4) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingInfoFactory__s_getInstance_0 0
PathFindingInfoFactory.s_getInstance_0 : St -> (Z, St)
PathFindingInfoFactory.s_getInstance_0 m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let (t2, m) = (PathFindingInfoFactory.sget_instance m)
  (t2, m)
# jfn PathFindingInfoFactory__s_initMax_1__pI 1
PathFindingInfoFactory.s_initMax_1.pI : Z -> St -> (Z, St)
PathFindingInfoFactory.s_initMax_1.pI v_p_max m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let v_l_max = v_p_max
  let (t2, m) = (Integer.sget_MAX_VALUE m)
  let (t3, m) = (SimplePathFinderGraphVisitorFactory.new_3 (Z/S +1) (Z/S +1) t2 m)
  let (t4, m) = (PathFindingInfoFactory.new_2 t3 v_l_max m)
  let (t5, m) = (PathFindingInfoFactory.sset_instance t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingInfoFactory__init_2 3
PathFindingInfoFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.init_2 v_this v_p_pathFinderGraphVisitorFactoryInterface v_p_max m =
  let v_l_pathFinderGraphVisitorFactoryInterface = v_p_pathFinderGraphVisitorFactoryInterface
  let v_l_max = v_p_max
  let (t1, m) = (BasePathFindingInfoFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingInfoFactory.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t7, m) = (PreLogUtil.s_put_3.hSOS {{l:7d74bbd2820cd39842288cc7995a598a}} v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BasicGeographicMapPathFinder.new_1 v_l_max m)
        let (t10, m) = (PathFindingInfoFactory.uset_basicGeographicMapPathFinder v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (PathFindingNodeCostInfoFactory.new_1 v_l_max m)
          let (t13, m) = (BasicArrayListS.new_1 (Z/S +1) m)
          let (t14, m) = (BasicArrayListS.new_1 (Z/S +1) m)
          let (t15, m) = (PathFindingInfo.new_3 t12 t13 t14 m)
          let (t16, m) = (PathFindingInfoFactory.uset_pathFindingInfo v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (PathFindingInfoFactory.uget_pathFindingInfo v_this m)
            let (t19, m) = (jm_getPathFindingNodeCostInfoFactoryInterface_0 t18 m)
            let (t20, m) = (BasicGeographicMapGraph.new_1 t19 m)
            let (t21, m) = (PathFindingInfoFactory.uset_basicGeographicMapGraph v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (PathFindingInfoFactory.uset_pathFinderGraphVisitorFactoryInterface v_this v_l_pathFinderGraphVisitorFactoryInterface m)
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn PathFindingInfoFactory__new_2 2
PathFindingInfoFactory.new_2 : Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.new_2 v_p_pathFinderGraphVisitorFactoryInterface v_p_max m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:PathFindingInfoFactory}} {{s:PathFindingInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (PathFindingInfoFactory.init_2 v_this v_p_pathFinderGraphVisitorFactoryInterface v_p_max m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA 3
PathFindingInfoFactory.m_getInstancePathFindingInfo_2.pOA : Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_getInstancePathFindingInfo_2.pOA v_this v_p_geographicMapInterface v_p_mapArray m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_mapArray = v_p_mapArray
  let (t1, m) = (PathFindingInfoFactory.uget_pathFindingInfo v_this m)
  let (t2, m) = (jm_getPathFindingNodeCostInfoFactoryInterface_0 t1 m)
  let (t3, m) = (BasicArrayListS.new_1 (Z/S +1) m)
  let (t4, m) = (BasicArrayListS.new_1 (Z/S +1) m)
  let (t5, m) = (PathFindingInfo.new_3 t2 t3 t4 m)
  let v_l_pathFindingInfo = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.s_getInstance_0 m)
    let (t8, m) = (jm_init_0 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_init_3.hOOA v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (PathFindingInfoFactory.uget_basicGeographicMapPathFinder v_this m)
        let (t13, m) = (PathFindingInfoFactory.uget_basicGeographicMapGraph v_this m)
        let (t14, m) = (PathFindingInfoFactory.uget_pathFinderGraphVisitorFactoryInterface v_this m)
        let (t15, m) = (jm_getInstance_1.hO t14 v_l_geographicMapInterface m)
        let (t16, m) = (jm_init_3.hOOU t12 v_l_geographicMapInterface t13 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (PathFindingInfoFactory.uget_basicGeographicMapPathFinder v_this m)
          let (t19, m) = (jm_setPathFinder_1.hO v_l_pathFindingInfo t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_pathFindingInfo, m)
          }
        }
      }
    }
  }
# jfn PathFindingInfoFactory__m_init_3__pOOA 4
PathFindingInfoFactory.m_init_3.pOOA : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_init_3.pOOA v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_mapArray = v_p_mapArray
  let (t1, m) = (BasePathFindingInfoFactory.m_init_3.hOOA v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_buildPathFindingNodes_3.hOOA v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO 5
PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray v_p_cellPosition m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_mapArray = v_p_mapArray
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
  let v_l_geographicMapCellPositionFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRow_0 v_l_cellPosition m)
    let (t4, m) = (jr_aget v_l_mapArray t3 m)
    let (t5, m) = (jm_getColumn_0 v_l_cellPosition m)
    let (t6, m) = (jr_aget t4 t5 m)
    let v_l_cellTypeId = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GeographicMapCellTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jm_getCellTypeFromMapCellTypeInt_1.hI v_l_geographicMapInterface v_l_cellTypeId m)
      let (t10, m) = (jm_get_1.hI t8 t9 m)
      let v_l_geographicMapCellType = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_raceTrackGeographicMapCellType = v_l_geographicMapCellType
        let (t12, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
        let v_l_allBinaryTiledLayer = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getPathFindingNodeCostInfoFactoryInterface_0 v_l_pathFindingInfo m)
          let v_l_pathFindingNodeCostInfoFactoryInterface = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (BasicGeographicMapUtil.s_getInstance_0 m)
            let v_l_basicGeographicMapUtil = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_row = (Z/S +0)
              (PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.jk1 v_this v_l_geographicMapInterface v_l_cellPosition v_l_geographicMapCellPositionFactory v_l_raceTrackGeographicMapCellType v_l_allBinaryTiledLayer v_l_pathFindingNodeCostInfoFactoryInterface v_l_basicGeographicMapUtil v_l_row m)
            }
          }
        }
      }
    }
  }
PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, u24, St)
PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.jl2 v_this v_l_geographicMapInterface v_l_cellPosition v_l_geographicMapCellPositionFactory v_l_raceTrackGeographicMapCellType v_l_allBinaryTiledLayer v_l_pathFindingNodeCostInfoFactoryInterface v_l_basicGeographicMapUtil v_l_row v_l_column v_l_goingToGeographicMapCellPosition v_l_costFromStart v_l_costToEnd v_l_index v_jfirst_N72838 m =
  let (v_l_index, m) = if (^ v_jfirst_N72838 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72838 = 0
  let (t18, m) = (PathFindingInfoFactory.uget_MAX_DIRECTIONS v_this m)
  if (^ (zlt v_l_index t18) 1) {
    (0, (Z/S +0), v_l_row, v_l_column, v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, v_l_index, v_jfirst_N72838, m)
  } else {
    let (t19, m) = (jm_getBorderingRow_2.hIO v_l_basicGeographicMapUtil v_l_index v_l_cellPosition m)
    let v_l_row = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_l_column, v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, v_l_index, v_jfirst_N72838, m)
    } else {
      let (t21, m) = (jm_getBorderingColumn_2.hIO v_l_basicGeographicMapUtil v_l_index v_l_cellPosition m)
      let v_l_column = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_row, v_l_column, v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, v_l_index, v_jfirst_N72838, m)
      } else {
        let (t23, m) = (jm_getRows_0 v_l_allBinaryTiledLayer m)
        let (t25, m) = if (zlt v_l_row t23) { let (t24, m) = (jm_getColumns_0 v_l_allBinaryTiledLayer m); ((zlt v_l_column t24), m) } else { (0, m) }
        let (jc, jr, v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, m) = if (& (& t25 (zge v_l_row (Z/S +0))) (zge v_l_column (Z/S +0))) {
          let (t26, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column v_l_row m)
          let v_l_goingToGeographicMapCellPosition = t26
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (2, (Z/S +0), v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, m)
          } else {
            let (t28, m) = (jm_getTravelCost_0 v_l_raceTrackGeographicMapCellType m)
            let v_l_costFromStart = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (2, (Z/S +0), v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, m)
            } else {
              let v_l_costToEnd = v_l_costFromStart
              let (t30, m) = (jm_create_5.hOOOII v_l_pathFindingNodeCostInfoFactoryInterface v_l_geographicMapInterface v_l_goingToGeographicMapCellPosition v_l_cellPosition v_l_costFromStart v_l_costToEnd m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (2, (Z/S +0), v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, m)
              } else {
                (0, (Z/S +0), v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, m)
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, m)
        }
        switch jc {
          0: 
            (PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.jl2 v_this v_l_geographicMapInterface v_l_cellPosition v_l_geographicMapCellPositionFactory v_l_raceTrackGeographicMapCellType v_l_allBinaryTiledLayer v_l_pathFindingNodeCostInfoFactoryInterface v_l_basicGeographicMapUtil v_l_row v_l_column v_l_goingToGeographicMapCellPosition v_l_costFromStart v_l_costToEnd v_l_index v_jfirst_N72838 m)
          1: (1, jr, v_l_row, v_l_column, v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, v_l_index, v_jfirst_N72838, m)
          2: (0, (Z/S +0), v_l_row, v_l_column, v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, v_l_index, v_jfirst_N72838, m)
          _: (PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.jl2 v_this v_l_geographicMapInterface v_l_cellPosition v_l_geographicMapCellPositionFactory v_l_raceTrackGeographicMapCellType v_l_allBinaryTiledLayer v_l_pathFindingNodeCostInfoFactoryInterface v_l_basicGeographicMapUtil v_l_row v_l_column v_l_goingToGeographicMapCellPosition v_l_costFromStart v_l_costToEnd v_l_index v_jfirst_N72838 m)
        }
      }
    }
  }
PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.jk1 v_this v_l_geographicMapInterface v_l_cellPosition v_l_geographicMapCellPositionFactory v_l_raceTrackGeographicMapCellType v_l_allBinaryTiledLayer v_l_pathFindingNodeCostInfoFactoryInterface v_l_basicGeographicMapUtil v_l_row m =
  let v_l_column = (Z/S +0)
  let v_l_goingToGeographicMapCellPosition = (Z/S +0)
  let v_l_costFromStart = (Z/S +0)
  let v_l_costToEnd = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N72838 = 1
  let (jc, jr, v_l_row, v_l_column, v_l_goingToGeographicMapCellPosition, v_l_costFromStart, v_l_costToEnd, v_l_index, v_jfirst_N72838, m) = (PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.jl2 v_this v_l_geographicMapInterface v_l_cellPosition v_l_geographicMapCellPositionFactory v_l_raceTrackGeographicMapCellType v_l_allBinaryTiledLayer v_l_pathFindingNodeCostInfoFactoryInterface v_l_basicGeographicMapUtil v_l_row v_l_column v_l_goingToGeographicMapCellPosition v_l_costFromStart v_l_costToEnd v_l_index v_jfirst_N72838 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA 4
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_mapArray = v_p_mapArray
  let (t1, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
  let v_l_geographicMapCellPositionFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
    let v_l_allBinaryTiledLayer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getColumns_0 v_l_allBinaryTiledLayer m)
      let v_l_totalColumns = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRows_0 v_l_allBinaryTiledLayer m)
        let v_l_totalRows = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_column = (Z/S +0)
          let v_jfirst_N73667 = 1
          let (jc, jr, v_l_column, v_jfirst_N73667, m) = (PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.jl1 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalColumns v_l_totalRows v_l_column v_jfirst_N73667 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.jl1 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalColumns v_l_totalRows v_l_column v_jfirst_N73667 m =
  let (v_l_column, m) = if (^ v_jfirst_N73667 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N73667 = 0
  if (^ (zlt v_l_column v_l_totalColumns) 1) {
    (0, (Z/S +0), v_l_column, v_jfirst_N73667, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N73675 = 1
    let (jc, jr, v_l_row, v_jfirst_N73675, m) = (PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.jl2 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalRows v_l_column v_l_row v_jfirst_N73675 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_column, v_jfirst_N73667, m)
    } else {
      (PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.jl1 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalColumns v_l_totalRows v_l_column v_jfirst_N73667 m)
    }
  }
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.jl2 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalRows v_l_column v_l_row v_jfirst_N73675 m =
  let (v_l_row, m) = if (^ v_jfirst_N73675 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N73675 = 0
  if (^ (zlt v_l_row v_l_totalRows) 1) {
    (0, (Z/S +0), v_l_row, v_jfirst_N73675, m)
  } else {
    let (t9, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column v_l_row m)
    let (t10, m) = (jm_buildPathFindingNodesForCellPosition_4.hOOAU v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_jfirst_N73675, m)
    } else {
      (PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.jl2 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalRows v_l_column v_l_row v_jfirst_N73675 m)
    }
  }

