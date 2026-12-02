# jlit 34b5b20c23b2cecefbf67d398b186cac 68 105 97 108 111 103
# jlit c0f149135f8f28bf77841ee877699609 67 111 112 121 32 86 101 114 116 105 99 97 108
# jlit c6ddf9e1b02cd3ecc8fe2da6c5d0f21c 67 111 112 121 32 72 111 114 105 122 111 110 116 97 108
# jlit 2536745ae87eb0531ea6b7c009a066dd 82 111 116 97 116 101
# jlit 5d0073e1739b30fe3506260bbb3d9bdf 65 110 103 108 101
# jlit 4b7e6cef10ec79847ccc518f02940a4c 85 112
# jlit cf61a2315ef8d41aa97d2d3ccce59c9a 68 111 119 110
# jlit dce56879db8c29816c94c348ea73ed64 76 101 102 116
# jlit c428cac56def2056d2b26889a2679eba 82 105 103 104 116
# jpackage org.allbinary.graphics.j2me.workarea.properties
# jclass PropertiesJPanel extends JPanel
# jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
# jglobal PropertiesJPanel__sinit (Z/S +0)
# jfn PropertiesJPanel__clinit 0
PropertiesJPanel.clinit : St -> (Z, St)
PropertiesJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:PropertiesJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PropertiesJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn PropertiesJPanel__initFields 1
PropertiesJPanel.initFields : Z -> St -> (Z, St)
PropertiesJPanel.initFields v_this m =
  ((Z/S +0), m)
