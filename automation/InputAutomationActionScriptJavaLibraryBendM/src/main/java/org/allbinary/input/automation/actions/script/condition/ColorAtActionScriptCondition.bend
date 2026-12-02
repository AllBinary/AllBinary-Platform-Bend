# jlit 5a6a067f0393db7754baa41d9b698498 73 102 32 67 111 108 111 114 32 65 116
# jlit f8193dd456a0d5e83b5ce7aa400673fc 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jlit a0828ab12e4ac0f86e85797337aa19e0 103 101 116 80 111 105 110 116 40 41 58 32
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
# jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
# jglobal ColorAtActionScriptCondition__sinit (Z/S +0)
# jglobal ColorAtActionScriptCondition__sv_NAME (Z/S +0)
# jfn ColorAtActionScriptCondition__sget_NAME 0
ColorAtActionScriptCondition.sget_NAME : St -> (Z, St)
ColorAtActionScriptCondition.sget_NAME m =
  let (t1, m) = (ColorAtActionScriptCondition.clinit m)
  let (t2, m) = (jr_gget {{g:ColorAtActionScriptCondition__sv_NAME}} m)
  (t2, m)
# jfn ColorAtActionScriptCondition__sset_NAME 1
ColorAtActionScriptCondition.sset_NAME : Z -> St -> (Z, St)
ColorAtActionScriptCondition.sset_NAME v_v m =
  let (t1, m) = (ColorAtActionScriptCondition.clinit m)
  let m = (jr_gset {{g:ColorAtActionScriptCondition__sv_NAME}} v_v m)
  (v_v, m)
# jfn ColorAtActionScriptCondition__clinit 0
ColorAtActionScriptCondition.clinit : St -> (Z, St)
ColorAtActionScriptCondition.clinit m =
  let (t1, m) = (jr_gget {{g:ColorAtActionScriptCondition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorAtActionScriptCondition__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicProfileActionScriptCondition.clinit m)
    let m = (jr_gset {{g:ColorAtActionScriptCondition__sv_NAME}} {{l:5a6a067f0393db7754baa41d9b698498}} m)
    ((Z/S +0), m)
  }
# jfn ColorAtActionScriptCondition__initFields 1
ColorAtActionScriptCondition.initFields : Z -> St -> (Z, St)
ColorAtActionScriptCondition.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ColorAtActionScriptCondition.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ColorRange.new_0 m)
    let (t5, m) = (ColorAtActionScriptCondition.uset_colorRangeInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorAtActionScriptCondition__init_1 2
ColorAtActionScriptCondition.init_1 : Z -> Z -> St -> (Z, St)
ColorAtActionScriptCondition.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (ColorAtActionScriptCondition.sget_NAME m)
  let (t2, m) = (BasicProfileActionScriptCondition.init_2 v_this t1 v_l_node m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ColorAtActionScriptCondition.initFields v_this m)
    let (t5, m) = (Point.new_2 (Z/S +0) (Z/S +0) m)
    let (t6, m) = (ColorAtActionScriptCondition.uset_point v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ColorAtActionScriptConditionData.sget_NAME m)
      let (t9, m) = (jm_getChildNodes_0 v_l_node m)
      let (t10, m) = (DomSearchHelper.s_getNode_2.hSU t8 t9 m)
      let v_l_actionNode = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_actionNode (Z/S +0)) {
          let (t12, m) = (jm_getChildNodes_0 v_l_actionNode m)
          let v_l_nodeList = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N72220 = 1
            let (jc, jr, v_l_index, v_jfirst_N72220, m) = (ColorAtActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72220 m)
            let (t89, m) = (jr_gget {{g:jexc}} m)
            if (zne t89 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t90, m) = (Exception.new_1 {{l:f8193dd456a0d5e83b5ce7aa400673fc}} m)
          let (t91, m) = (jthrow t90 m)
          let (t92, m) = (jr_gget {{g:jexc}} m)
          if (zne t92 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (ColorAtActionScriptCondition.init_1.jk7 v_this m)
        } else {
          (jr, m)
        }
      }
    }
  }
