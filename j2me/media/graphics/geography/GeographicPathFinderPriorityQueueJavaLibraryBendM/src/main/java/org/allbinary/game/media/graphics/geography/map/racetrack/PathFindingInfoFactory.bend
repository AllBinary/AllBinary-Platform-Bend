# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
# jglobal PathFindingInfoFactory__sv_MAX (Z/S +0)
# jfn PathFindingInfoFactory__sget_MAX 0
PathFindingInfoFactory.sget_MAX : St -> (Z, St)
PathFindingInfoFactory.sget_MAX m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PathFindingInfoFactory__sv_MAX}} m)
  (t2, m)
# jfn PathFindingInfoFactory__sset_MAX 1
PathFindingInfoFactory.sset_MAX : Z -> St -> (Z, St)
PathFindingInfoFactory.sset_MAX v_v m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let m = (jr_gset {{g:PathFindingInfoFactory__sv_MAX}} v_v m)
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
    let (t5, m) = (PathFindingInfoFactory.new_0 m)
    let m = (jr_gset {{g:PathFindingInfoFactory__sv_instance}} t5 m)
    let m = (jr_gset {{g:PathFindingInfoFactory__sv_MAX}} (Z/S +32768) m)
    ((Z/S +0), m)
  }
# jfn PathFindingInfoFactory__initFields 1
PathFindingInfoFactory.initFields : Z -> St -> (Z, St)
PathFindingInfoFactory.initFields v_this m =
  ((Z/S +0), m)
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
  let (t2, m) = (PathFindingInfoFactory.sset_MAX v_l_max m)
  ((Z/S +0), m)
# jfn PathFindingInfoFactory__init_0 1
PathFindingInfoFactory.init_0 : Z -> St -> (Z, St)
PathFindingInfoFactory.init_0 v_this m =
  let (t1, m) = (BasePathFindingInfoFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingInfoFactory.initFields v_this m)
    let (t4, m) = (PathFindingInfoFactory.sget_MAX m)
    let (t5, m) = (PathFindingNodeCostInfoFactory.new_1 t4 m)
    let (t6, m) = (BasicArrayListS.new_1 (Z/S +1) m)
    let (t7, m) = (BasicArrayListS.new_1 (Z/S +1) m)
    let (t8, m) = (PathFindingInfo.new_3 t5 t6 t7 m)
    let (t9, m) = (PathFindingInfoFactory.uset_pathFindingInfo v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (PathFinder.new_0 m)
      let (t12, m) = (PathFindingInfoFactory.uset_pathFinder v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PathFindingInfoFactory__new_0 0
PathFindingInfoFactory.new_0 : St -> (Z, St)
PathFindingInfoFactory.new_0 m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:PathFindingInfoFactory}} {{s:PathFindingInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (PathFindingInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA 3
PathFindingInfoFactory.m_getInstancePathFindingInfo_2.pOA.xBasicGeographicMap_intAA : Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_getInstancePathFindingInfo_2.pOA.xBasicGeographicMap_intAA v_this v_p_geographicMapInterface v_p_mapArray m =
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
      let (t10, m) = (jm_init_3.hOOA.xBasicGeographicMap_PathFindingInfo_intAA v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (PathFindingInfoFactory.uget_pathFinder v_this m)
        let (t13, m) = (jm_init_1.hO.xBasicGeographicMap t12 v_l_geographicMapInterface m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (PathFindingInfoFactory.uget_pathFinder v_this m)
          let (t16, m) = (jm_setPathFinder_1.hO v_l_pathFindingInfo t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_pathFindingInfo, m)
          }
        }
      }
    }
  }
# jfn PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4
PathFindingInfoFactory.m_init_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_init_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_mapArray = v_p_mapArray
  let (t1, m) = (BasePathFindingInfoFactory.m_init_3.hOOA.xBasicGeographicMap_PathFindingInfo_intAA v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_buildPathFindingNodes_3.hOOA.xBasicGeographicMap_PathFindingInfo_intAA v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition 5
PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_buildPathFindingNodesForCellPosition_4.pOOAO.xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray v_p_cellPosition m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_mapArray = v_p_mapArray
  let v_l_cellPosition = v_p_cellPosition
  ((Z/S +0), m)
# jfn PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray m =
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
          let v_jfirst_N71926 = 1
          let (jc, jr, v_l_column, v_jfirst_N71926, m) = (PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA.jl1 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalColumns v_l_totalRows v_l_column v_jfirst_N71926 m)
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
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA.jl1 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalColumns v_l_totalRows v_l_column v_jfirst_N71926 m =
  let (v_l_column, m) = if (^ v_jfirst_N71926 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N71926 = 0
  if (^ (zlt v_l_column v_l_totalColumns) 1) {
    (0, (Z/S +0), v_l_column, v_jfirst_N71926, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N71934 = 1
    let (jc, jr, v_l_row, v_jfirst_N71934, m) = (PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA.jl2 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalRows v_l_column v_l_row v_jfirst_N71934 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_column, v_jfirst_N71926, m)
    } else {
      (PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA.jl1 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalColumns v_l_totalRows v_l_column v_jfirst_N71926 m)
    }
  }
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA.jl2 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalRows v_l_column v_l_row v_jfirst_N71934 m =
  let (v_l_row, m) = if (^ v_jfirst_N71934 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N71934 = 0
  if (^ (zlt v_l_row v_l_totalRows) 1) {
    (0, (Z/S +0), v_l_row, v_jfirst_N71934, m)
  } else {
    let (t9, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column v_l_row m)
    let (t10, m) = (jm_buildPathFindingNodesForCellPosition_4.hOOAU.xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_jfirst_N71934, m)
    } else {
      (PathFindingInfoFactory.m_buildPathFindingNodes_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA.jl2 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray v_l_geographicMapCellPositionFactory v_l_totalRows v_l_column v_l_row v_jfirst_N71934 m)
    }
  }

