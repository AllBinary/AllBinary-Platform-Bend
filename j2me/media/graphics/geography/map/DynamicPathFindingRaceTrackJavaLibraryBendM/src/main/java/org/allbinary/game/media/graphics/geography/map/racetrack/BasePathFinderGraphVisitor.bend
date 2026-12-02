# jlit 38a570add5d2e5543c36577f5702d165 73 103 110 111 114 105 110 103 32 83 109 97 108 108 58 32
# jlit 4db157f3483ec07d74aea0f80f2581a4 32 76 111 119 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32
# jlit 56a642dfd183c5a64a6ca1ff78c681b1 32 84 111 32 72 105 103 104 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
# jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
# jglobal BasePathFinderGraphVisitor__sinit (Z/S +0)
# jfn BasePathFinderGraphVisitor__clinit 0
BasePathFinderGraphVisitor.clinit : St -> (Z, St)
BasePathFinderGraphVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:BasePathFinderGraphVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasePathFinderGraphVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (PathFinderGraphVisitorBase.clinit m)
    ((Z/S +0), m)
  }
# jfn BasePathFinderGraphVisitor__initFields 1
BasePathFinderGraphVisitor.initFields : Z -> St -> (Z, St)
BasePathFinderGraphVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn BasePathFinderGraphVisitor__init_4 5
BasePathFinderGraphVisitor.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasePathFinderGraphVisitor.init_4 v_this v_p_geographicMapInterface v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_edgeMinimum = v_p_edgeMinimum
  let v_l_minPathWeight = v_p_minPathWeight
  let v_l_maxPathWeight = v_p_maxPathWeight
  let (t1, m) = (PathFinderGraphVisitorBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasePathFinderGraphVisitor.initFields v_this m)
    let (t4, m) = (BasePathFinderGraphVisitor.uset_geographicMapInterface v_this v_l_geographicMapInterface m)
    let (t5, m) = (BasePathFinderGraphVisitor.uset_edgeMinimum v_this v_l_edgeMinimum m)
    let (t6, m) = (BasePathFinderGraphVisitor.uset_minPathWeight v_this v_l_minPathWeight m)
    let (t7, m) = (BasePathFinderGraphVisitor.uset_maxPathWeight v_this v_l_maxPathWeight m)
    ((Z/S +0), m)
  }
# jfn BasePathFinderGraphVisitor__new_4 4
BasePathFinderGraphVisitor.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasePathFinderGraphVisitor.new_4 v_p_geographicMapInterface v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m =
  let (t1, m) = (BasePathFinderGraphVisitor.clinit m)
  let (t2, m) = (jnew {{c:BasePathFinderGraphVisitor}} {{s:BasePathFinderGraphVisitor}} m)
  let v_this = t2
  let (t3, m) = (BasePathFinderGraphVisitor.init_4 v_this v_p_geographicMapInterface v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasePathFinderGraphVisitor__m_visit_3__pOOO 4
BasePathFinderGraphVisitor.m_visit_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
BasePathFinderGraphVisitor.m_visit_3.pOOO v_this v_p_graph v_p_startPathFindingNodeList v_p_endPathFindingNodeList m =
  let v_l_graph = v_p_graph
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  ((Z/S +0), m)
# jfn BasePathFinderGraphVisitor__m_fixPath_3__pOOO 4
BasePathFinderGraphVisitor.m_fixPath_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
BasePathFinderGraphVisitor.m_fixPath_3.pOOO v_this v_p_startPathFindingNodeList v_p_endPathFindingNodeList v_p_pathList m =
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let v_l_pathList = v_p_pathList
  let (t1, m) = (jm_size_0 v_l_startPathFindingNodeList m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N69098 = 1
  let (jc, jr, v_l_index, v_jfirst_N69098, m) = (BasePathFinderGraphVisitor.m_fixPath_3.pOOO.jl1 v_l_startPathFindingNodeList v_l_pathList v_l_index v_jfirst_N69098 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
BasePathFinderGraphVisitor.m_fixPath_3.pOOO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasePathFinderGraphVisitor.m_fixPath_3.pOOO.jl1 v_l_startPathFindingNodeList v_l_pathList v_l_index v_jfirst_N69098 m =
  let (v_l_index, m) = if (^ v_jfirst_N69098 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69098 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69098, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_startPathFindingNodeList v_l_index m)
    let v_l_startPathFindingNode = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69098, m)
    } else {
      let (t4, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
      let (t5, m) = (jm_remove_1.hU v_l_pathList t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69098, m)
      } else {
        let (t7, m) = (jgetf_geographicMapCellPosition v_l_startPathFindingNode m)
        let (t8, m) = (jm_addAt_2.hIU v_l_pathList (Z/S +0) t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69098, m)
        } else {
          (BasePathFinderGraphVisitor.m_fixPath_3.pOOO.jl1 v_l_startPathFindingNodeList v_l_pathList v_l_index v_jfirst_N69098 m)
        }
      }
    }
  }
