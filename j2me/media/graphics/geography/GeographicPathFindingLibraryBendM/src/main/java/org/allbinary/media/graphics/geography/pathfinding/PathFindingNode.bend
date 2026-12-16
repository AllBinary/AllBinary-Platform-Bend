# jlit 3e252263abe7f07c9d76cb17e073328f 78 111 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110
# jlit 9e2f4eee7c295458d0633f33b4b10f2e 32 80 97 116 104 58 32
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNode extends Object
# jfield PathFindingNode parent geographicMapCellPosition
# jglobal PathFindingNode__sinit (Z/S +0)
# jfn PathFindingNode__clinit 0
PathFindingNode.clinit : St -> (Z, St)
PathFindingNode.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingNode__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingNode__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFindingNode__initFields 1
PathFindingNode.initFields : Z -> St -> (Z, St)
PathFindingNode.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (PathFindingNode.uset_parent v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (t6, m) = (PathFindingNode.uset_geographicMapCellPosition v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathFindingNode__init_2 3
PathFindingNode.init_2 : Z -> Z -> Z -> St -> (Z, St)
PathFindingNode.init_2 v_this v_p_parent v_p_geographicMapCellPosition m =
  let v_l_parent = v_p_parent
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingNode.initFields v_this m)
    let (t4, m) = (PathFindingNode.uset_parent v_this v_l_parent m)
    let (t5, m) = (jm_setGeographicMapCellPositionP_1.hO.xGeographicMapCellPosition v_this v_l_geographicMapCellPosition m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PathFindingNode.uget_geographicMapCellPosition v_this m)
      let (t8, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      let (jc, jr, m) = if (zeq t7 t8) {
        let (t9, m) = (Exception.new_1 {{l:3e252263abe7f07c9d76cb17e073328f}} m)
        let (t10, m) = (jthrow t9 m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn PathFindingNode__new_2 2
PathFindingNode.new_2 : Z -> Z -> St -> (Z, St)
PathFindingNode.new_2 v_p_parent v_p_geographicMapCellPosition m =
  let (t1, m) = (PathFindingNode.clinit m)
  let (t2, m) = (jnew {{c:PathFindingNode}} {{s:PathFindingNode}} m)
  let v_this = t2
  let (t3, m) = (PathFindingNode.init_2 v_this v_p_parent v_p_geographicMapCellPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingNode__m_getParentP_0 1
PathFindingNode.m_getParentP_0 : Z -> St -> (Z, St)
PathFindingNode.m_getParentP_0 v_this m =
  let (t1, m) = (PathFindingNode.uget_parent v_this m)
  (t1, m)
# jfn PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition 2
PathFindingNode.m_setGeographicMapCellPositionP_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
PathFindingNode.m_setGeographicMapCellPositionP_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (PathFindingNode.uset_geographicMapCellPosition v_this v_l_geographicMapCellPosition m)
  ((Z/S +0), m)
# jfn PathFindingNode__m_toString_0 1
PathFindingNode.m_toString_0 : Z -> St -> (Z, St)
PathFindingNode.m_toString_0 v_this m =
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
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:9e2f4eee7c295458d0633f33b4b10f2e}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (PathFindingNode.uget_geographicMapCellPosition v_this m)
          let (t13, m) = (jm_toString_0 t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_getParentP_0 v_this m)
            let v_l_pathFindingNode = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (jc, jr, v_l_pathFindingNode, m) = (PathFindingNode.m_toString_0.jl1 v_l_stringBuffer v_l_pathFindingNode m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
                (t29, m)
              }
            }
          }
        }
      }
    }
  }
PathFindingNode.m_toString_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
PathFindingNode.m_toString_0.jl1 v_l_stringBuffer v_l_pathFindingNode m =
  if (zne v_l_pathFindingNode (Z/S +0)) {
    let (t18, m) = (jgetf_geographicMapCellPosition v_l_pathFindingNode m)
    let (t19, m) = (jm_toString_0 t18 m)
    let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_pathFindingNode, m)
    } else {
      let (t22, m) = (CommonSeps.s_getInstance_0 m)
      let (t23, m) = (jgetf_SPACE t22 m)
      let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), v_l_pathFindingNode, m)
      } else {
        let (t26, m) = (jm_getParentP_0 v_l_pathFindingNode m)
        let v_l_pathFindingNode = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), v_l_pathFindingNode, m)
        } else {
          (PathFindingNode.m_toString_0.jl1 v_l_stringBuffer v_l_pathFindingNode m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_pathFindingNode, m)
  }

