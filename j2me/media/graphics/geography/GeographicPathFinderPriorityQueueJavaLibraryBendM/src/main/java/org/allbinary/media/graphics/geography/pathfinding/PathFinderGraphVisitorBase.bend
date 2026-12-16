# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinderGraphVisitorBase extends Object
# jglobal PathFinderGraphVisitorBase__sinit (Z/S +0)
# jfn PathFinderGraphVisitorBase__clinit 0
PathFinderGraphVisitorBase.clinit : St -> (Z, St)
PathFinderGraphVisitorBase.clinit m =
  let (t1, m) = (jr_gget {{g:PathFinderGraphVisitorBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFinderGraphVisitorBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFinderGraphVisitorBase__initFields 1
PathFinderGraphVisitorBase.initFields : Z -> St -> (Z, St)
PathFinderGraphVisitorBase.initFields v_this m =
  ((Z/S +0), m)
# jfn PathFinderGraphVisitorBase__init_0 1
PathFinderGraphVisitorBase.init_0 : Z -> St -> (Z, St)
PathFinderGraphVisitorBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFinderGraphVisitorBase.initFields v_this m)
    (t3, m)
  }
# jfn PathFinderGraphVisitorBase__new_0 0
PathFinderGraphVisitorBase.new_0 : St -> (Z, St)
PathFinderGraphVisitorBase.new_0 m =
  let (t1, m) = (PathFinderGraphVisitorBase.clinit m)
  let (t2, m) = (jnew {{c:PathFinderGraphVisitorBase}} {{s:PathFinderGraphVisitorBase}} m)
  let v_this = t2
  let (t3, m) = (PathFinderGraphVisitorBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList 4
PathFinderGraphVisitorBase.m_visit_3.pOOO.xAny_BasicArrayList_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphVisitorBase.m_visit_3.pOOO.xAny_BasicArrayList_BasicArrayList v_this v_p_graph v_p_startPathFindingNodeList v_p_endPathFindingNodeList m =
  let v_l_graph = v_p_graph
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4
PathFinderGraphVisitorBase.m_fixPath_3.pOOO.xBasicArrayList_BasicArrayList_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphVisitorBase.m_fixPath_3.pOOO.xBasicArrayList_BasicArrayList_BasicArrayList v_this v_p_startPathFindingNodeList v_p_endPathFindingNodeList v_p_pathList m =
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let v_l_pathList = v_p_pathList
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFinderGraphVisitorBase__m_isValid_1__pO__xAny 2
PathFinderGraphVisitorBase.m_isValid_1.pO.xAny : Z -> Z -> St -> (Z, St)
PathFinderGraphVisitorBase.m_isValid_1.pO.xAny v_this v_p_graphPath m =
  let v_l_graphPath = v_p_graphPath
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny 2
PathFinderGraphVisitorBase.m_getInvalidReason_1.pO.xAny : Z -> Z -> St -> (Z, St)
PathFinderGraphVisitorBase.m_getInvalidReason_1.pO.xAny v_this v_p_graphPath m =
  let v_l_graphPath = v_p_graphPath
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

