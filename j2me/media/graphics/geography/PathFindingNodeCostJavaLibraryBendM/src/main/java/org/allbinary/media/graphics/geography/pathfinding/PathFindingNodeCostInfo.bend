# jlit f218575ff78ecee8918344ed1c72ae4b 77 97 120 32 67 111 115 116 32 69 120 99 101 101 100 101 100
# jlit 7be79ea910e01b9de1ac158cc703b977 67 111 115 116 70 114 111 109 83 116 97 114 116 58 32
# jlit 16658f0a970baf59ca6808da08e43505 32 67 111 115 116 84 111 69 110 100 58 32
# jlit e7321e63cebe989d33243acbe9ad8033 32 84 111 116 97 108 67 111 115 116 58 32
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfo extends Object implements Comparable
# jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
# jglobal PathFindingNodeCostInfo__sinit (Z/S +0)
# jfn PathFindingNodeCostInfo__clinit 0
PathFindingNodeCostInfo.clinit : St -> (Z, St)
PathFindingNodeCostInfo.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingNodeCostInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingNodeCostInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCostInfo__initFields 1
PathFindingNodeCostInfo.initFields : Z -> St -> (Z, St)
PathFindingNodeCostInfo.initFields v_this m =
  let (t1, m) = (PathFindingNodeCostInfoData.s_getInstance_0 m)
  let (t2, m) = (PathFindingNodeCostInfo.uset_pathFindingNodeCostInfoData v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCostInfo__init_2 3
PathFindingNodeCostInfo.init_2 : Z -> Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfo.init_2 v_this v_p_costFromStart v_p_costToGoal m =
  let v_l_costFromStart = v_p_costFromStart
  let v_l_costToGoal = v_p_costToGoal
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingNodeCostInfo.initFields v_this m)
    let (t4, m) = (PathFindingNodeCostInfo.uset_costFromStartP v_this v_l_costFromStart m)
    let (t5, m) = (PathFindingNodeCostInfo.uset_costToEndP v_this v_l_costToGoal m)
    let (t6, m) = (jm_setCalculatedTotalCost_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathFindingNodeCostInfo__new_2 2
PathFindingNodeCostInfo.new_2 : Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfo.new_2 v_p_costFromStart v_p_costToGoal m =
  let (t1, m) = (PathFindingNodeCostInfo.clinit m)
  let (t2, m) = (jnew {{c:PathFindingNodeCostInfo}} {{s:PathFindingNodeCostInfo}} m)
  let v_this = t2
  let (t3, m) = (PathFindingNodeCostInfo.init_2 v_this v_p_costFromStart v_p_costToGoal m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingNodeCostInfo__m_setCostToEnd_1__pL 2
PathFindingNodeCostInfo.m_setCostToEnd_1.pL : Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfo.m_setCostToEnd_1.pL v_this v_p_costToEnd m =
  let v_l_costToEnd = v_p_costToEnd
  let (t1, m) = (PathFindingNodeCostInfo.uset_costToEndP v_this v_l_costToEnd m)
  ((Z/S +0), m)
# jfn PathFindingNodeCostInfo__m_setTotalCost_1__pL 2
PathFindingNodeCostInfo.m_setTotalCost_1.pL : Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfo.m_setTotalCost_1.pL v_this v_p_totalCost m =
  let v_l_totalCost = v_p_totalCost
  let (t1, m) = (PathFindingNodeCostInfo.uset_totalCostP v_this v_l_totalCost m)
  ((Z/S +0), m)
# jfn PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 1
PathFindingNodeCostInfo.m_setCalculatedTotalCost_0 : Z -> St -> (Z, St)
PathFindingNodeCostInfo.m_setCalculatedTotalCost_0 v_this m =
  let (t1, m) = (PathFindingNodeCostInfo.uget_costFromStartP v_this m)
  let (t2, m) = (PathFindingNodeCostInfo.uget_costToEndP v_this m)
  let (t3, m) = (PathFindingNodeCostInfo.uset_totalCostP v_this (jladd t1 t2) m)
  let (t4, m) = (PathFindingNodeCostInfo.uget_totalCostP v_this m)
  let (t5, m) = (PathFindingNodeCostInfo.uget_pathFindingNodeCostInfoData v_this m)
  let (t6, m) = (jgetf_MAX_NODE_COST t5 m)
  let (jc, jr, m) = if (zgt t4 t6) {
    let (t7, m) = (Exception.new_1 {{l:f218575ff78ecee8918344ed1c72ae4b}} m)
    let (t8, m) = (jthrow t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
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
# jfn PathFindingNodeCostInfo__m_setCostFromStart_1__pL 2
PathFindingNodeCostInfo.m_setCostFromStart_1.pL : Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfo.m_setCostFromStart_1.pL v_this v_p_cost m =
  let v_l_cost = v_p_cost
  let (t1, m) = (PathFindingNodeCostInfo.uset_costFromStartP v_this v_l_cost m)
  ((Z/S +0), m)
# jfn PathFindingNodeCostInfo__m_addCostFromStart_1__pL 2
PathFindingNodeCostInfo.m_addCostFromStart_1.pL : Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfo.m_addCostFromStart_1.pL v_this v_p_cost m =
  let v_l_cost = v_p_cost
  let (t1, m) = (PathFindingNodeCostInfo.uget_costFromStartP v_this m)
  let (t2, m) = (PathFindingNodeCostInfo.uset_costFromStartP v_this (jladd t1 v_l_cost) m)
  ((Z/S +0), m)
# jfn PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo 2
PathFindingNodeCostInfo.m_compareTo_1.pO.xPathFindingNodeCostInfo : Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfo.m_compareTo_1.pO.xPathFindingNodeCostInfo v_this v_p_pathFindingNodeCostInfo m =
  let v_l_pathFindingNodeCostInfo = v_p_pathFindingNodeCostInfo
  let (t1, m) = (PathFindingNodeCostInfo.uget_totalCostP v_this m)
  let (t2, m) = (jgetf_totalCostP v_l_pathFindingNodeCostInfo m)
  if (zlt t1 t2) {
    ((Z/S -1), m)
  } else {
    let (t3, m) = (PathFindingNodeCostInfo.uget_totalCostP v_this m)
    let (t4, m) = (jgetf_totalCostP v_l_pathFindingNodeCostInfo m)
    if (zgt t3 t4) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathFindingNodeCostInfo__m_toString_0 1
PathFindingNodeCostInfo.m_toString_0 : Z -> St -> (Z, St)
PathFindingNodeCostInfo.m_toString_0 v_this m =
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
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:7be79ea910e01b9de1ac158cc703b977}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (PathFindingNodeCostInfo.uget_costFromStartP v_this m)
          let (t13, m) = (jm_appendlong_1.hL v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:16658f0a970baf59ca6808da08e43505}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (PathFindingNodeCostInfo.uget_costToEndP v_this m)
              let (t18, m) = (jm_appendlong_1.hL v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:e7321e63cebe989d33243acbe9ad8033}} m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PathFindingNodeCostInfo.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PathFindingNodeCostInfo.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
PathFindingNodeCostInfo.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t22, m) = (PathFindingNodeCostInfo.uget_totalCostP v_this m)
  let (t23, m) = (jm_appendlong_1.hL v_l_stringBuffer t22 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jm_toString_0 v_l_stringBuffer m)
    (t25, m)
  }