ColorAtActionScriptCondition.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorAtActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72220 m =
  let (v_l_index, m) = if (^ v_jfirst_N72220 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72220 = 0
  let (t14, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t14) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72220, m)
  } else {
    let (t15, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_childNode = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72220, m)
    } else {
      let (t17, m) = (jm_getNodeName_0 v_l_childNode m)
      let (t18, m) = (ColorAtActionScriptConditionData.sget_LOCATION_X m)
      let (t19, m) = (jm_compareTo_1.hS t17 t18 m)
      let (jc, jr, m) = if (zeq t19 (Z/S +0)) {
        let (t20, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
        let v_l_locationX = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t22, m) = (ColorAtActionScriptCondition.uget_point v_this m)
          let (t23, m) = (Integer.s_valueOfString_1 v_l_locationX m)
          let (t24, m) = (jsetf_x t22 t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t26, m) = (jm_getNodeName_0 v_l_childNode m)
        let (t27, m) = (ColorAtActionScriptConditionData.sget_LOCATION_Y m)
        let (t28, m) = (jm_compareTo_1.hS t26 t27 m)
        let (jc, jr, m) = if (zeq t28 (Z/S +0)) {
          let (t29, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
          let v_l_locationY = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t31, m) = (ColorAtActionScriptCondition.uget_point v_this m)
            let (t32, m) = (Integer.s_valueOfString_1 v_l_locationY m)
            let (t33, m) = (jsetf_y t31 t32 m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t35, m) = (jm_getNodeName_0 v_l_childNode m)
          let (t36, m) = (ColorAtActionScriptConditionData.sget_MIN_RED m)
          let (t37, m) = (jm_compareTo_1.hS t35 t36 m)
          let (jc, jr, m) = if (zeq t37 (Z/S +0)) {
            let (t38, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
            let v_l_string = t38
            (ColorAtActionScriptCondition.init_1.jk2 v_this v_l_string m)
          } else {
            (ColorAtActionScriptCondition.init_1.jk3 v_this v_l_childNode m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      switch jc {
        0: 
          (ColorAtActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72220 m)
        1: (1, jr, v_l_index, v_jfirst_N72220, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N72220, m)
        _: (ColorAtActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72220 m)
      }
    }
  }
ColorAtActionScriptCondition.init_1.jk2 : Z -> Z -> St -> (u24, Z, St)
ColorAtActionScriptCondition.init_1.jk2 v_this v_l_string m =
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t40, m) = (jm_getColorRangeInterface_0 v_this m)
    let (t41, m) = (Integer.s_valueOfString_1 v_l_string m)
    let (t42, m) = (jm_setMinRed_1.hU t40 t41 m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
ColorAtActionScriptCondition.init_1.jk4 : St -> (u24, Z, St)
ColorAtActionScriptCondition.init_1.jk4 m =
  (2, (Z/S +0), m)
ColorAtActionScriptCondition.init_1.jk5 : Z -> Z -> St -> (u24, Z, St)
ColorAtActionScriptCondition.init_1.jk5 v_this v_l_string_d4 m =
  let (t76, m) = (jm_getColorRangeInterface_0 v_this m)
  let (t77, m) = (Integer.s_valueOfString_1 v_l_string_d4 m)
  let (t78, m) = (jm_setMinBlue_1.hU t76 t77 m)
  let (t79, m) = (jr_gget {{g:jexc}} m)
  if (zne t79 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ColorAtActionScriptCondition.init_1.jk6 : Z -> Z -> St -> (u24, Z, St)
ColorAtActionScriptCondition.init_1.jk6 v_this v_l_childNode m =
  let (t80, m) = (jm_getNodeName_0 v_l_childNode m)
  let (t81, m) = (ColorAtActionScriptConditionData.sget_MAX_BLUE m)
  let (t82, m) = (jm_compareTo_1.hS t80 t81 m)
  let (jc, jr, m) = if (zeq t82 (Z/S +0)) {
    let (t83, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
    let v_l_string_d5 = t83
    let (t84, m) = (jr_gget {{g:jexc}} m)
    if (zne t84 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t85, m) = (jm_getColorRangeInterface_0 v_this m)
      let (t86, m) = (Integer.s_valueOfString_1 v_l_string_d5 m)
      let (t87, m) = (jm_setMaxBlue_1.hU t85 t86 m)
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
ColorAtActionScriptCondition.init_1.jk3 : Z -> Z -> St -> (u24, Z, St)
ColorAtActionScriptCondition.init_1.jk3 v_this v_l_childNode m =
  let (t44, m) = (jm_getNodeName_0 v_l_childNode m)
  let (t45, m) = (ColorAtActionScriptConditionData.sget_MAX_RED m)
  let (t46, m) = (jm_compareTo_1.hS t44 t45 m)
  let (jc, jr, m) = if (zeq t46 (Z/S +0)) {
    let (t47, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
    let v_l_string_d1 = t47
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t49, m) = (jm_getColorRangeInterface_0 v_this m)
      let (t50, m) = (Integer.s_valueOfString_1 v_l_string_d1 m)
      let (t51, m) = (jm_setMaxRed_1.hU t49 t50 m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t53, m) = (jm_getNodeName_0 v_l_childNode m)
    let (t54, m) = (ColorAtActionScriptConditionData.sget_MIN_GREEN m)
    let (t55, m) = (jm_compareTo_1.hS t53 t54 m)
    let (jc, jr, m) = if (zeq t55 (Z/S +0)) {
      let (t56, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
      let v_l_string_d2 = t56
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t58, m) = (jm_getColorRangeInterface_0 v_this m)
        let (t59, m) = (Integer.s_valueOfString_1 v_l_string_d2 m)
        let (t60, m) = (jm_setMinGreen_1.hU t58 t59 m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t62, m) = (jm_getNodeName_0 v_l_childNode m)
      let (t63, m) = (ColorAtActionScriptConditionData.sget_MAX_GREEN m)
      let (t64, m) = (jm_compareTo_1.hS t62 t63 m)
      let (jc, jr, m) = if (zeq t64 (Z/S +0)) {
        let (t65, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
        let v_l_string_d3 = t65
        let (t66, m) = (jr_gget {{g:jexc}} m)
        if (zne t66 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t67, m) = (jm_getColorRangeInterface_0 v_this m)
          let (t68, m) = (Integer.s_valueOfString_1 v_l_string_d3 m)
          let (t69, m) = (jm_setMaxGreen_1.hU t67 t68 m)
          let (t70, m) = (jr_gget {{g:jexc}} m)
          if (zne t70 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t71, m) = (jm_getNodeName_0 v_l_childNode m)
        let (t72, m) = (ColorAtActionScriptConditionData.sget_MIN_BLUE m)
        let (t73, m) = (jm_compareTo_1.hS t71 t72 m)
        let (jc, jr, m) = if (zeq t73 (Z/S +0)) {
          let (t74, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
          let v_l_string_d4 = t74
          let (t75, m) = (jr_gget {{g:jexc}} m)
          if (zne t75 (Z/S +0)) {
            (ColorAtActionScriptCondition.init_1.jk4 m)
          } else {
            (ColorAtActionScriptCondition.init_1.jk5 v_this v_l_string_d4 m)
          }
        } else {
          (ColorAtActionScriptCondition.init_1.jk6 v_this v_l_childNode m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
ColorAtActionScriptCondition.init_1.jk7 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.init_1.jk7 v_this m =
  let (t93, m) = (jm_init_0 v_this m)
  let (t94, m) = (jr_gget {{g:jexc}} m)
  if (zne t94 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorAtActionScriptCondition__new_1 1
ColorAtActionScriptCondition.new_1 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.new_1 v_p_node m =
  let (t1, m) = (ColorAtActionScriptCondition.clinit m)
  let (t2, m) = (jnew {{c:ColorAtActionScriptCondition}} {{s:ColorAtActionScriptCondition}} m)
  let v_this = t2
  let (t3, m) = (ColorAtActionScriptCondition.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorAtActionScriptCondition__init_0 1
ColorAtActionScriptCondition.init_0 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.init_0 v_this m =
  let (t1, m) = (ColorAtActionScriptCondition.sget_NAME m)
  let (t2, m) = (BasicProfileActionScriptCondition.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ColorAtActionScriptCondition.initFields v_this m)
    let (t5, m) = (Point.new_2 (Z/S +0) (Z/S +0) m)
    let (t6, m) = (ColorAtActionScriptCondition.uset_point v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_init_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ColorAtActionScriptCondition__new_0 0
ColorAtActionScriptCondition.new_0 : St -> (Z, St)
ColorAtActionScriptCondition.new_0 m =
  let (t1, m) = (ColorAtActionScriptCondition.clinit m)
  let (t2, m) = (jnew {{c:ColorAtActionScriptCondition}} {{s:ColorAtActionScriptCondition}} m)
  let v_this = t2
  let (t3, m) = (ColorAtActionScriptCondition.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorAtActionScriptCondition__m_init_0 1
ColorAtActionScriptCondition.m_init_0 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_init_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.new_1 v_this m)
  let (t2, m) = (ColorAtActionScriptCondition.uset_colorAtActionScriptConditionJPanel v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorAtActionScriptCondition__m_getPoint_0 1
ColorAtActionScriptCondition.m_getPoint_0 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_getPoint_0 v_this m =
  let (t1, m) = (ColorAtActionScriptCondition.uget_point v_this m)
  (t1, m)
# jfn ColorAtActionScriptCondition__m_setPoint_1__pO 2
ColorAtActionScriptCondition.m_setPoint_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_setPoint_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (ColorAtActionScriptCondition.uset_point v_this v_l_point m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptCondition__m_showDialog_0 1
ColorAtActionScriptCondition.m_showDialog_0 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_showDialog_0 v_this m =
  let (t1, m) = (ColorAtActionScriptCondition.uget_colorAtActionScriptConditionJPanel v_this m)
  let (t2, m) = (jm_getColorAtActionJDialog_0 t1 m)
  let (t3, m) = (jm_setVisible_1.hZ t2 (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorAtActionScriptCondition__m_toHashMap_0 1
ColorAtActionScriptCondition.m_toHashMap_0 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ColorAtActionScriptConditionData.sget_LOCATION_X m)
    let (t5, m) = (jm_getPoint_0 v_this m)
    let (t6, m) = (jgetf_x t5 m)
    let (t7, m) = (jr_strOfLong t6 m)
    let (t8, m) = (jm_put_2.hSS v_l_hashMap t4 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (ColorAtActionScriptConditionData.sget_LOCATION_Y m)
      let (t11, m) = (jm_getPoint_0 v_this m)
      let (t12, m) = (jgetf_y t11 m)
      let (t13, m) = (jr_strOfLong t12 m)
      let (t14, m) = (jm_put_2.hSS v_l_hashMap t10 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (ColorAtActionScriptConditionData.sget_MIN_RED m)
        let (t17, m) = (jm_getColorRangeInterface_0 v_this m)
        let (t18, m) = (jm_getMinRed_0 t17 m)
        let (t19, m) = (jr_strOfLong t18 m)
        let (t20, m) = (jm_put_2.hSS v_l_hashMap t16 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (ColorAtActionScriptConditionData.sget_MAX_RED m)
          let (t23, m) = (jm_getColorRangeInterface_0 v_this m)
          let (t24, m) = (jm_getMaxRed_0 t23 m)
          let (t25, m) = (jr_strOfLong t24 m)
          let (t26, m) = (jm_put_2.hSS v_l_hashMap t22 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (ColorAtActionScriptConditionData.sget_MIN_GREEN m)
            let (t29, m) = (jm_getColorRangeInterface_0 v_this m)
            let (t30, m) = (jm_getMinGreen_0 t29 m)
            let (t31, m) = (jr_strOfLong t30 m)
            let (t32, m) = (jm_put_2.hSS v_l_hashMap t28 t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (ColorAtActionScriptConditionData.sget_MAX_GREEN m)
              let (t35, m) = (jm_getColorRangeInterface_0 v_this m)
              let (t36, m) = (jm_getMaxGreen_0 t35 m)
              let (t37, m) = (jr_strOfLong t36 m)
              let (t38, m) = (jm_put_2.hSS v_l_hashMap t34 t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t40, m) = (ColorAtActionScriptConditionData.sget_MIN_BLUE m)
                let (t41, m) = (jm_getColorRangeInterface_0 v_this m)
                let (t42, m) = (jm_getMinBlue_0 t41 m)
                let (t43, m) = (jr_strOfLong t42 m)
                let (t44, m) = (jm_put_2.hSS v_l_hashMap t40 t43 m)
                let (t45, m) = (jr_gget {{g:jexc}} m)
                if (zne t45 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAtActionScriptCondition.m_toHashMap_0.jk1 v_this v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorAtActionScriptCondition.m_toHashMap_0.jk1 : Z -> Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_toHashMap_0.jk1 v_this v_l_hashMap m =
  let (t46, m) = (ColorAtActionScriptConditionData.sget_MAX_BLUE m)
  let (t47, m) = (jm_getColorRangeInterface_0 v_this m)
  let (t48, m) = (jm_getMaxBlue_0 t47 m)
  let (t49, m) = (jr_strOfLong t48 m)
  let (t50, m) = (jm_put_2.hSS v_l_hashMap t46 t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (ColorAtActionScriptCondition.uget_logUtil v_this m)
    let (t53, m) = (jm_toString_0 v_l_hashMap m)
    let (t54, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t53 m)
    let (t55, m) = (jm_putF_3.hSOS t52 t54 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_hashMap, m)
    }
  }
# jfn ColorAtActionScriptCondition__m_toXmlNode_1__pO 2
ColorAtActionScriptCondition.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BasicProfileActionScriptCondition.m_toXmlNode_1.hO v_this v_l_document m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorAtActionScriptConditionData.sget_NAME m)
    let (t4, m) = (jm_toHashMap_0 v_this m)
    let (t5, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t3 t4 m)
    let (t6, m) = (jm_appendChild_1.hU v_l_node t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }
# jfn ColorAtActionScriptCondition__m_shouldProcess_1__pL 2
ColorAtActionScriptCondition.m_shouldProcess_1.pL : Z -> Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_shouldProcess_1.pL v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (CapturedBufferedImagesCacheSingleton.s_getInstance_0 m)
  let (t2, m) = (Long.s_valueOf_1.hL v_l_frame m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  let v_l_capturedBufferedImageCacheable = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getBufferedImage_0 v_l_capturedBufferedImageCacheable m)
    let v_l_bufferedImage = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ColorCacheFactory.s_getInstance_0 m)
      let v_l_automaticCacheInterface = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getPoint_0 v_this m)
        let (t10, m) = (jgetf_x t9 m)
        let (t11, m) = (jm_getPoint_0 v_this m)
        let (t12, m) = (jgetf_y t11 m)
        let (t13, m) = (jm_getRGB_2.hII v_l_bufferedImage t10 t12 m)
        let (t14, m) = (Integer.s_valueOf_1.hU t13 m)
        let v_l_colorInteger = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_get_1.hO v_l_automaticCacheInterface v_l_colorInteger m)
          let v_l_colorCacheable = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_getColor_0 v_l_colorCacheable m)
            let v_l_color = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (ColorAtActionScriptCondition.uget_colorRangeInterface v_this m)
              let (t21, m) = (jm_isInRange_1.hO t20 v_l_color m)
              if (ztrue t21) {
                let (t22, m) = (BasicProfileActionScriptCondition.m_shouldProcess_1.hL v_this v_l_frame m)
                (t22, m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn ColorAtActionScriptCondition__m_log_0 1
ColorAtActionScriptCondition.m_log_0 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_log_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:a0828ab12e4ac0f86e85797337aa19e0}} m)
  let (t3, m) = (jm_getPoint_0 v_this m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (CommonSeps.s_getInstance_0 m)
  let (t7, m) = (jgetf_NEW_LINE t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_getColorRangeInterface_0 v_this m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_append_1.hS t8 t10 m)
  let (t12, m) = (jm_toString_0 t11 m)
  let v_l_message = t12
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (ColorAtActionScriptCondition.uget_logUtil v_this m)
    let (t15, m) = (jm_putF_3.hSOS t14 v_l_message v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorAtActionScriptCondition__m_getColorRangeInterface_0 1
ColorAtActionScriptCondition.m_getColorRangeInterface_0 : Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_getColorRangeInterface_0 v_this m =
  let (t1, m) = (ColorAtActionScriptCondition.uget_colorRangeInterface v_this m)
  (t1, m)
# jfn ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO 2
ColorAtActionScriptCondition.m_setColorRangeInterface_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptCondition.m_setColorRangeInterface_1.pO v_this v_p_colorRangeInterface m =
  let v_l_colorRangeInterface = v_p_colorRangeInterface
  let (t1, m) = (ColorAtActionScriptCondition.uset_colorRangeInterface v_this v_l_colorRangeInterface m)
  ((Z/S +0), m)

