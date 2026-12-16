# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingInfo extends Object implements PathFindingInfoInterface
# jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
# jglobal PathFindingInfo__sinit (Z/S +0)
# jglobal PathFindingInfo__sv_NULL_PATH_FINDING_INFO (Z/S +0)
# jfn PathFindingInfo__sget_NULL_PATH_FINDING_INFO 0
PathFindingInfo.sget_NULL_PATH_FINDING_INFO : St -> (Z, St)
PathFindingInfo.sget_NULL_PATH_FINDING_INFO m =
  let (t1, m) = (PathFindingInfo.clinit m)
  let (t2, m) = (jr_gget {{g:PathFindingInfo__sv_NULL_PATH_FINDING_INFO}} m)
  (t2, m)
# jfn PathFindingInfo__sset_NULL_PATH_FINDING_INFO 1
PathFindingInfo.sset_NULL_PATH_FINDING_INFO : Z -> St -> (Z, St)
PathFindingInfo.sset_NULL_PATH_FINDING_INFO v_v m =
  let (t1, m) = (PathFindingInfo.clinit m)
  let m = (jr_gset {{g:PathFindingInfo__sv_NULL_PATH_FINDING_INFO}} v_v m)
  (v_v, m)
# jfn PathFindingInfo__clinit 0
PathFindingInfo.clinit : St -> (Z, St)
PathFindingInfo.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PathFindingNodeCostInfoFactoryBase.sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE m)
    let (t6, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t7, m) = (jm_getImmutableInstance_0 t6 m)
    let (t8, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t9, m) = (jm_getImmutableInstance_0 t8 m)
    let (t10, m) = (PathFindingInfo.new_3 t5 t7 t9 m)
    let m = (jr_gset {{g:PathFindingInfo__sv_NULL_PATH_FINDING_INFO}} t10 m)
    ((Z/S +0), m)
  }
# jfn PathFindingInfo__initFields 1
PathFindingInfo.initFields : Z -> St -> (Z, St)
PathFindingInfo.initFields v_this m =
  let (t1, m) = (GeographicPathFinderBase.sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE m)
  let (t2, m) = (PathFindingInfo.uset_pathFinder v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingInfo__init_3 4
PathFindingInfo.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingInfo.init_3 v_this v_p_pathFindingNodeCostInfoFactoryInterface v_p_startPathFindingNodeList v_p_endPathFindingNodeList m =
  let v_l_pathFindingNodeCostInfoFactoryInterface = v_p_pathFindingNodeCostInfoFactoryInterface
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingInfo.initFields v_this m)
    let (t4, m) = (PathFindingInfo.uset_pathFindingNodeCostInfoFactoryInterface v_this v_l_pathFindingNodeCostInfoFactoryInterface m)
    let (t5, m) = (PathFindingInfo.uset_startPathFindingNodeList v_this v_l_startPathFindingNodeList m)
    let (t6, m) = (PathFindingInfo.uset_endPathFindingNodeList v_this v_l_endPathFindingNodeList m)
    ((Z/S +0), m)
  }
# jfn PathFindingInfo__new_3 3
PathFindingInfo.new_3 : Z -> Z -> Z -> St -> (Z, St)
PathFindingInfo.new_3 v_p_pathFindingNodeCostInfoFactoryInterface v_p_startPathFindingNodeList v_p_endPathFindingNodeList m =
  let (t1, m) = (PathFindingInfo.clinit m)
  let (t2, m) = (jnew {{c:PathFindingInfo}} {{s:PathFindingInfo}} m)
  let v_this = t2
  let (t3, m) = (PathFindingInfo.init_3 v_this v_p_pathFindingNodeCostInfoFactoryInterface v_p_startPathFindingNodeList v_p_endPathFindingNodeList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingInfo__m_getStartPathFindingNodeList_0 1
PathFindingInfo.m_getStartPathFindingNodeList_0 : Z -> St -> (Z, St)
PathFindingInfo.m_getStartPathFindingNodeList_0 v_this m =
  let (t1, m) = (PathFindingInfo.uget_startPathFindingNodeList v_this m)
  (t1, m)
# jfn PathFindingInfo__m_getEndPathFindingNodeList_0 1
PathFindingInfo.m_getEndPathFindingNodeList_0 : Z -> St -> (Z, St)
PathFindingInfo.m_getEndPathFindingNodeList_0 v_this m =
  let (t1, m) = (PathFindingInfo.uget_endPathFindingNodeList v_this m)
  (t1, m)
# jfn PathFindingInfo__m_getPathFinder_0 1
PathFindingInfo.m_getPathFinder_0 : Z -> St -> (Z, St)
PathFindingInfo.m_getPathFinder_0 v_this m =
  let (t1, m) = (PathFindingInfo.uget_pathFinder v_this m)
  (t1, m)
# jfn PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode 2
PathFindingInfo.m_addStartPathFindingNode_1.pO.xPathFindingNode : Z -> Z -> St -> (Z, St)
PathFindingInfo.m_addStartPathFindingNode_1.pO.xPathFindingNode v_this v_p_startPathFindingNode m =
  let v_l_startPathFindingNode = v_p_startPathFindingNode
  let (t1, m) = (PathFindingInfo.uget_startPathFindingNodeList v_this m)
  let (t2, m) = (jm_add_1.hO.xPathFindingNode t1 v_l_startPathFindingNode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode 2
PathFindingInfo.m_addEndPathFindingNode_1.pO.xPathFindingNode : Z -> Z -> St -> (Z, St)
PathFindingInfo.m_addEndPathFindingNode_1.pO.xPathFindingNode v_this v_p_endPathFindingNode m =
  let v_l_endPathFindingNode = v_p_endPathFindingNode
  let (t1, m) = (PathFindingInfo.uget_endPathFindingNodeList v_this m)
  let (t2, m) = (jm_add_1.hO.xPathFindingNode t1 v_l_endPathFindingNode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase 2
PathFindingInfo.m_setPathFinder_1.pO.xGeographicPathFinderBase : Z -> Z -> St -> (Z, St)
PathFindingInfo.m_setPathFinder_1.pO.xGeographicPathFinderBase v_this v_p_pathFinder m =
  let v_l_pathFinder = v_p_pathFinder
  let (t1, m) = (PathFindingInfo.uset_pathFinder v_this v_l_pathFinder m)
  ((Z/S +0), m)
# jfn PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 1
PathFindingInfo.m_getPathFindingNodeCostInfoFactoryInterface_0 : Z -> St -> (Z, St)
PathFindingInfo.m_getPathFindingNodeCostInfoFactoryInterface_0 v_this m =
  let (t1, m) = (PathFindingInfo.uget_pathFindingNodeCostInfoFactoryInterface v_this m)
  (t1, m)

