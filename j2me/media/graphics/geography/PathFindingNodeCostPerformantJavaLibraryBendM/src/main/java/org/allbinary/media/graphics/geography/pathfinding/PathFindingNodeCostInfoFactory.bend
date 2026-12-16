# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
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
    ((Z/S +0), m)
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
  ((Z/S +0), m)
# jfn PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition 4
PathFindingNodeCostInfoFactory.m_getTotalCost_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfoFactory.m_getTotalCost_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition v_this v_p_geographicMapInterface v_p_comingFromGeographicMapCellPosition v_p_geographicMapCellPosition m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_comingFromGeographicMapCellPosition = v_p_comingFromGeographicMapCellPosition
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition v_l_geographicMapInterface v_l_comingFromGeographicMapCellPosition m)
  let v_l_geographicMapCellType = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition v_l_geographicMapInterface v_l_geographicMapCellPosition m)
    let v_l_geographicMapCellType2 = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_raceTrackGeographicMapCellType = v_l_geographicMapCellType
      let v_l_raceTrackGeographicMapCellType2 = v_l_geographicMapCellType2
      let (t5, m) = (jm_getTravelCost_0 v_l_raceTrackGeographicMapCellType m)
      let (t6, m) = (jm_getTravelCost_0 v_l_raceTrackGeographicMapCellType2 m)
      ((jladd t5 t6), m)
    }
  }

