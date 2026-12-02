# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass ActionScriptItemJPanel extends JPanel
# jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
# jglobal ActionScriptItemJPanel__sinit (Z/S +0)
# jfn ActionScriptItemJPanel__clinit 0
ActionScriptItemJPanel.clinit : St -> (Z, St)
ActionScriptItemJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:ActionScriptItemJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActionScriptItemJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn ActionScriptItemJPanel__initFields 1
ActionScriptItemJPanel.initFields : Z -> St -> (Z, St)
ActionScriptItemJPanel.initFields v_this m =
  ((Z/S +0), m)
# jfn ActionScriptItemJPanel__init_0 1
ActionScriptItemJPanel.init_0 : Z -> St -> (Z, St)
ActionScriptItemJPanel.init_0 v_this m =
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActionScriptItemJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ActionScriptItemJPanel__new_0 0
ActionScriptItemJPanel.new_0 : St -> (Z, St)
ActionScriptItemJPanel.new_0 m =
  let (t1, m) = (ActionScriptItemJPanel.clinit m)
  let (t2, m) = (jnew {{c:ActionScriptItemJPanel}} {{s:ActionScriptItemJPanel}} m)
  let v_this = t2
  let (t3, m) = (ActionScriptItemJPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 1
ActionScriptItemJPanel.m_getNewActionScriptInputJPanel_0 : Z -> St -> (Z, St)
ActionScriptItemJPanel.m_getNewActionScriptInputJPanel_0 v_this m =
  let (t1, m) = (ActionScriptItemJPanel.uget_newActionScriptInputJPanel v_this m)
  (t1, m)
# jfn ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO 2
ActionScriptItemJPanel.m_setNewActionScriptInputJPanel_1.pO : Z -> Z -> St -> (Z, St)
ActionScriptItemJPanel.m_setNewActionScriptInputJPanel_1.pO v_this v_p_newActionScriptInputJPanel m =
  let v_l_newActionScriptInputJPanel = v_p_newActionScriptInputJPanel
  let (t1, m) = (ActionScriptItemJPanel.uset_newActionScriptInputJPanel v_this v_l_newActionScriptInputJPanel m)
  ((Z/S +0), m)
# jfn ActionScriptItemJPanel__m_getRemoveJPanel_0 1
ActionScriptItemJPanel.m_getRemoveJPanel_0 : Z -> St -> (Z, St)
ActionScriptItemJPanel.m_getRemoveJPanel_0 v_this m =
  let (t1, m) = (ActionScriptItemJPanel.uget_removeJPanel v_this m)
  (t1, m)
# jfn ActionScriptItemJPanel__m_setRemoveJPanel_1__pO 2
ActionScriptItemJPanel.m_setRemoveJPanel_1.pO : Z -> Z -> St -> (Z, St)
ActionScriptItemJPanel.m_setRemoveJPanel_1.pO v_this v_p_removeJPanel m =
  let v_l_removeJPanel = v_p_removeJPanel
  let (t1, m) = (ActionScriptItemJPanel.uset_removeJPanel v_this v_l_removeJPanel m)
  ((Z/S +0), m)
# jfn ActionScriptItemJPanel__m_getScriptItemJPanel_0 1
ActionScriptItemJPanel.m_getScriptItemJPanel_0 : Z -> St -> (Z, St)
ActionScriptItemJPanel.m_getScriptItemJPanel_0 v_this m =
  let (t1, m) = (ActionScriptItemJPanel.uget_scriptItemJPanel v_this m)
  (t1, m)
# jfn ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO 2
ActionScriptItemJPanel.m_setScriptItemJPanel_1.pO : Z -> Z -> St -> (Z, St)
ActionScriptItemJPanel.m_setScriptItemJPanel_1.pO v_this v_p_scriptItemJPanel m =
  let v_l_scriptItemJPanel = v_p_scriptItemJPanel
  let (t1, m) = (ActionScriptItemJPanel.uset_scriptItemJPanel v_this v_l_scriptItemJPanel m)
  ((Z/S +0), m)
# jfn ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 1
ActionScriptItemJPanel.m_getNewActionScriptConditionJPanel_0 : Z -> St -> (Z, St)
ActionScriptItemJPanel.m_getNewActionScriptConditionJPanel_0 v_this m =
  let (t1, m) = (ActionScriptItemJPanel.uget_newActionScriptConditionJPanel v_this m)
  (t1, m)
# jfn ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO 2
ActionScriptItemJPanel.m_setNewActionScriptConditionJPanel_1.pO : Z -> Z -> St -> (Z, St)
ActionScriptItemJPanel.m_setNewActionScriptConditionJPanel_1.pO v_this v_p_newActionScriptConditionJPanel m =
  let v_l_newActionScriptConditionJPanel = v_p_newActionScriptConditionJPanel
  let (t1, m) = (ActionScriptItemJPanel.uset_newActionScriptConditionJPanel v_this v_l_newActionScriptConditionJPanel m)
  ((Z/S +0), m)
# jfn ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 1
ActionScriptItemJPanel.m_getChildActionScriptConditionJPanel_0 : Z -> St -> (Z, St)
ActionScriptItemJPanel.m_getChildActionScriptConditionJPanel_0 v_this m =
  let (t1, m) = (ActionScriptItemJPanel.uget_childActionScriptConditionJPanel v_this m)
  (t1, m)
# jfn ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO 2
ActionScriptItemJPanel.m_setChildActionScriptConditionJPanel_1.pO : Z -> Z -> St -> (Z, St)
ActionScriptItemJPanel.m_setChildActionScriptConditionJPanel_1.pO v_this v_p_childActionScriptConditionJPanel m =
  let v_l_childActionScriptConditionJPanel = v_p_childActionScriptConditionJPanel
  let (t1, m) = (ActionScriptItemJPanel.uset_childActionScriptConditionJPanel v_this v_l_childActionScriptConditionJPanel m)
  ((Z/S +0), m)
# jfn ActionScriptItemJPanel__m_initComponents_0 1
ActionScriptItemJPanel.m_initComponents_0 : Z -> St -> (Z, St)
ActionScriptItemJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JPanel.new_0 m)
  let (t2, m) = (ActionScriptItemJPanel.uset_newActionScriptInputJPanel v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JPanel.new_0 m)
    let (t5, m) = (ActionScriptItemJPanel.uset_childActionScriptConditionJPanel v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JPanel.new_0 m)
      let (t8, m) = (ActionScriptItemJPanel.uset_newActionScriptConditionJPanel v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JPanel.new_0 m)
        let (t11, m) = (ActionScriptItemJPanel.uset_scriptItemJPanel v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JPanel.new_0 m)
          let (t14, m) = (ActionScriptItemJPanel.uset_removeJPanel v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (ActionScriptItemJPanel.uget_newActionScriptInputJPanel v_this m)
            let (t17, m) = (GridLayout.new_2 (Z/S +1) (Z/S +0) m)
            let (t18, m) = (jm_setLayout_1.hO t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (ActionScriptItemJPanel.uget_childActionScriptConditionJPanel v_this m)
              let (t21, m) = (GroupLayout.new_1 t20 m)
              let v_l_childActionScriptConditionJPanelLayout = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (ActionScriptItemJPanel.uget_childActionScriptConditionJPanel v_this m)
                let (t24, m) = (jm_setLayout_1.hO t23 v_l_childActionScriptConditionJPanelLayout m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ActionScriptItemJPanel.m_initComponents_0.jk1 v_this v_l_childActionScriptConditionJPanelLayout m)
                }
              }
            }
          }
        }
      }
    }
  }
ActionScriptItemJPanel.m_initComponents_0.jk2 : Z -> Z -> St -> (Z, St)
ActionScriptItemJPanel.m_initComponents_0.jk2 v_this v_l_layout m =
  let (t60, m) = (GroupLayout.sget_Alignment m)
  let (t61, m) = (jgetf_LEADING t60 m)
  let (t62, m) = (jm_createParallelGroup_1.hU v_l_layout t61 m)
  let (t63, m) = (jm_createSequentialGroup_0 v_l_layout m)
  let (t64, m) = (ActionScriptItemJPanel.uget_scriptItemJPanel v_this m)
  let (t65, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t66, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t67, m) = (jm_addComponent_4.hOUIU t63 t64 t65 (Z/S +167) t66 m)
  let (t68, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t69, m) = (jgetf_RELATED t68 m)
  let (t70, m) = (jm_addPreferredGap_1.hU t67 t69 m)
  let (t71, m) = (ActionScriptItemJPanel.uget_removeJPanel v_this m)
  let (t72, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t73, m) = (Short.sget_MAX_VALUE m)
  let (t74, m) = (jm_addComponent_4.hOUII t70 t71 t72 (Z/S +56) t73 m)
  let (t75, m) = (jm_addGroup_1.hU t62 t74 m)
  let (t76, m) = (ActionScriptItemJPanel.uget_newActionScriptInputJPanel v_this m)
  let (t77, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t78, m) = (Short.sget_MAX_VALUE m)
  let (t79, m) = (jm_addComponent_4.hOUII t75 t76 t77 (Z/S +229) t78 m)
  let (t80, m) = (ActionScriptItemJPanel.uget_newActionScriptConditionJPanel v_this m)
  let (t81, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t82, m) = (Short.sget_MAX_VALUE m)
  let (t83, m) = (jm_addComponent_4.hOUII t79 t80 t81 (Z/S +229) t82 m)
  let (t84, m) = (ActionScriptItemJPanel.uget_childActionScriptConditionJPanel v_this m)
  let (t85, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t86, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t87, m) = (Short.sget_MAX_VALUE m)
  let (t88, m) = (jm_addComponent_4.hOUUI t83 t84 t85 t86 t87 m)
  let (t89, m) = (jm_setHorizontalGroup_1.hU v_l_layout t88 m)
  let (t90, m) = (jr_gget {{g:jexc}} m)
  if (zne t90 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t91, m) = (GroupLayout.sget_Alignment m)
    let (t92, m) = (jgetf_LEADING t91 m)
    let (t93, m) = (jm_createParallelGroup_1.hU v_l_layout t92 m)
    let (t94, m) = (jm_createSequentialGroup_0 v_l_layout m)
    let (t95, m) = (GroupLayout.sget_Alignment m)
    let (t96, m) = (jgetf_LEADING t95 m)
    let (t97, m) = (jm_createParallelGroup_1.hU v_l_layout t96 m)
    let (t98, m) = (ActionScriptItemJPanel.uget_scriptItemJPanel v_this m)
    let (t99, m) = (GroupLayout.sget_DEFAULT_SIZE m)
    let (t100, m) = (Short.sget_MAX_VALUE m)
    let (t101, m) = (jm_addComponent_4.hOUII t97 t98 t99 (Z/S +31) t100 m)
    let (t102, m) = (ActionScriptItemJPanel.uget_removeJPanel v_this m)
    let (t103, m) = (GroupLayout.sget_Alignment m)
    let (t104, m) = (jgetf_TRAILING t103 m)
    let (t105, m) = (GroupLayout.sget_DEFAULT_SIZE m)
    let (t106, m) = (Short.sget_MAX_VALUE m)
    let (t107, m) = (jm_addComponent_5.hOUUII t101 t102 t104 t105 (Z/S +31) t106 m)
    let (t108, m) = (jm_addGroup_1.hU t94 t107 m)
    let (t109, m) = (LayoutStyle.sget_ComponentPlacement m)
    let (t110, m) = (jgetf_RELATED t109 m)
    let (t111, m) = (jm_addPreferredGap_1.hU t108 t110 m)
    let (t112, m) = (ActionScriptItemJPanel.uget_childActionScriptConditionJPanel v_this m)
    let (t113, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t114, m) = (GroupLayout.sget_DEFAULT_SIZE m)
    let (t115, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t116, m) = (jm_addComponent_4.hOUUU t111 t112 t113 t114 t115 m)
    let (t117, m) = (LayoutStyle.sget_ComponentPlacement m)
    let (t118, m) = (jgetf_RELATED t117 m)
    let (t119, m) = (jm_addPreferredGap_1.hU t116 t118 m)
    let (t120, m) = (ActionScriptItemJPanel.uget_newActionScriptConditionJPanel v_this m)
    let (t121, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t122, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t123, m) = (jm_addComponent_4.hOUIU t119 t120 t121 (Z/S +28) t122 m)
    let (t124, m) = (LayoutStyle.sget_ComponentPlacement m)
    let (t125, m) = (jgetf_RELATED t124 m)
    let (t126, m) = (jm_addPreferredGap_1.hU t123 t125 m)
    let (t127, m) = (ActionScriptItemJPanel.uget_newActionScriptInputJPanel v_this m)
    let (t128, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t129, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t130, m) = (jm_addComponent_4.hOUIU t126 t127 t128 (Z/S +30) t129 m)
    let (t131, m) = (jm_addGroup_1.hU t93 t130 m)
    let (t132, m) = (jm_setVerticalGroup_1.hU v_l_layout t131 m)
    let (t133, m) = (jr_gget {{g:jexc}} m)
    if (zne t133 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
ActionScriptItemJPanel.m_initComponents_0.jk1 : Z -> Z -> St -> (Z, St)
ActionScriptItemJPanel.m_initComponents_0.jk1 v_this v_l_childActionScriptConditionJPanelLayout m =
  let (t26, m) = (GroupLayout.sget_Alignment m)
  let (t27, m) = (jgetf_LEADING t26 m)
  let (t28, m) = (jm_createParallelGroup_1.hU v_l_childActionScriptConditionJPanelLayout t27 m)
  let (t29, m) = (Short.sget_MAX_VALUE m)
  let (t30, m) = (jm_addGap_3.hIII t28 (Z/S +0) (Z/S +229) t29 m)
  let (t31, m) = (jm_setHorizontalGroup_1.hU v_l_childActionScriptConditionJPanelLayout t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (GroupLayout.sget_Alignment m)
    let (t34, m) = (jgetf_LEADING t33 m)
    let (t35, m) = (jm_createParallelGroup_1.hU v_l_childActionScriptConditionJPanelLayout t34 m)
    let (t36, m) = (Short.sget_MAX_VALUE m)
    let (t37, m) = (jm_addGap_3.hIII t35 (Z/S +0) (Z/S +8) t36 m)
    let (t38, m) = (jm_setVerticalGroup_1.hU v_l_childActionScriptConditionJPanelLayout t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (ActionScriptItemJPanel.uget_newActionScriptConditionJPanel v_this m)
      let (t41, m) = (GridLayout.new_2 (Z/S +1) (Z/S +0) m)
      let (t42, m) = (jm_setLayout_1.hO t40 t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (ActionScriptItemJPanel.uget_scriptItemJPanel v_this m)
        let (t45, m) = (GridLayout.new_2 (Z/S +1) (Z/S +1) m)
        let (t46, m) = (jm_setLayout_1.hO t44 t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (ActionScriptItemJPanel.uget_removeJPanel v_this m)
          let (t49, m) = (GridLayout.new_2 (Z/S +1) (Z/S +1) m)
          let (t50, m) = (jm_setLayout_1.hO t48 t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (ActionScriptItemJPanel.uget_removeJPanel v_this m)
            let (t53, m) = (Dimension.new_2 (Z/S +30) (Z/S +20) m)
            let (t54, m) = (jm_setMinimumSize_1.hO t52 t53 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (GroupLayout.new_1 v_this m)
              let v_l_layout = t56
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t58, m) = (jm_setLayout_1.hO v_this v_l_layout m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ActionScriptItemJPanel.m_initComponents_0.jk2 v_this v_l_layout m)
                }
              }
            }
          }
        }
      }
    }
  }