# jfn PropertiesJPanel__init_0 1
PropertiesJPanel.init_0 : Z -> St -> (Z, St)
PropertiesJPanel.init_0 v_this m =
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PropertiesJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PropertiesJPanel__new_0 0
PropertiesJPanel.new_0 : St -> (Z, St)
PropertiesJPanel.new_0 m =
  let (t1, m) = (PropertiesJPanel.clinit m)
  let (t2, m) = (jnew {{c:PropertiesJPanel}} {{s:PropertiesJPanel}} m)
  let v_this = t2
  let (t3, m) = (PropertiesJPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PropertiesJPanel__m_set_1__pO 2
PropertiesJPanel.m_set_1.pO : Z -> Z -> St -> (Z, St)
PropertiesJPanel.m_set_1.pO v_this v_p_panel m =
  let v_l_panel = v_p_panel
  let (t1, m) = (PropertiesJPanel.uget_workAreaPropertiesJPanel v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_panel m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_repaint_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PropertiesJPanel__m_initComponents_0 1
PropertiesJPanel.m_initComponents_0 : Z -> St -> (Z, St)
PropertiesJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JPanel.new_0 m)
  let (t2, m) = (PropertiesJPanel.uset_workAreaPropertiesJPanel v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JPanel.new_0 m)
    let (t5, m) = (PropertiesJPanel.uset_modifierJPanel v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JButton.new_0 m)
      let (t8, m) = (PropertiesJPanel.uset_copyVerticalJButton v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JButton.new_0 m)
        let (t11, m) = (PropertiesJPanel.uset_copyHorizontalJButton v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JPanel.new_0 m)
          let (t14, m) = (PropertiesJPanel.uset_rotateJPanel v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JButton.new_0 m)
            let (t17, m) = (PropertiesJPanel.uset_rotateJButton v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JTextField.new_0 m)
              let (t20, m) = (PropertiesJPanel.uset_angleJTextField v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JPanel.new_0 m)
                let (t23, m) = (PropertiesJPanel.uset_jPanel7 v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PropertiesJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PropertiesJPanel.m_initComponents_0.jk5 : Z -> St -> (Z, St)
PropertiesJPanel.m_initComponents_0.jk5 v_this m =
  let (t140, m) = (PropertiesJPanel.uget_leftJButton v_this m)
  let (t141, m) = (jm_setText_1.hS t140 {{l:dce56879db8c29816c94c348ea73ed64}} m)
  let (t142, m) = (jr_gget {{g:jexc}} m)
  if (zne t142 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t143, m) = (PropertiesJPanel.uget_jPanel8 v_this m)
    let (t144, m) = (PropertiesJPanel.uget_leftJButton v_this m)
    let (t145, m) = (jm_add_1.hO t143 t144 m)
    let (t146, m) = (jr_gget {{g:jexc}} m)
    if (zne t146 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t147, m) = (PropertiesJPanel.uget_rightJButton v_this m)
      let (t148, m) = (Font.new_3 {{l:34b5b20c23b2cecefbf67d398b186cac}} (Z/S +0) (Z/S +10) m)
      let (t149, m) = (jm_setFont_1.hO t147 t148 m)
      let (t150, m) = (jr_gget {{g:jexc}} m)
      if (zne t150 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t151, m) = (PropertiesJPanel.uget_rightJButton v_this m)
        let (t152, m) = (jm_setText_1.hS t151 {{l:c428cac56def2056d2b26889a2679eba}} m)
        let (t153, m) = (jr_gget {{g:jexc}} m)
        if (zne t153 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t154, m) = (PropertiesJPanel.uget_jPanel8 v_this m)
          let (t155, m) = (PropertiesJPanel.uget_rightJButton v_this m)
          let (t156, m) = (jm_add_1.hO t154 t155 m)
          let (t157, m) = (jr_gget {{g:jexc}} m)
          if (zne t157 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t158, m) = (PropertiesJPanel.uget_modifierJPanel v_this m)
            let (t159, m) = (PropertiesJPanel.uget_jPanel8 v_this m)
            let (t160, m) = (jm_add_1.hO t158 t159 m)
            let (t161, m) = (jr_gget {{g:jexc}} m)
            if (zne t161 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t162, m) = (PropertiesJPanel.uget_modifierJPanel v_this m)
              let (t163, m) = (PropertiesJPanel.u_add_1.hO v_this t162 m)
              let (t164, m) = (jr_gget {{g:jexc}} m)
              if (zne t164 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
PropertiesJPanel.m_initComponents_0.jk4 : Z -> St -> (Z, St)
PropertiesJPanel.m_initComponents_0.jk4 v_this m =
  let (t110, m) = (PropertiesJPanel.uget_upJButton v_this m)
  let (t111, m) = (jm_setText_1.hS t110 {{l:4b7e6cef10ec79847ccc518f02940a4c}} m)
  let (t112, m) = (jr_gget {{g:jexc}} m)
  if (zne t112 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t113, m) = (PropertiesJPanel.uget_jPanel7 v_this m)
    let (t114, m) = (PropertiesJPanel.uget_upJButton v_this m)
    let (t115, m) = (jm_add_1.hO t113 t114 m)
    let (t116, m) = (jr_gget {{g:jexc}} m)
    if (zne t116 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t117, m) = (PropertiesJPanel.uget_downJButton v_this m)
      let (t118, m) = (Font.new_3 {{l:34b5b20c23b2cecefbf67d398b186cac}} (Z/S +0) (Z/S +10) m)
      let (t119, m) = (jm_setFont_1.hO t117 t118 m)
      let (t120, m) = (jr_gget {{g:jexc}} m)
      if (zne t120 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t121, m) = (PropertiesJPanel.uget_downJButton v_this m)
        let (t122, m) = (jm_setText_1.hS t121 {{l:cf61a2315ef8d41aa97d2d3ccce59c9a}} m)
        let (t123, m) = (jr_gget {{g:jexc}} m)
        if (zne t123 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t124, m) = (PropertiesJPanel.uget_jPanel7 v_this m)
          let (t125, m) = (PropertiesJPanel.uget_downJButton v_this m)
          let (t126, m) = (jm_add_1.hO t124 t125 m)
          let (t127, m) = (jr_gget {{g:jexc}} m)
          if (zne t127 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t128, m) = (PropertiesJPanel.uget_modifierJPanel v_this m)
            let (t129, m) = (PropertiesJPanel.uget_jPanel7 v_this m)
            let (t130, m) = (jm_add_1.hO t128 t129 m)
            let (t131, m) = (jr_gget {{g:jexc}} m)
            if (zne t131 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t132, m) = (PropertiesJPanel.uget_jPanel8 v_this m)
              let (t133, m) = (GridLayout.new_2 (Z/S +1) (Z/S +2) m)
              let (t134, m) = (jm_setLayout_1.hO t132 t133 m)
              let (t135, m) = (jr_gget {{g:jexc}} m)
              if (zne t135 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t136, m) = (PropertiesJPanel.uget_leftJButton v_this m)
                let (t137, m) = (Font.new_3 {{l:34b5b20c23b2cecefbf67d398b186cac}} (Z/S +0) (Z/S +10) m)
                let (t138, m) = (jm_setFont_1.hO t136 t137 m)
                let (t139, m) = (jr_gget {{g:jexc}} m)
                if (zne t139 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PropertiesJPanel.m_initComponents_0.jk5 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PropertiesJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
PropertiesJPanel.m_initComponents_0.jk3 v_this m =
  let (t80, m) = (PropertiesJPanel.uget_rotateJButton v_this m)
  let (t81, m) = (Font.new_3 {{l:34b5b20c23b2cecefbf67d398b186cac}} (Z/S +0) (Z/S +10) m)
  let (t82, m) = (jm_setFont_1.hO t80 t81 m)
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t84, m) = (PropertiesJPanel.uget_rotateJButton v_this m)
    let (t85, m) = (jm_setText_1.hS t84 {{l:2536745ae87eb0531ea6b7c009a066dd}} m)
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t87, m) = (PropertiesJPanel.uget_rotateJPanel v_this m)
      let (t88, m) = (PropertiesJPanel.uget_rotateJButton v_this m)
      let (t89, m) = (jm_add_1.hO t87 t88 m)
      let (t90, m) = (jr_gget {{g:jexc}} m)
      if (zne t90 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t91, m) = (PropertiesJPanel.uget_angleJTextField v_this m)
        let (t92, m) = (jm_setText_1.hS t91 {{l:5d0073e1739b30fe3506260bbb3d9bdf}} m)
        let (t93, m) = (jr_gget {{g:jexc}} m)
        if (zne t93 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t94, m) = (PropertiesJPanel.uget_rotateJPanel v_this m)
          let (t95, m) = (PropertiesJPanel.uget_angleJTextField v_this m)
          let (t96, m) = (jm_add_1.hO t94 t95 m)
          let (t97, m) = (jr_gget {{g:jexc}} m)
          if (zne t97 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t98, m) = (PropertiesJPanel.uget_modifierJPanel v_this m)
            let (t99, m) = (PropertiesJPanel.uget_rotateJPanel v_this m)
            let (t100, m) = (jm_add_1.hO t98 t99 m)
            let (t101, m) = (jr_gget {{g:jexc}} m)
            if (zne t101 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t102, m) = (PropertiesJPanel.uget_jPanel7 v_this m)
              let (t103, m) = (GridLayout.new_2 (Z/S +1) (Z/S +2) m)
              let (t104, m) = (jm_setLayout_1.hO t102 t103 m)
              let (t105, m) = (jr_gget {{g:jexc}} m)
              if (zne t105 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t106, m) = (PropertiesJPanel.uget_upJButton v_this m)
                let (t107, m) = (Font.new_3 {{l:34b5b20c23b2cecefbf67d398b186cac}} (Z/S +0) (Z/S +10) m)
                let (t108, m) = (jm_setFont_1.hO t106 t107 m)
                let (t109, m) = (jr_gget {{g:jexc}} m)
                if (zne t109 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PropertiesJPanel.m_initComponents_0.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PropertiesJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
PropertiesJPanel.m_initComponents_0.jk2 v_this m =
  let (t50, m) = (PropertiesJPanel.uget_modifierJPanel v_this m)
  let (t51, m) = (GridLayout.new_2 (Z/S +6) (Z/S +0) m)
  let (t52, m) = (jm_setLayout_1.hO t50 t51 m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t54, m) = (PropertiesJPanel.uget_copyVerticalJButton v_this m)
    let (t55, m) = (Font.new_3 {{l:34b5b20c23b2cecefbf67d398b186cac}} (Z/S +0) (Z/S +10) m)
    let (t56, m) = (jm_setFont_1.hO t54 t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t58, m) = (PropertiesJPanel.uget_copyVerticalJButton v_this m)
      let (t59, m) = (jm_setText_1.hS t58 {{l:c0f149135f8f28bf77841ee877699609}} m)
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t61, m) = (PropertiesJPanel.uget_modifierJPanel v_this m)
        let (t62, m) = (PropertiesJPanel.uget_copyVerticalJButton v_this m)
        let (t63, m) = (jm_add_1.hO t61 t62 m)
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t65, m) = (PropertiesJPanel.uget_copyHorizontalJButton v_this m)
          let (t66, m) = (Font.new_3 {{l:34b5b20c23b2cecefbf67d398b186cac}} (Z/S +0) (Z/S +10) m)
          let (t67, m) = (jm_setFont_1.hO t65 t66 m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t69, m) = (PropertiesJPanel.uget_copyHorizontalJButton v_this m)
            let (t70, m) = (jm_setText_1.hS t69 {{l:c6ddf9e1b02cd3ecc8fe2da6c5d0f21c}} m)
            let (t71, m) = (jr_gget {{g:jexc}} m)
            if (zne t71 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t72, m) = (PropertiesJPanel.uget_modifierJPanel v_this m)
              let (t73, m) = (PropertiesJPanel.uget_copyHorizontalJButton v_this m)
              let (t74, m) = (jm_add_1.hO t72 t73 m)
              let (t75, m) = (jr_gget {{g:jexc}} m)
              if (zne t75 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t76, m) = (PropertiesJPanel.uget_rotateJPanel v_this m)
                let (t77, m) = (GridLayout.new_2 (Z/S +1) (Z/S +2) m)
                let (t78, m) = (jm_setLayout_1.hO t76 t77 m)
                let (t79, m) = (jr_gget {{g:jexc}} m)
                if (zne t79 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PropertiesJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PropertiesJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
PropertiesJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JButton.new_0 m)
  let (t26, m) = (PropertiesJPanel.uset_upJButton v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JButton.new_0 m)
    let (t29, m) = (PropertiesJPanel.uset_downJButton v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (JPanel.new_0 m)
      let (t32, m) = (PropertiesJPanel.uset_jPanel8 v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (JButton.new_0 m)
        let (t35, m) = (PropertiesJPanel.uset_leftJButton v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (JButton.new_0 m)
          let (t38, m) = (PropertiesJPanel.uset_rightJButton v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (GridLayout.new_2 (Z/S +2) (Z/S +1) m)
            let (t41, m) = (PropertiesJPanel.u_setLayout_1.hO v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (PropertiesJPanel.uget_workAreaPropertiesJPanel v_this m)
              let (t44, m) = (GridLayout.new_0 m)
              let (t45, m) = (jm_setLayout_1.hO t43 t44 m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t47, m) = (PropertiesJPanel.uget_workAreaPropertiesJPanel v_this m)
                let (t48, m) = (PropertiesJPanel.u_add_1.hO v_this t47 m)
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PropertiesJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }

