# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
# jglobal PathFindingNodeCostInfoFactoryBase__sinit (Z/S +0)
# jglobal PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (Z/S +0)
# jfn PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE 0
PathFindingNodeCostInfoFactoryBase.sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE : St -> (Z, St)
PathFindingNodeCostInfoFactoryBase.sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE m =
  let (t1, m) = (PathFindingNodeCostInfoFactoryBase.clinit m)
  let (t2, m) = (jr_gget {{g:PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}} m)
  (t2, m)
# jfn PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE 1
PathFindingNodeCostInfoFactoryBase.sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE : Z -> St -> (Z, St)
PathFindingNodeCostInfoFactoryBase.sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE v_v m =
  let (t1, m) = (PathFindingNodeCostInfoFactoryBase.clinit m)
  let m = (jr_gset {{g:PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}} v_v m)
  (v_v, m)
# jfn PathFindingNodeCostInfoFactoryBase__clinit 0
PathFindingNodeCostInfoFactoryBase.clinit : St -> (Z, St)
PathFindingNodeCostInfoFactoryBase.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingNodeCostInfoFactoryBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingNodeCostInfoFactoryBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PathFindingNodeCostInfoFactoryBase.new_0 m)
    let m = (jr_gset {{g:PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCostInfoFactoryBase__initFields 1
PathFindingNodeCostInfoFactoryBase.initFields : Z -> St -> (Z, St)
PathFindingNodeCostInfoFactoryBase.initFields v_this m =
  ((Z/S +0), m)
# jfn PathFindingNodeCostInfoFactoryBase__init_0 1
PathFindingNodeCostInfoFactoryBase.init_0 : Z -> St -> (Z, St)
PathFindingNodeCostInfoFactoryBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingNodeCostInfoFactoryBase.initFields v_this m)
    (t3, m)
  }
# jfn PathFindingNodeCostInfoFactoryBase__new_0 0
PathFindingNodeCostInfoFactoryBase.new_0 : St -> (Z, St)
PathFindingNodeCostInfoFactoryBase.new_0 m =
  let (t1, m) = (PathFindingNodeCostInfoFactoryBase.clinit m)
  let (t2, m) = (jnew {{c:PathFindingNodeCostInfoFactoryBase}} {{s:PathFindingNodeCostInfoFactoryBase}} m)
  let v_this = t2
  let (t3, m) = (PathFindingNodeCostInfoFactoryBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long 6
PathFindingNodeCostInfoFactoryBase.m_create_5.pOOOLL.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfoFactoryBase.m_create_5.pOOOLL.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long v_this v_p_geographicMapInterface v_p_comingFromGeographicMapCellPosition v_p_geographicMapCellPosition v_p_costFromStart v_p_costToEnd m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_comingFromGeographicMapCellPosition = v_p_comingFromGeographicMapCellPosition
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_costFromStart = v_p_costFromStart
  let v_l_costToEnd = v_p_costToEnd
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition 4
PathFindingNodeCostInfoFactoryBase.m_getTotalCost_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfoFactoryBase.m_getTotalCost_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition v_this v_p_geographicMapInterface v_p_comingFromGeographicMapCellPosition v_p_geographicMapCellPosition m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_comingFromGeographicMapCellPosition = v_p_comingFromGeographicMapCellPosition
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

