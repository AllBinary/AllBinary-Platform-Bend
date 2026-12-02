# jlit f5d5d5ba51d62c45b810a2ed4e1d5bea 51 54
# jlit 0f7686012b611a0d4c01f7cc2d1f5a05 65 110 103 108 101 32 73 110 99 114 101 109 101 110 116 58
# jlit b44c0589e506d87c6c76ffb6aec4fe93 51 54 48
# jlit 1167577719ddf5424af39630bc542e10 84 111 116 97 108 32 65 110 103 117 108 97 114 32 82 111 116 97 116 105 111 110 58
# jlit d5fd0c87fb6a24214481c2f5fab8dbfa 79 75
# jlit eedb10f69f9c51e6f2d4b5a94e5165d6 106 66 117 116 116 111 110 49 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jpackage org.allbinary.graphics.j2me.dialog
# jclass RotateJDialog extends JDialog
# jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
# jglobal RotateJDialog__sinit (Z/S +0)
# jfn RotateJDialog__clinit 0
RotateJDialog.clinit : St -> (Z, St)
RotateJDialog.clinit m =
  let (t1, m) = (jr_gget {{g:RotateJDialog__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RotateJDialog__sinit}} (Z/S +1) m)
    let (t3, m) = (JDialog.clinit m)
    ((Z/S +0), m)
  }
# jfn RotateJDialog__initFields 1
RotateJDialog.initFields : Z -> St -> (Z, St)
RotateJDialog.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RotateJDialog.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let (t6, m) = (RotateJDialog.uset_hashMap v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RotateJDialog__init_2 3
RotateJDialog.init_2 : Z -> Z -> Z -> St -> (Z, St)
RotateJDialog.init_2 v_this v_p_parent v_p_modal m =
  let v_l_parent = v_p_parent
  let v_l_modal = v_p_modal
  let (t1, m) = (JDialog.init_2 v_this v_l_parent v_l_modal m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RotateJDialog.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RotateJDialog__new_2 2
RotateJDialog.new_2 : Z -> Z -> St -> (Z, St)
RotateJDialog.new_2 v_p_parent v_p_modal m =
  let (t1, m) = (RotateJDialog.clinit m)
  let (t2, m) = (jnew {{c:RotateJDialog}} {{s:RotateJDialog}} m)
  let v_this = t2
  let (t3, m) = (RotateJDialog.init_2 v_this v_p_parent v_p_modal m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RotateJDialog__m_initComponents_0 1
RotateJDialog.m_initComponents_0 : Z -> St -> (Z, St)
RotateJDialog.m_initComponents_0 v_this m =
  let (t1, m) = (JTextField.new_0 m)
  let (t2, m) = (RotateJDialog.uset_angleIncrementJTextField v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JLabel.new_0 m)
    let (t5, m) = (RotateJDialog.uset_jLabel1 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JTextField.new_0 m)
      let (t8, m) = (RotateJDialog.uset_totalRotationJTextField v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JLabel.new_0 m)
        let (t11, m) = (RotateJDialog.uset_jLabel2 v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JPanel.new_0 m)
          let (t14, m) = (RotateJDialog.uset_jPanel1 v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JButton.new_0 m)
            let (t17, m) = (RotateJDialog.uset_jButton1 v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (WindowConstants.sget_DISPOSE_ON_CLOSE m)
              let (t20, m) = (RotateJDialog.u_setDefaultCloseOperation_1.hU v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (RotateJDialog.uget_angleIncrementJTextField v_this m)
                let (t23, m) = (jm_setText_1.hS t22 {{l:f5d5d5ba51d62c45b810a2ed4e1d5bea}} m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotateJDialog.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RotateJDialog.m_initComponents_0.jk2 : Z -> Z -> St -> (Z, St)
RotateJDialog.m_initComponents_0.jk2 v_this v_l_jPanel1Layout m =
  let (t59, m) = (GroupLayout.sget_Alignment m)
  let (t60, m) = (jgetf_LEADING t59 m)
  let (t61, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t60 m)
  let (t62, m) = (RotateJDialog.uget_jButton1 v_this m)
  let (t63, m) = (jm_addComponent_1.hO t61 t62 m)
  let (t64, m) = (jm_setVerticalGroup_1.hU v_l_jPanel1Layout t63 m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t66, m) = (RotateJDialog.u_getContentPane_0 v_this m)
    let (t67, m) = (GroupLayout.new_1 t66 m)
    let v_l_layout = t67
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t69, m) = (RotateJDialog.u_getContentPane_0 v_this m)
      let (t70, m) = (jm_setLayout_1.hO t69 v_l_layout m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t72, m) = (GroupLayout.sget_Alignment m)
        let (t73, m) = (jgetf_LEADING t72 m)
        let (t74, m) = (jm_createParallelGroup_1.hU v_l_layout t73 m)
        let (t75, m) = (jm_createSequentialGroup_0 v_l_layout m)
        let (t76, m) = (jm_addContainerGap_0 t75 m)
        let (t77, m) = (GroupLayout.sget_Alignment m)
        let (t78, m) = (jgetf_TRAILING t77 m)
        let (t79, m) = (jm_createParallelGroup_1.hU v_l_layout t78 m)
        let (t80, m) = (RotateJDialog.uget_jLabel1 v_this m)
        let (t81, m) = (jm_addComponent_1.hO t79 t80 m)
        let (t82, m) = (RotateJDialog.uget_jLabel2 v_this m)
        let (t83, m) = (jm_addComponent_1.hO t81 t82 m)
        let (t84, m) = (jm_addGroup_1.hU t76 t83 m)
        let (t85, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t86, m) = (jgetf_UNRELATED t85 m)
        let (t87, m) = (jm_addPreferredGap_1.hU t84 t86 m)
        let (t88, m) = (GroupLayout.sget_Alignment m)
        let (t89, m) = (jgetf_LEADING t88 m)
        let (t90, m) = (jm_createParallelGroup_1.hU v_l_layout t89 m)
        let (t91, m) = (RotateJDialog.uget_totalRotationJTextField v_this m)
        let (t92, m) = (GroupLayout.sget_Alignment m)
        let (t93, m) = (jgetf_TRAILING t92 m)
        let (t94, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t95, m) = (Short.sget_MAX_VALUE m)
        let (t96, m) = (jm_addComponent_5.hOUUII t90 t91 t93 t94 (Z/S +31) t95 m)
        let (t97, m) = (RotateJDialog.uget_angleIncrementJTextField v_this m)
        let (t98, m) = (GroupLayout.sget_Alignment m)
        let (t99, m) = (jgetf_TRAILING t98 m)
        let (t100, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t101, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t102, m) = (jm_addComponent_5.hOUUIU t96 t97 t99 t100 (Z/S +31) t101 m)
        let (t103, m) = (jm_addGroup_1.hU t87 t102 m)
        let (t104, m) = (jm_addContainerGap_0 t103 m)
        let (t105, m) = (jm_addGroup_1.hU t74 t104 m)
        let (t106, m) = (RotateJDialog.uget_jPanel1 v_this m)
        let (t107, m) = (GroupLayout.sget_Alignment m)
        let (t108, m) = (jgetf_TRAILING t107 m)
        let (t109, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t110, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t111, m) = (Short.sget_MAX_VALUE m)
        let (t112, m) = (jm_addComponent_5.hOUUUI t105 t106 t108 t109 t110 t111 m)
        let (t113, m) = (jm_setHorizontalGroup_1.hU v_l_layout t112 m)
        let (t114, m) = (jr_gget {{g:jexc}} m)
        if (zne t114 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t115, m) = (GroupLayout.sget_Alignment m)
          let (t116, m) = (jgetf_LEADING t115 m)
          let (t117, m) = (jm_createParallelGroup_1.hU v_l_layout t116 m)
          let (t118, m) = (jm_createSequentialGroup_0 v_l_layout m)
          let (t119, m) = (jm_addContainerGap_0 t118 m)
          let (t120, m) = (GroupLayout.sget_Alignment m)
          let (t121, m) = (jgetf_BASELINE t120 m)
          let (t122, m) = (jm_createParallelGroup_1.hU v_l_layout t121 m)
          let (t123, m) = (RotateJDialog.uget_angleIncrementJTextField v_this m)
          let (t124, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t125, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t126, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t127, m) = (jm_addComponent_4.hOUUU t122 t123 t124 t125 t126 m)
          let (t128, m) = (RotateJDialog.uget_jLabel1 v_this m)
          let (t129, m) = (jm_addComponent_1.hO t127 t128 m)
          let (t130, m) = (jm_addGroup_1.hU t119 t129 m)
          let (t131, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t132, m) = (jgetf_RELATED t131 m)
          let (t133, m) = (jm_addPreferredGap_1.hU t130 t132 m)
          let (t134, m) = (GroupLayout.sget_Alignment m)
          let (t135, m) = (jgetf_BASELINE t134 m)
          let (t136, m) = (jm_createParallelGroup_1.hU v_l_layout t135 m)
          let (t137, m) = (RotateJDialog.uget_totalRotationJTextField v_this m)
          let (t138, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t139, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t140, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t141, m) = (jm_addComponent_4.hOUUU t136 t137 t138 t139 t140 m)
          let (t142, m) = (RotateJDialog.uget_jLabel2 v_this m)
          let (t143, m) = (jm_addComponent_1.hO t141 t142 m)
          let (t144, m) = (jm_addGroup_1.hU t133 t143 m)
          let (t145, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t146, m) = (jgetf_RELATED t145 m)
          let (t147, m) = (Short.sget_MAX_VALUE m)
          let (t148, m) = (jm_addPreferredGap_3.hUII t144 t146 (Z/S +16) t147 m)
          let (t149, m) = (RotateJDialog.uget_jPanel1 v_this m)
          let (t150, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t151, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t152, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t153, m) = (jm_addComponent_4.hOUUU t148 t149 t150 t151 t152 m)
          let (t154, m) = (jm_addContainerGap_0 t153 m)
          let (t155, m) = (jm_addGroup_1.hU t117 t154 m)
          let (t156, m) = (jm_setVerticalGroup_1.hU v_l_layout t155 m)
          let (t157, m) = (jr_gget {{g:jexc}} m)
          if (zne t157 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t158, m) = (RotateJDialog.u_pack_0 v_this m)
            let (t159, m) = (jr_gget {{g:jexc}} m)
            if (zne t159 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
RotateJDialog.m_initComponents_0.jk1 : Z -> St -> (Z, St)
RotateJDialog.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (RotateJDialog.uget_jLabel1 v_this m)
  let (t26, m) = (jm_setText_1.hS t25 {{l:0f7686012b611a0d4c01f7cc2d1f5a05}} m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (RotateJDialog.uget_totalRotationJTextField v_this m)
    let (t29, m) = (jm_setText_1.hS t28 {{l:b44c0589e506d87c6c76ffb6aec4fe93}} m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (RotateJDialog.uget_jLabel2 v_this m)
      let (t32, m) = (jm_setText_1.hS t31 {{l:1167577719ddf5424af39630bc542e10}} m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (RotateJDialog.uget_jButton1 v_this m)
        let (t35, m) = (jm_setText_1.hS t34 {{l:d5fd0c87fb6a24214481c2f5fab8dbfa}} m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (RotateJDialog.uget_jButton1 v_this m)
          let (t38, m) = (RotateJDialog_1.new_1 v_this m)
          let (t39, m) = (jm_addActionListener_1.hO t37 t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (RotateJDialog.uget_jPanel1 v_this m)
            let (t42, m) = (GroupLayout.new_1 t41 m)
            let v_l_jPanel1Layout = t42
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t44, m) = (RotateJDialog.uget_jPanel1 v_this m)
              let (t45, m) = (jm_setLayout_1.hO t44 v_l_jPanel1Layout m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t47, m) = (GroupLayout.sget_Alignment m)
                let (t48, m) = (jgetf_LEADING t47 m)
                let (t49, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t48 m)
                let (t50, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
                let (t51, m) = (jm_addGap_3.hIII t50 (Z/S +62) (Z/S +62) (Z/S +62) m)
                let (t52, m) = (RotateJDialog.uget_jButton1 v_this m)
                let (t53, m) = (jm_addComponent_1.hO t51 t52 m)
                let (t54, m) = (Short.sget_MAX_VALUE m)
                let (t55, m) = (jm_addContainerGap_2.hII t53 (Z/S +62) t54 m)
                let (t56, m) = (jm_addGroup_1.hU t49 t55 m)
                let (t57, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel1Layout t56 m)
                let (t58, m) = (jr_gget {{g:jexc}} m)
                if (zne t58 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotateJDialog.m_initComponents_0.jk2 v_this v_l_jPanel1Layout m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn RotateJDialog__m_jButton1ActionPerformed_1__pO 2
RotateJDialog.m_jButton1ActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotateJDialog.m_jButton1ActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (RotateJDialog.m_jButton1ActionPerformed_1.pO.jl1 v_this m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
  let (jc, jr, m) = if t23 {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t24
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t26, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t28, m) = (RotateJDialog.uget_logUtil v_this m)
      let (t29, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t30, m) = (jm_putF_3.hSOS t28 t29 v_this {{l:eedb10f69f9c51e6f2d4b5a94e5165d6}} m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RotateJDialog.m_jButton1ActionPerformed_1.pO.jl1 : Z -> St -> (u24, Z, St)
RotateJDialog.m_jButton1ActionPerformed_1.pO.jl1 v_this m =
  let (t1, m) = (RotateJDialog.uget_hashMap v_this m)
  let (t2, m) = (Integer.s_valueOf_1.hI (Z/S +0) m)
  let (t3, m) = (RotateJDialog.uget_angleIncrementJTextField v_this m)
  let (t4, m) = (jm_getText_0 t3 m)
  let (t5, m) = (Integer.s_valueOfString_1 t4 m)
  let (t6, m) = (jm_put_2.hUU t1 t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (RotateJDialog.uget_hashMap v_this m)
    let (t9, m) = (Integer.s_valueOf_1.hI (Z/S +1) m)
    let (t10, m) = (RotateJDialog.uget_totalRotationJTextField v_this m)
    let (t11, m) = (jm_getText_0 t10 m)
    let (t12, m) = (Integer.s_valueOfString_1 t11 m)
    let (t13, m) = (jm_put_2.hUU t8 t9 t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (jm_getParent_0 v_this m)
      let (t16, m) = (RotateJDialog.uget_hashMap v_this m)
      let (t17, m) = (jm_onHashMap_1.hO t15 t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t19, m) = (jm_setVisible_1.hZ v_this (Z/S +0) m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn RotateJDialog__s_main_1__pA 1
RotateJDialog.s_main_1.pA : Z -> St -> (Z, St)
RotateJDialog.s_main_1.pA v_p_args m =
  let (t1, m) = (RotateJDialog.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (RotateJDialog_2.new_1 (Z/S +0) m)
  let (t3, m) = (EventQueue.s_invokeLater_1.hO t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass RotateJDialog_1 extends ActionListener
# jfield RotateJDialog_1 jouter
# jouter RotateJDialog_1 RotateJDialog
# jfn RotateJDialog_1__clinit 0
RotateJDialog_1.clinit : St -> (Z, St)
RotateJDialog_1.clinit m =
  ((Z/S +0), m)
# jfn RotateJDialog_1__initFields 1
RotateJDialog_1.initFields : Z -> St -> (Z, St)
RotateJDialog_1.initFields v_this m =
  ((Z/S +0), m)
# jfn RotateJDialog_1__new_1 1
RotateJDialog_1.new_1 : Z -> St -> (Z, St)
RotateJDialog_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotateJDialog_1}} {{s:RotateJDialog_1}} m)
  let v_this = t1
  let (t2, m) = (RotateJDialog_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotateJDialog_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotateJDialog_1__m_actionPerformed_1__pO 2
RotateJDialog_1.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotateJDialog_1.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (RotateJDialog_1.u_jButton1ActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass RotateJDialog_2 extends ARunnable
# jfield RotateJDialog_2 jouter
# jouter RotateJDialog_2 RotateJDialog
# jfn RotateJDialog_2__clinit 0
RotateJDialog_2.clinit : St -> (Z, St)
RotateJDialog_2.clinit m =
  ((Z/S +0), m)
# jfn RotateJDialog_2__initFields 1
RotateJDialog_2.initFields : Z -> St -> (Z, St)
RotateJDialog_2.initFields v_this m =
  ((Z/S +0), m)
# jfn RotateJDialog_2__new_1 1
RotateJDialog_2.new_1 : Z -> St -> (Z, St)
RotateJDialog_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotateJDialog_2}} {{s:RotateJDialog_2}} m)
  let v_this = t1
  let (t2, m) = (RotateJDialog_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ARunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotateJDialog_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotateJDialog_2__m_run_0 1
RotateJDialog_2.m_run_0 : Z -> St -> (Z, St)
RotateJDialog_2.m_run_0 v_this m =
  let (t1, m) = (JFrame.new_0 m)
  let (t2, m) = (RotateJDialog.new_2 t1 (Z/S +1) m)
  let v_l_dialog = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RotateJDialog_3.new_1 v_this m)
    let (t5, m) = (jm_addWindowListener_1.hO v_l_dialog t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setVisible_1.hZ v_l_dialog (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jclass RotateJDialog_3 extends WindowAdapter
# jfield RotateJDialog_3 jouter
# jouter RotateJDialog_3 RotateJDialog_2
# jfn RotateJDialog_3__clinit 0
RotateJDialog_3.clinit : St -> (Z, St)
RotateJDialog_3.clinit m =
  ((Z/S +0), m)
# jfn RotateJDialog_3__initFields 1
RotateJDialog_3.initFields : Z -> St -> (Z, St)
RotateJDialog_3.initFields v_this m =
  ((Z/S +0), m)
# jfn RotateJDialog_3__new_1 1
RotateJDialog_3.new_1 : Z -> St -> (Z, St)
RotateJDialog_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotateJDialog_3}} {{s:RotateJDialog_3}} m)
  let v_this = t1
  let (t2, m) = (RotateJDialog_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (WindowAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotateJDialog_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotateJDialog_3__m_windowClosing_1__pO 2
RotateJDialog_3.m_windowClosing_1.pO : Z -> Z -> St -> (Z, St)
RotateJDialog_3.m_windowClosing_1.pO v_this v_p_e m =
  let v_l_e = v_p_e
  let (t1, m) = (System.s_exit_1.hI (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

