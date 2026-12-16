# jlit 3e252263abe7f07c9d76cb17e073328f 78 111 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110
# jlit c0e15cf4ee1f6a431957ae0fd03f3cfc 78 111 32 80 97 116 104 70 105 110 100 105 110 103 78 111 100 101 67 111 115 116 73 110 102 111
# jlit 9e2f4eee7c295458d0633f33b4b10f2e 32 80 97 116 104 58 32
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCost extends PathFindingNode implements Comparable
# jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
# jglobal PathFindingNodeCost__sinit (Z/S +0)
# jglobal PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (Z/S +0)
# jfn PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 0
PathFindingNodeCost.sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY : St -> (Z, St)
PathFindingNodeCost.sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY m =
  let (t1, m) = (PathFindingNodeCost.clinit m)
  let (t2, m) = (jr_gget {{g:PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY}} m)
  (t2, m)
# jfn PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 1
PathFindingNodeCost.sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY : Z -> St -> (Z, St)
PathFindingNodeCost.sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY v_v m =
  let (t1, m) = (PathFindingNodeCost.clinit m)
  let m = (jr_gset {{g:PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY}} v_v m)
  (v_v, m)
# jfn PathFindingNodeCost__clinit 0
PathFindingNodeCost.clinit : St -> (Z, St)
PathFindingNodeCost.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingNodeCost__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingNodeCost__sinit}} (Z/S +1) m)
    let (t3, m) = (PathFindingNode.clinit m)
    let (t5, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCost__initFields 1
PathFindingNodeCost.initFields : Z -> St -> (Z, St)
PathFindingNodeCost.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (PathFindingNodeCost.uset_commonSeps v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCost__init_3 4
PathFindingNodeCost.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCost.init_3 v_this v_p_parent v_p_geographicMapCellPosition v_p_pathFindingNodeCostInfo m =
  let v_l_parent = v_p_parent
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_pathFindingNodeCostInfo = v_p_pathFindingNodeCostInfo
  let (t1, m) = (PathFindingNode.init_2 v_this v_l_parent v_l_geographicMapCellPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingNodeCost.initFields v_this m)
    let (t4, m) = (PathFindingNodeCost.uset_pathFindingNodeCostInfoP v_this v_l_pathFindingNodeCostInfo m)
    let (t5, m) = (PathFindingNodeCost.uget_geographicMapCellPosition v_this m)
    let (jc, jr, m) = if (zeq t5 (Z/S +0)) {
      let (t6, m) = (Exception.new_1 {{l:3e252263abe7f07c9d76cb17e073328f}} m)
      let (t7, m) = (jthrow t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t9, m) = (jm_getPathFindingNodeCostInfo_0 v_this m)
      let (jc, jr, m) = if (zeq t9 (Z/S +0)) {
        let (t10, m) = (Exception.new_1 {{l:c0e15cf4ee1f6a431957ae0fd03f3cfc}} m)
        let (t11, m) = (jthrow t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
# jfn PathFindingNodeCost__new_3 3
PathFindingNodeCost.new_3 : Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCost.new_3 v_p_parent v_p_geographicMapCellPosition v_p_pathFindingNodeCostInfo m =
  let (t1, m) = (PathFindingNodeCost.clinit m)
  let (t2, m) = (jnew {{c:PathFindingNodeCost}} {{s:PathFindingNodeCost}} m)
  let v_this = t2
  let (t3, m) = (PathFindingNodeCost.init_3 v_this v_p_parent v_p_geographicMapCellPosition v_p_pathFindingNodeCostInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 1
PathFindingNodeCost.m_getPathFindingNodeCostInfo_0 : Z -> St -> (Z, St)
PathFindingNodeCost.m_getPathFindingNodeCostInfo_0 v_this m =
  let (t1, m) = (PathFindingNodeCost.uget_pathFindingNodeCostInfoP v_this m)
  (t1, m)
# jfn PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo 2
PathFindingNodeCost.m_setPathFindingNodeCostInfo_1.pO.xPathFindingNodeCostInfo : Z -> Z -> St -> (Z, St)
PathFindingNodeCost.m_setPathFindingNodeCostInfo_1.pO.xPathFindingNodeCostInfo v_this v_p_pathFindingNodeCostInfo m =
  let v_l_pathFindingNodeCostInfo = v_p_pathFindingNodeCostInfo
  let (t1, m) = (PathFindingNodeCost.uset_pathFindingNodeCostInfoP v_this v_l_pathFindingNodeCostInfo m)
  ((Z/S +0), m)
# jfn PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost 2
PathFindingNodeCost.m_compareTo_1.pO.xPathFindingNodeCost : Z -> Z -> St -> (Z, St)
PathFindingNodeCost.m_compareTo_1.pO.xPathFindingNodeCost v_this v_p_pathFindingNodeCost m =
  let v_l_pathFindingNodeCost = v_p_pathFindingNodeCost
  let (t1, m) = (PathFindingNodeCost.uget_pathFindingNodeCostInfoP v_this m)
  let (t2, m) = (jgetf_pathFindingNodeCostInfoP v_l_pathFindingNodeCost m)
  let (t3, m) = (jm_compareTo_1.hU t1 t2 m)
  (t3, m)
# jfn PathFindingNodeCost__m_toString_0 1
PathFindingNodeCost.m_toString_0 : Z -> St -> (Z, St)
PathFindingNodeCost.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_classNameOf v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonLabels.s_getInstance_0 m)
      let (t7, m) = (jgetf_COLON_SEP t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getPathFindingNodeCostInfo_0 v_this m)
        let (t11, m) = (jm_toString_0 t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:9e2f4eee7c295458d0633f33b4b10f2e}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (PathFindingNodeCost.uget_geographicMapCellPosition v_this m)
            let (t17, m) = (jm_toString_0 t16 m)
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (PathFindingNodeCost.uget_parent v_this m)
              let v_l_pathFindingNode = t20
              let (jc, jr, v_l_pathFindingNode, m) = (PathFindingNodeCost.m_toString_0.jl1 v_this v_l_stringBuffer v_l_pathFindingNode m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (jm_toString_0 v_l_stringBuffer m)
                (t31, m)
              }
            }
          }
        }
      }
    }
  }
PathFindingNodeCost.m_toString_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
PathFindingNodeCost.m_toString_0.jl1 v_this v_l_stringBuffer v_l_pathFindingNode m =
  if (zne v_l_pathFindingNode (Z/S +0)) {
    let (t21, m) = (jgetf_geographicMapCellPosition v_l_pathFindingNode m)
    let (t22, m) = (jm_toString_0 t21 m)
    let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_pathFindingNode, m)
    } else {
      let (t25, m) = (PathFindingNodeCost.uget_commonSeps v_this m)
      let (t26, m) = (jgetf_SPACE t25 m)
      let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (0, (Z/S +0), v_l_pathFindingNode, m)
      } else {
        let (t29, m) = (jgetf_parent v_l_pathFindingNode m)
        let v_l_pathFindingNode = t29
        (PathFindingNodeCost.m_toString_0.jl1 v_this v_l_stringBuffer v_l_pathFindingNode m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_pathFindingNode, m)
  }

