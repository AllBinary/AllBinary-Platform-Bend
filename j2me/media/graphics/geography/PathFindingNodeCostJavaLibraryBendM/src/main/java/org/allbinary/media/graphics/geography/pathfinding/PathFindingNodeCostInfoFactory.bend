# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
# jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
# jglobal PathFindingNodeCostInfoFactory__sinit (Z/S +0)
# jfn PathFindingNodeCostInfoFactory__clinit 0
PathFindingNodeCostInfoFactory.clinit : St -> (Z, St)
PathFindingNodeCostInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingNodeCostInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingNodeCostInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PathFindingNodeCostInfoFactoryBase.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCostInfoFactory__initFields 1
PathFindingNodeCostInfoFactory.initFields : Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PathFindingNodeCostInfoFactory__init_1 2
PathFindingNodeCostInfoFactory.init_1 : Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.init_1 v_this v_p_max m =
  let v_l_max = v_p_max
  let (t1, m) = (PathFindingNodeCostInfoFactoryBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingNodeCostInfoFactory.initFields v_this m)
    let (t4, m) = (jr_newArray2 v_l_max v_l_max m)
    let (t5, m) = (PathFindingNodeCostInfoFactory.uset_pathFindingNodeCostInfoAdjacencyList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathFindingNodeCostInfoFactory__new_1 1
PathFindingNodeCostInfoFactory.new_1 : Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.new_1 v_p_max m =
  let (t1, m) = (PathFindingNodeCostInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:PathFindingNodeCostInfoFactory}} {{s:PathFindingNodeCostInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (PathFindingNodeCostInfoFactory.init_1 v_this v_p_max m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long 6
PathFindingNodeCostInfoFactory.m_create_5.pOOOLL.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.m_create_5.pOOOLL.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long v_this v_p_geographicMapInterface v_p_goingToGeographicMapCellPosition v_p_geographicMapCellPosition v_p_costFromStart v_p_costToEnd m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_goingToGeographicMapCellPosition = v_p_goingToGeographicMapCellPosition
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_costFromStart = v_p_costFromStart
  let v_l_costToEnd = v_p_costToEnd
  let (t1, m) = (jm_getInstance_4.hOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long v_this v_l_goingToGeographicMapCellPosition v_l_geographicMapCellPosition v_l_costFromStart v_l_costToEnd m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long 5
PathFindingNodeCostInfoFactory.m_getInstance_4.pOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.m_getInstance_4.pOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long v_this v_p_goingToGeographicMapCellPosition v_p_geographicMapCellPosition v_p_costFromStart v_p_costToEnd m =
  let v_l_goingToGeographicMapCellPosition = v_p_goingToGeographicMapCellPosition
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_costFromStart = v_p_costFromStart
  let v_l_costToEnd = v_p_costToEnd
  let (t1, m) = (jm_getInstance_2.hOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_l_goingToGeographicMapCellPosition v_l_geographicMapCellPosition m)
  let v_l_pathFindingNodeCostInfo = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_pathFindingNodeCostInfo, m) = if (zeq v_l_pathFindingNodeCostInfo (Z/S +0)) {
      let (t3, m) = (PathFindingNodeCostInfo.new_2 v_l_costFromStart v_l_costToEnd m)
      let v_l_pathFindingNodeCostInfo = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (1, (Z/S +0), v_l_pathFindingNodeCostInfo, m)
      } else {
        let (t5, m) = (jm_setCalculatedTotalCost_0 v_l_pathFindingNodeCostInfo m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (1, (Z/S +0), v_l_pathFindingNodeCostInfo, m)
        } else {
          let (t7, m) = (PathFindingNodeCostInfoFactory.uget_pathFindingNodeCostInfoAdjacencyList v_this m)
          let (t8, m) = (jm_getId_0 v_l_geographicMapCellPosition m)
          let (t9, m) = (jr_aget t7 t8 m)
          let (t10, m) = (jm_getId_0 v_l_goingToGeographicMapCellPosition m)
          let (t11, m) = (jr_aset t9 t10 v_l_pathFindingNodeCostInfo m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), v_l_pathFindingNodeCostInfo, m)
          } else {
            (0, (Z/S +0), v_l_pathFindingNodeCostInfo, m)
          }
        }
      }
    } else {
      let (t13, m) = (jm_setCostFromStart_1.hL v_l_pathFindingNodeCostInfo v_l_costFromStart m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), v_l_pathFindingNodeCostInfo, m)
      } else {
        let (t15, m) = (jm_setCostToEnd_1.hL v_l_pathFindingNodeCostInfo v_l_costToEnd m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), v_l_pathFindingNodeCostInfo, m)
        } else {
          let (t17, m) = (jm_setCalculatedTotalCost_0 v_l_pathFindingNodeCostInfo m)
          (PathFindingNodeCostInfoFactory.m_getInstance_4.pOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long.jk1 v_l_pathFindingNodeCostInfo m)
        }
      }
    }
    if (== jc 0) {
      (PathFindingNodeCostInfoFactory.m_getInstance_4.pOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long.jk2 v_l_pathFindingNodeCostInfo m)
    } else {
      (jr, m)
    }
  }
PathFindingNodeCostInfoFactory.m_getInstance_4.pOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long.jk1 : Z -> St -> (u24, Z, Z, St)
PathFindingNodeCostInfoFactory.m_getInstance_4.pOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long.jk1 v_l_pathFindingNodeCostInfo m =
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (1, (Z/S +0), v_l_pathFindingNodeCostInfo, m)
  } else {
    (0, (Z/S +0), v_l_pathFindingNodeCostInfo, m)
  }
PathFindingNodeCostInfoFactory.m_getInstance_4.pOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long.jk2 : Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.m_getInstance_4.pOOLL.xGeographicMapCellPosition_GeographicMapCellPosition_long_long.jk2 v_l_pathFindingNodeCostInfo m =
  (v_l_pathFindingNodeCostInfo, m)
# jfn PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
PathFindingNodeCostInfoFactory.m_getInstance_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.m_getInstance_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_p_goingToFromGeographicMapCellPosition v_p_geographicMapCellPosition m =
  let v_l_goingToFromGeographicMapCellPosition = v_p_goingToFromGeographicMapCellPosition
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (PathFindingNodeCostInfoFactory.uget_pathFindingNodeCostInfoAdjacencyList v_this m)
  let (t2, m) = (jm_getId_0 v_l_geographicMapCellPosition m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (jm_getId_0 v_l_goingToFromGeographicMapCellPosition m)
  let (t5, m) = (jr_aget t3 t4 m)
  (t5, m)
# jfn PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition 4
PathFindingNodeCostInfoFactory.m_getTotalCost_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.m_getTotalCost_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition v_this v_p_geographicMapInterface v_p_comingFromGeographicMapCellPosition v_p_geographicMapCellPosition m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_comingFromGeographicMapCellPosition = v_p_comingFromGeographicMapCellPosition
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jm_getInstance_2.hOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_l_comingFromGeographicMapCellPosition v_l_geographicMapCellPosition m)
  let (t2, m) = (jgetf_totalCostP t1 m)
  (t2, m)