# jfn BasePathFinderGraphVisitor__m_isValid_1__pO 2
BasePathFinderGraphVisitor.m_isValid_1.pO : Z -> Z -> St -> (Z, St)
BasePathFinderGraphVisitor.m_isValid_1.pO v_this v_p_graphPath m =
  let v_l_graphPath = v_p_graphPath
  let (t1, m) = (jm_getEdgeList_0 v_l_graphPath m)
  let (t2, m) = (jm_size_0 t1 m)
  let (t3, m) = (BasePathFinderGraphVisitor.uget_edgeMinimum v_this m)
  let (t6, m) = if (zgt t2 t3) { let (t4, m) = (jm_getWeight_0 v_l_graphPath m); let (t5, m) = (BasePathFinderGraphVisitor.uget_maxPathWeight v_this m); ((zlt t4 t5), m) } else { (0, m) }
  let (t9, m) = if t6 { let (t7, m) = (jm_getWeight_0 v_l_graphPath m); let (t8, m) = (BasePathFinderGraphVisitor.uget_minPathWeight v_this m); ((zgt t7 t8), m) } else { (0, m) }
  if t9 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasePathFinderGraphVisitor__m_getInvalidReason_1__pO 2
BasePathFinderGraphVisitor.m_getInvalidReason_1.pO : Z -> Z -> St -> (Z, St)
BasePathFinderGraphVisitor.m_getInvalidReason_1.pO v_this v_p_graphPath m =
  let v_l_graphPath = v_p_graphPath
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getEdgeList_0 v_l_graphPath m)
    let (t4, m) = (jm_size_0 t3 m)
    let (t5, m) = (BasePathFinderGraphVisitor.uget_edgeMinimum v_this m)
    let (jc, jr, m) = if (zlt t4 t5) {
      let (t6, m) = (jm_getEdgeList_0 v_l_graphPath m)
      let (t7, m) = (jm_size_0 t6 m)
      let (t8, m) = (jr_strOfLong t7 m)
      let (t9, m) = (jr_concat {{l:38a570add5d2e5543c36577f5702d165}} t8 m)
      let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (jm_getWeight_0 v_l_graphPath m)
      let (t13, m) = (BasePathFinderGraphVisitor.uget_minPathWeight v_this m)
      let (jc, jr, m) = if (zle t12 t13) {
        let (t14, m) = (jm_getWeight_0 v_l_graphPath m)
        let (t15, m) = (jr_strOfLong t14 m)
        let (t16, m) = (jr_concat {{l:4db157f3483ec07d74aea0f80f2581a4}} t15 m)
        let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t19, m) = (jm_getWeight_0 v_l_graphPath m)
        let (t20, m) = (BasePathFinderGraphVisitor.uget_maxPathWeight v_this m)
        let (jc, jr, m) = if (zge t19 t20) {
          let (t21, m) = (jm_getWeight_0 v_l_graphPath m)
          let (t22, m) = (jr_strOfLong t21 m)
          let (t23, m) = (jr_concat {{l:56a642dfd183c5a64a6ca1ff78c681b1}} t22 m)
          let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
          (t26, m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }

