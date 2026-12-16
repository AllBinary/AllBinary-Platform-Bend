# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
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
  ((Z/S +0), m)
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
# jfn PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList 4
PathFinderGraphHackVisitor.m_visit_3.pOOO.xAny_BasicArrayList_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_visit_3.pOOO.xAny_BasicArrayList_BasicArrayList v_this v_p_graph v_p_startPathFindingNodeList v_p_endPathFindingNodeList m =
  let v_l_graph = v_p_graph
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let (t1, m) = (jm_fixStart_2.hOO.xAny_BasicArrayList v_this v_l_graph v_l_startPathFindingNodeList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_fixEnd_2.hOO.xAny_BasicArrayList v_this v_l_graph v_l_endPathFindingNodeList m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_fixOverPassEdges_1.hO.xAny v_this v_l_graph m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList 3
PathFinderGraphHackVisitor.m_fixStart_2.pOO.xAny_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_fixStart_2.pOO.xAny_BasicArrayList v_this v_p_graph v_p_startPathFindingNodeList m =
  let v_l_graph = v_p_graph
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  ((Z/S +0), m)
# jfn PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList 3
PathFinderGraphHackVisitor.m_fixEnd_2.pOO.xAny_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_fixEnd_2.pOO.xAny_BasicArrayList v_this v_p_graph v_p_endPathFindingNodeList m =
  let v_l_graph = v_p_graph
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  ((Z/S +0), m)
# jfn PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny 2
PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.xAny : Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_fixOverPassEdges_1.pO.xAny v_this v_p_graph m =
  let v_l_graph = v_p_graph
  ((Z/S +0), m)
# jfn PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4
PathFinderGraphHackVisitor.m_fixPath_3.pOOO.xBasicArrayList_BasicArrayList_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_fixPath_3.pOOO.xBasicArrayList_BasicArrayList_BasicArrayList v_this v_p_startPathFindingNodeList v_p_endPathFindingNodeList v_p_pathList m =
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let v_l_pathList = v_p_pathList
  ((Z/S +0), m)
# jfn PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList 2
PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_removeOverPassEdges_1.pO.xBasicArrayList v_this v_p_pathList m =
  let v_l_pathList = v_p_pathList
  ((Z/S +0), m)
# jfn PathFinderGraphHackVisitor__m_isValid_1__pO__xAny 2
PathFinderGraphHackVisitor.m_isValid_1.pO.xAny : Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitor.m_isValid_1.pO.xAny v_this v_p_graphPath m =
  let v_l_graphPath = v_p_graphPath
  ((Z/S +0), m)

