# jlit efd508320b533bc606ce82f721c5d5cb 78 101 119 32 65 99 116 105 111 110 32 78 97 109 101
# jlit 0f28d164af7cc00a77354268d876ee89 79 107
# jlit e71cca871ffcd081bea565f01b748b1a 78 101 119
# jlit 73cb281d7740f1e61342766926fde80a 68 101 108 101 116 101
# jlit 37084dab887d083100c1d95ed8810b77 83 97 118 101
# jlit 0517cfc00e4054347590b0d63f2693ce 115 97 118 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jlit 94f4f3e81d2f4a5703086fe220fd12c0 83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 115 32 74 80 97 110 101 108
# jlit 257f538caf2f5063e31dd28bff4f4940 103 101 110 101 114 105 99 80 114 111 102 105 108 101 65 99 116 105 111 110 115 74 76 105 115 116 86 97 108 117 101 67 104 97 110 103 101 100
# jlit 4303f9e3cc941f6705dd0926037f16ba 111 107 78 101 119 80 114 111 102 105 108 101 65 99 116 105 111 110 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jlit 6fce6a80e506f2a143c656b96685c917 100 101 108 101 116 101 65 99 116 105 111 110 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionsJPanel extends JPanel
# jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
# jglobal GenericProfileActionsJPanel__sinit (Z/S +0)
# jfn GenericProfileActionsJPanel__clinit 0
GenericProfileActionsJPanel.clinit : St -> (Z, St)
GenericProfileActionsJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionsJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionsJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionsJPanel__initFields 1
GenericProfileActionsJPanel.initFields : Z -> St -> (Z, St)
GenericProfileActionsJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericProfileActionsJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (GenericProfileActionsJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericProfileActionsJPanel__init_0 1
GenericProfileActionsJPanel.init_0 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.init_0 v_this m =
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionsJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericProfileActionsJPanel__new_0 0
GenericProfileActionsJPanel.new_0 : St -> (Z, St)
GenericProfileActionsJPanel.new_0 m =
  let (t1, m) = (GenericProfileActionsJPanel.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionsJPanel}} {{s:GenericProfileActionsJPanel}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionsJPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileActionsJPanel__m_initComponents_0 1
GenericProfileActionsJPanel.m_initComponents_0 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JDialog.new_0 m)
  let (t2, m) = (GenericProfileActionsJPanel.uset_newProfileActionJDialog v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JLabel.new_0 m)
    let (t5, m) = (GenericProfileActionsJPanel.uset_newProfileActionJLabel v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JButton.new_0 m)
      let (t8, m) = (GenericProfileActionsJPanel.uset_okNewProfileActionJButton v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JTextField.new_0 m)
        let (t11, m) = (GenericProfileActionsJPanel.uset_newProfileActionJTextField v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JPanel.new_0 m)
          let (t14, m) = (GenericProfileActionsJPanel.uset_genericProfileActionsJPanel v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JScrollPane.new_0 m)
            let (t17, m) = (GenericProfileActionsJPanel.uset_genericProfileActionsJScrollPane v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JList.new_0 m)
              let (t20, m) = (GenericProfileActionsJPanel.uset_genericProfileActionsJList v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JButton.new_0 m)
                let (t23, m) = (GenericProfileActionsJPanel.uset_newActionJButton v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GenericProfileActionsJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GenericProfileActionsJPanel.m_initComponents_0.jk5 : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_initComponents_0.jk5 v_this v_l_layout m =
  let (t249, m) = (GroupLayout.sget_Alignment m)
  let (t250, m) = (jgetf_LEADING t249 m)
  let (t251, m) = (jm_createParallelGroup_1.hU v_l_layout t250 m)
  let (t252, m) = (jm_createSequentialGroup_0 v_l_layout m)
  let (t253, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJPanel v_this m)
  let (t254, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t255, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t256, m) = (jm_addComponent_4.hOUIU t252 t253 t254 (Z/S +596) t255 m)
  let (t257, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t258, m) = (Short.sget_MAX_VALUE m)
  let (t259, m) = (jm_addContainerGap_2.hUI t256 t257 t258 m)
  let (t260, m) = (jm_addGroup_1.hU t251 t259 m)
  let (t261, m) = (jm_setHorizontalGroup_1.hU v_l_layout t260 m)
  let (t262, m) = (jr_gget {{g:jexc}} m)
  if (zne t262 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t263, m) = (GroupLayout.sget_Alignment m)
    let (t264, m) = (jgetf_LEADING t263 m)
    let (t265, m) = (jm_createParallelGroup_1.hU v_l_layout t264 m)
    let (t266, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJPanel v_this m)
    let (t267, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t268, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t269, m) = (jm_addComponent_4.hOUIU t265 t266 t267 (Z/S +336) t268 m)
    let (t270, m) = (jm_setVerticalGroup_1.hU v_l_layout t269 m)
    let (t271, m) = (jr_gget {{g:jexc}} m)
    if (zne t271 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GenericProfileActionsJPanel.m_initComponents_0.jk4 : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_initComponents_0.jk4 v_this v_l_blankGenericProfileActionJPanelLayout m =
  let (t157, m) = (GroupLayout.sget_Alignment m)
  let (t158, m) = (jgetf_LEADING t157 m)
  let (t159, m) = (jm_createParallelGroup_1.hU v_l_blankGenericProfileActionJPanelLayout t158 m)
  let (t160, m) = (Short.sget_MAX_VALUE m)
  let (t161, m) = (jm_addGap_3.hIII t159 (Z/S +0) (Z/S +500) t160 m)
  let (t162, m) = (jm_setHorizontalGroup_1.hU v_l_blankGenericProfileActionJPanelLayout t161 m)
  let (t163, m) = (jr_gget {{g:jexc}} m)
  if (zne t163 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t164, m) = (GroupLayout.sget_Alignment m)
    let (t165, m) = (jgetf_LEADING t164 m)
    let (t166, m) = (jm_createParallelGroup_1.hU v_l_blankGenericProfileActionJPanelLayout t165 m)
    let (t167, m) = (Short.sget_MAX_VALUE m)
    let (t168, m) = (jm_addGap_3.hIII t166 (Z/S +0) (Z/S +296) t167 m)
    let (t169, m) = (jm_setVerticalGroup_1.hU v_l_blankGenericProfileActionJPanelLayout t168 m)
    let (t170, m) = (jr_gget {{g:jexc}} m)
    if (zne t170 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t171, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJPanel v_this m)
      let (t172, m) = (GroupLayout.new_1 t171 m)
      let v_l_genericProfileActionsJPanelLayout = t172
      let (t173, m) = (jr_gget {{g:jexc}} m)
      if (zne t173 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t174, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJPanel v_this m)
        let (t175, m) = (jm_setLayout_1.hO t174 v_l_genericProfileActionsJPanelLayout m)
        let (t176, m) = (jr_gget {{g:jexc}} m)
        if (zne t176 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t177, m) = (GroupLayout.sget_Alignment m)
          let (t178, m) = (jgetf_LEADING t177 m)
          let (t179, m) = (jm_createParallelGroup_1.hU v_l_genericProfileActionsJPanelLayout t178 m)
          let (t180, m) = (jm_createSequentialGroup_0 v_l_genericProfileActionsJPanelLayout m)
          let (t181, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJScrollPane v_this m)
          let (t182, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t183, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t184, m) = (jm_addComponent_4.hOUIU t180 t181 t182 (Z/S +95) t183 m)
          let (t185, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t186, m) = (jgetf_RELATED t185 m)
          let (t187, m) = (jm_addPreferredGap_1.hU t184 t186 m)
          let (t188, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
          let (t189, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t190, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t191, m) = (Short.sget_MAX_VALUE m)
          let (t192, m) = (jm_addComponent_4.hOUUI t187 t188 t189 t190 t191 m)
          let (t193, m) = (jm_addGroup_1.hU t179 t192 m)
          let (t194, m) = (jm_createSequentialGroup_0 v_l_genericProfileActionsJPanelLayout m)
          let (t195, m) = (GenericProfileActionsJPanel.uget_newActionJButton v_this m)
          let (t196, m) = (jm_addComponent_1.hO t194 t195 m)
          let (t197, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t198, m) = (jgetf_RELATED t197 m)
          let (t199, m) = (jm_addPreferredGap_1.hU t196 t198 m)
          let (t200, m) = (GenericProfileActionsJPanel.uget_deleteActionJButton v_this m)
          let (t201, m) = (jm_addComponent_1.hO t199 t200 m)
          let (t202, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t203, m) = (jgetf_RELATED t202 m)
          let (t204, m) = (jm_addPreferredGap_1.hU t201 t203 m)
          let (t205, m) = (GenericProfileActionsJPanel.uget_saveJButton v_this m)
          let (t206, m) = (jm_addComponent_1.hO t204 t205 m)
          let (t207, m) = (jm_addContainerGap_0 t206 m)
          let (t208, m) = (jm_addGroup_1.hU t193 t207 m)
          let (t209, m) = (jm_setHorizontalGroup_1.hU v_l_genericProfileActionsJPanelLayout t208 m)
          let (t210, m) = (jr_gget {{g:jexc}} m)
          if (zne t210 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t211, m) = (GroupLayout.sget_Alignment m)
            let (t212, m) = (jgetf_LEADING t211 m)
            let (t213, m) = (jm_createParallelGroup_1.hU v_l_genericProfileActionsJPanelLayout t212 m)
            let (t214, m) = (jm_createSequentialGroup_0 v_l_genericProfileActionsJPanelLayout m)
            let (t215, m) = (GroupLayout.sget_Alignment m)
            let (t216, m) = (jgetf_BASELINE t215 m)
            let (t217, m) = (jm_createParallelGroup_1.hU v_l_genericProfileActionsJPanelLayout t216 m)
            let (t218, m) = (GenericProfileActionsJPanel.uget_newActionJButton v_this m)
            let (t219, m) = (jm_addComponent_1.hO t217 t218 m)
            let (t220, m) = (GenericProfileActionsJPanel.uget_deleteActionJButton v_this m)
            let (t221, m) = (jm_addComponent_1.hO t219 t220 m)
            let (t222, m) = (GenericProfileActionsJPanel.uget_saveJButton v_this m)
            let (t223, m) = (jm_addComponent_1.hO t221 t222 m)
            let (t224, m) = (jm_addGroup_1.hU t214 t223 m)
            let (t225, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t226, m) = (jgetf_RELATED t225 m)
            let (t227, m) = (jm_addPreferredGap_1.hU t224 t226 m)
            let (t228, m) = (GroupLayout.sget_Alignment m)
            let (t229, m) = (jgetf_LEADING t228 m)
            let (t230, m) = (jm_createParallelGroup_2.hUZ v_l_genericProfileActionsJPanelLayout t229 (Z/S +0) m)
            let (t231, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
            let (t232, m) = (Short.sget_MAX_VALUE m)
            let (t233, m) = (jm_addComponent_4.hOIII t230 t231 (Z/S +0) (Z/S +296) t232 m)
            let (t234, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJScrollPane v_this m)
            let (t235, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t236, m) = (Short.sget_MAX_VALUE m)
            let (t237, m) = (jm_addComponent_4.hOUII t233 t234 t235 (Z/S +296) t236 m)
            let (t238, m) = (jm_addGroup_1.hU t227 t237 m)
            let (t239, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t240, m) = (Short.sget_MAX_VALUE m)
            let (t241, m) = (jm_addContainerGap_2.hUI t238 t239 t240 m)
            let (t242, m) = (jm_addGroup_1.hU t213 t241 m)
            let (t243, m) = (jm_setVerticalGroup_1.hU v_l_genericProfileActionsJPanelLayout t242 m)
            let (t244, m) = (jr_gget {{g:jexc}} m)
            if (zne t244 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t245, m) = (GroupLayout.new_1 v_this m)
              let v_l_layout = t245
              let (t246, m) = (jr_gget {{g:jexc}} m)
              if (zne t246 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t247, m) = (jm_setLayout_1.hO v_this v_l_layout m)
                let (t248, m) = (jr_gget {{g:jexc}} m)
                if (zne t248 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GenericProfileActionsJPanel.m_initComponents_0.jk5 v_this v_l_layout m)
                }
              }
            }
          }
        }
      }
    }
  }
GenericProfileActionsJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_initComponents_0.jk3 v_this m =
  let (t129, m) = (GenericProfileActionsJPanel.uget_newActionJButton v_this m)
  let (t130, m) = (GenericProfileActionsJPanel_3.new_1 v_this m)
  let (t131, m) = (jm_addActionListener_1.hO t129 t130 m)
  let (t132, m) = (jr_gget {{g:jexc}} m)
  if (zne t132 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t133, m) = (GenericProfileActionsJPanel.uget_deleteActionJButton v_this m)
    let (t134, m) = (jm_setText_1.hS t133 {{l:73cb281d7740f1e61342766926fde80a}} m)
    let (t135, m) = (jr_gget {{g:jexc}} m)
    if (zne t135 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t136, m) = (GenericProfileActionsJPanel.uget_deleteActionJButton v_this m)
      let (t137, m) = (GenericProfileActionsJPanel_4.new_1 v_this m)
      let (t138, m) = (jm_addActionListener_1.hO t136 t137 m)
      let (t139, m) = (jr_gget {{g:jexc}} m)
      if (zne t139 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t140, m) = (GenericProfileActionsJPanel.uget_saveJButton v_this m)
        let (t141, m) = (jm_setText_1.hS t140 {{l:37084dab887d083100c1d95ed8810b77}} m)
        let (t142, m) = (jr_gget {{g:jexc}} m)
        if (zne t142 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t143, m) = (GenericProfileActionsJPanel.uget_saveJButton v_this m)
          let (t144, m) = (GenericProfileActionsJPanel_5.new_1 v_this m)
          let (t145, m) = (jm_addActionListener_1.hO t143 t144 m)
          let (t146, m) = (jr_gget {{g:jexc}} m)
          if (zne t146 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t147, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
            let (t148, m) = (Dimension.new_2 (Z/S +500) (Z/S +300) m)
            let (t149, m) = (jm_setMinimumSize_1.hO t147 t148 m)
            let (t150, m) = (jr_gget {{g:jexc}} m)
            if (zne t150 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t151, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
              let (t152, m) = (GroupLayout.new_1 t151 m)
              let v_l_blankGenericProfileActionJPanelLayout = t152
              let (t153, m) = (jr_gget {{g:jexc}} m)
              if (zne t153 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t154, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
                let (t155, m) = (jm_setLayout_1.hO t154 v_l_blankGenericProfileActionJPanelLayout m)
                let (t156, m) = (jr_gget {{g:jexc}} m)
                if (zne t156 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GenericProfileActionsJPanel.m_initComponents_0.jk4 v_this v_l_blankGenericProfileActionJPanelLayout m)
                }
              }
            }
          }
        }
      }
    }
  }
GenericProfileActionsJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_initComponents_0.jk2 v_this m =
  let (t51, m) = (GenericProfileActionsJPanel.uget_newProfileActionJDialog v_this m)
  let (t52, m) = (jm_getContentPane_0 t51 m)
  let (t53, m) = (GroupLayout.new_1 t52 m)
  let v_l_newProfileActionJDialogLayout = t53
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t55, m) = (GenericProfileActionsJPanel.uget_newProfileActionJDialog v_this m)
    let (t56, m) = (jm_getContentPane_0 t55 m)
    let (t57, m) = (jm_setLayout_1.hO t56 v_l_newProfileActionJDialogLayout m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t59, m) = (GroupLayout.sget_Alignment m)
      let (t60, m) = (jgetf_LEADING t59 m)
      let (t61, m) = (jm_createParallelGroup_1.hU v_l_newProfileActionJDialogLayout t60 m)
      let (t62, m) = (jm_createSequentialGroup_0 v_l_newProfileActionJDialogLayout m)
      let (t63, m) = (GroupLayout.sget_Alignment m)
      let (t64, m) = (jgetf_LEADING t63 m)
      let (t65, m) = (jm_createParallelGroup_1.hU v_l_newProfileActionJDialogLayout t64 m)
      let (t66, m) = (jm_createSequentialGroup_0 v_l_newProfileActionJDialogLayout m)
      let (t67, m) = (jm_addGap_3.hIII t66 (Z/S +93) (Z/S +93) (Z/S +93) m)
      let (t68, m) = (GenericProfileActionsJPanel.uget_okNewProfileActionJButton v_this m)
      let (t69, m) = (jm_addComponent_1.hO t67 t68 m)
      let (t70, m) = (jm_addGroup_1.hU t65 t69 m)
      let (t71, m) = (jm_createSequentialGroup_0 v_l_newProfileActionJDialogLayout m)
      let (t72, m) = (jm_addGap_3.hIII t71 (Z/S +75) (Z/S +75) (Z/S +75) m)
      let (t73, m) = (GenericProfileActionsJPanel.uget_newProfileActionJLabel v_this m)
      let (t74, m) = (jm_addComponent_1.hO t72 t73 m)
      let (t75, m) = (jm_addGroup_1.hU t70 t74 m)
      let (t76, m) = (jm_createSequentialGroup_0 v_l_newProfileActionJDialogLayout m)
      let (t77, m) = (jm_addGap_3.hIII t76 (Z/S +29) (Z/S +29) (Z/S +29) m)
      let (t78, m) = (GenericProfileActionsJPanel.uget_newProfileActionJTextField v_this m)
      let (t79, m) = (GroupLayout.sget_PREFERRED_SIZE m)
      let (t80, m) = (GroupLayout.sget_PREFERRED_SIZE m)
      let (t81, m) = (jm_addComponent_4.hOUIU t77 t78 t79 (Z/S +178) t80 m)
      let (t82, m) = (jm_addGroup_1.hU t75 t81 m)
      let (t83, m) = (jm_addGroup_1.hU t62 t82 m)
      let (t84, m) = (Short.sget_MAX_VALUE m)
      let (t85, m) = (jm_addContainerGap_2.hII t83 (Z/S +34) t84 m)
      let (t86, m) = (jm_addGroup_1.hU t61 t85 m)
      let (t87, m) = (jm_setHorizontalGroup_1.hU v_l_newProfileActionJDialogLayout t86 m)
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t89, m) = (GroupLayout.sget_Alignment m)
        let (t90, m) = (jgetf_LEADING t89 m)
        let (t91, m) = (jm_createParallelGroup_1.hU v_l_newProfileActionJDialogLayout t90 m)
        let (t92, m) = (GroupLayout.sget_Alignment m)
        let (t93, m) = (jgetf_TRAILING t92 m)
        let (t94, m) = (jm_createSequentialGroup_0 v_l_newProfileActionJDialogLayout m)
        let (t95, m) = (jm_addContainerGap_0 t94 m)
        let (t96, m) = (GenericProfileActionsJPanel.uget_newProfileActionJLabel v_this m)
        let (t97, m) = (jm_addComponent_1.hO t95 t96 m)
        let (t98, m) = (jm_addGap_3.hIII t97 (Z/S +21) (Z/S +21) (Z/S +21) m)
        let (t99, m) = (GenericProfileActionsJPanel.uget_newProfileActionJTextField v_this m)
        let (t100, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t101, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t102, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t103, m) = (jm_addComponent_4.hOUUU t98 t99 t100 t101 t102 m)
        let (t104, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t105, m) = (jgetf_RELATED t104 m)
        let (t106, m) = (Short.sget_MAX_VALUE m)
        let (t107, m) = (jm_addPreferredGap_3.hUII t103 t105 (Z/S +20) t106 m)
        let (t108, m) = (GenericProfileActionsJPanel.uget_okNewProfileActionJButton v_this m)
        let (t109, m) = (jm_addComponent_1.hO t107 t108 m)
        let (t110, m) = (jm_addContainerGap_0 t109 m)
        let (t111, m) = (jm_addGroup_2.hUU t91 t93 t110 m)
        let (t112, m) = (jm_setVerticalGroup_1.hU v_l_newProfileActionJDialogLayout t111 m)
        let (t113, m) = (jr_gget {{g:jexc}} m)
        if (zne t113 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t114, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJPanel v_this m)
          let (t115, m) = (Dimension.new_2 (Z/S +10000) (Z/S +10000) m)
          let (t116, m) = (jm_setPreferredSize_1.hO t114 t115 m)
          let (t117, m) = (jr_gget {{g:jexc}} m)
          if (zne t117 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t118, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
            let (t119, m) = (GenericProfileActionsJPanel_2.new_1 v_this m)
            let (t120, m) = (jm_addListSelectionListener_1.hO t118 t119 m)
            let (t121, m) = (jr_gget {{g:jexc}} m)
            if (zne t121 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t122, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJScrollPane v_this m)
              let (t123, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
              let (t124, m) = (jm_setViewportView_1.hO t122 t123 m)
              let (t125, m) = (jr_gget {{g:jexc}} m)
              if (zne t125 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t126, m) = (GenericProfileActionsJPanel.uget_newActionJButton v_this m)
                let (t127, m) = (jm_setText_1.hS t126 {{l:e71cca871ffcd081bea565f01b748b1a}} m)
                let (t128, m) = (jr_gget {{g:jexc}} m)
                if (zne t128 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GenericProfileActionsJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GenericProfileActionsJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JButton.new_0 m)
  let (t26, m) = (GenericProfileActionsJPanel.uset_deleteActionJButton v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JButton.new_0 m)
    let (t29, m) = (GenericProfileActionsJPanel.uset_saveJButton v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (JPanel.new_0 m)
      let (t32, m) = (GenericProfileActionsJPanel.uset_blankGenericProfileActionJPanel v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (GenericProfileActionsJPanel.uget_newProfileActionJDialog v_this m)
        let (t35, m) = (Dimension.new_2 (Z/S +250) (Z/S +150) m)
        let (t36, m) = (jm_setMinimumSize_1.hO t34 t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (GenericProfileActionsJPanel.uget_newProfileActionJDialog v_this m)
          let (t39, m) = (jm_setResizable_1.hZ t38 (Z/S +0) m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (GenericProfileActionsJPanel.uget_newProfileActionJLabel v_this m)
            let (t42, m) = (jm_setText_1.hS t41 {{l:efd508320b533bc606ce82f721c5d5cb}} m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t44, m) = (GenericProfileActionsJPanel.uget_okNewProfileActionJButton v_this m)
              let (t45, m) = (jm_setText_1.hS t44 {{l:0f28d164af7cc00a77354268d876ee89}} m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t47, m) = (GenericProfileActionsJPanel.uget_okNewProfileActionJButton v_this m)
                let (t48, m) = (GenericProfileActionsJPanel_1.new_1 v_this m)
                let (t49, m) = (jm_addActionListener_1.hO t47 t48 m)
                let (t50, m) = (jr_gget {{g:jexc}} m)
                if (zne t50 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GenericProfileActionsJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn GenericProfileActionsJPanel__m_setModel_0 1
GenericProfileActionsJPanel.m_setModel_0 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_setModel_0 v_this m =
  let (t1, m) = (jm_getGenericProfileActions_0 v_this m)
  let (t2, m) = (jm_getDefaultListModelHelper_0 t1 m)
  let v_l_defaultListModelHelper = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getListModel_0 v_l_defaultListModelHelper m)
    let (t5, m) = (jm_getSize_0 t4 m)
    let (jc, jr, m) = if (zgt t5 (Z/S +0)) {
      let (t6, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
      let (t7, m) = (jm_getListModel_0 v_l_defaultListModelHelper m)
      let (t8, m) = (jm_setModel_1.hU t6 t7 m)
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
  }
# jfn GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO 2
GenericProfileActionsJPanel.m_saveJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_saveJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (GenericProfileActionsJPanel.m_saveJButtonActionPerformed_1.pO.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (GenericProfileActionsJPanel.uget_logUtil v_this m)
    let (t10, m) = (GenericProfileActionsJPanel.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (jm_put_4.hSOSU t9 t11 v_this {{l:0517cfc00e4054347590b0d63f2693ce}} v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GenericProfileActionsJPanel.m_saveJButtonActionPerformed_1.pO.jl1 : Z -> St -> (u24, Z, St)
GenericProfileActionsJPanel.m_saveJButtonActionPerformed_1.pO.jl1 v_this m =
  let (t1, m) = (jm_getGenericProfileActions_0 v_this m)
  let (t2, m) = (jm_save_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS 2
GenericProfileActionsJPanel.m_updateProfileActionUI_1.pS : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_updateProfileActionUI_1.pS v_this v_p_profileActionNameString m =
  let v_l_profileActionNameString = v_p_profileActionNameString
  let (t1, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
  let (t2, m) = (jm_removeAll_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_profileActionNameString (Z/S +0)) {
      let (t4, m) = (jm_getGenericProfileActions_0 v_this m)
      let (t5, m) = (jm_getAction_1.hS t4 v_l_profileActionNameString m)
      let v_l_genericProfileAction = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (GenericProfileActionJPanel.new_0 m)
        let (t8, m) = (jm_setGenericProfileActionJPanel_1.hO v_this t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_getGenericProfileActionJPanel_0 v_this m)
          let (t11, m) = (jm_setGenericProfileAction_1.hO t10 v_l_genericProfileAction m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_getGenericProfileActionJPanel_0 v_this m)
            let (t14, m) = (jm_updateProfileActionUI_0 t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
              let (t17, m) = (jm_getLayout_0 t16 m)
              let v_l_layout = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t19, m) = (GroupLayout.sget_Alignment m)
                let (t20, m) = (jgetf_LEADING t19 m)
                let (t21, m) = (jm_createParallelGroup_1.hU v_l_layout t20 m)
                let (t22, m) = (Short.sget_MAX_VALUE m)
                let (t23, m) = (jm_addGap_3.hIII t21 (Z/S +0) (Z/S +395) t22 m)
                let (t24, m) = (jm_getGenericProfileActionJPanel_0 v_this m)
                let (t25, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t26, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t27, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t28, m) = (jm_addComponent_4.hOUUU t23 t24 t25 t26 t27 m)
                let (t29, m) = (jm_setHorizontalGroup_1.hU v_l_layout t28 m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t31, m) = (GroupLayout.sget_Alignment m)
                  let (t32, m) = (jgetf_LEADING t31 m)
                  let (t33, m) = (jm_createParallelGroup_1.hU v_l_layout t32 m)
                  let (t34, m) = (Short.sget_MAX_VALUE m)
                  let (t35, m) = (jm_addGap_3.hIII t33 (Z/S +0) (Z/S +256) t34 m)
                  let (t36, m) = (jm_getGenericProfileActionJPanel_0 v_this m)
                  let (t37, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                  let (t38, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                  let (t39, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                  let (t40, m) = (jm_addComponent_4.hOUUU t35 t36 t37 t38 t39 m)
                  let (t41, m) = (jm_setVerticalGroup_1.hU v_l_layout t40 m)
                  (GenericProfileActionsJPanel.m_updateProfileActionUI_1.pS.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (GenericProfileActionsJPanel.m_updateProfileActionUI_1.pS.jk2 m)
    } else {
      (jr, m)
    }
  }
GenericProfileActionsJPanel.m_updateProfileActionUI_1.pS.jk1 : Z -> St -> (u24, Z, St)
GenericProfileActionsJPanel.m_updateProfileActionUI_1.pS.jk1 v_this m =
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t43, m) = (GenericProfileActionsJPanel.uget_logUtil v_this m)
    let (t44, m) = (jm_putF_3.hSOS t43 {{l:94f4f3e81d2f4a5703086fe220fd12c0}} v_this {{l:257f538caf2f5063e31dd28bff4f4940}} m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
GenericProfileActionsJPanel.m_updateProfileActionUI_1.pS.jk2 : St -> (Z, St)
GenericProfileActionsJPanel.m_updateProfileActionUI_1.pS.jk2 m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO 2
GenericProfileActionsJPanel.m_genericProfileActionsJListValueChanged_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_genericProfileActionsJListValueChanged_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (GenericProfileActionsJPanel.m_genericProfileActionsJListValueChanged_1.pO.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (GenericProfileActionsJPanel.uget_logUtil v_this m)
    let (t12, m) = (GenericProfileActionsJPanel.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:257f538caf2f5063e31dd28bff4f4940}} v_l_e m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GenericProfileActionsJPanel.m_genericProfileActionsJListValueChanged_1.pO.jl1 : Z -> St -> (u24, Z, St)
GenericProfileActionsJPanel.m_genericProfileActionsJListValueChanged_1.pO.jl1 v_this m =
  let (t1, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
  let (t2, m) = (jm_getSelectedValue_0 t1 m)
  let v_l_profileActionNameString = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_updateProfileActionUI_1.hS v_this v_l_profileActionNameString m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO 2
GenericProfileActionsJPanel.m_okNewProfileActionJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_okNewProfileActionJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (GenericProfileActionsJPanel.m_okNewProfileActionJButtonActionPerformed_1.pO.jl1 v_this m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (GenericProfileActionsJPanel.uget_logUtil v_this m)
    let (t23, m) = (GenericProfileActionsJPanel.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_EXCEPTION t23 m)
    let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:4303f9e3cc941f6705dd0926037f16ba}} v_l_e m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GenericProfileActionsJPanel.m_okNewProfileActionJButtonActionPerformed_1.pO.jl1 : Z -> St -> (u24, Z, St)
GenericProfileActionsJPanel.m_okNewProfileActionJButtonActionPerformed_1.pO.jl1 v_this m =
  let (t1, m) = (GenericProfileActionsJPanel.uget_newProfileActionJTextField v_this m)
  let (t2, m) = (jm_getText_0 t1 m)
  let v_l_newActionName = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGenericProfileActions_0 v_this m)
    let (t5, m) = (jm_add_1.hS t4 v_l_newActionName m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_setModel_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
        let (t10, m) = (jm_setSelectedValue_2.hSZ t9 v_l_newActionName (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (GenericProfileActionsJPanel.uget_newProfileActionJDialog v_this m)
          let (t13, m) = (jm_setVisible_1.hZ t12 (Z/S +0) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_updateProfileActionUI_1.hS v_this v_l_newActionName m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO 2
GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO.jl1 v_this m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (GenericProfileActionsJPanel.uget_logUtil v_this m)
    let (t19, m) = (GenericProfileActionsJPanel.uget_commonStrings v_this m)
    let (t20, m) = (jgetf_EXCEPTION t19 m)
    let (t21, m) = (jm_put_4.hSOSU t18 t20 v_this {{l:6fce6a80e506f2a143c656b96685c917}} v_l_e m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO.jl1 : Z -> St -> (u24, Z, St)
GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO.jl1 v_this m =
  let (t1, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
  let (t2, m) = (jm_getSelectedValues_0 t1 m)
  let v_l_anyType = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N75673 = 1
    let (jc, jr, v_l_index, v_jfirst_N75673, m) = (GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO.jl2 v_this v_l_anyType v_l_index v_jfirst_N75673 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (jm_selectFirstElement_0 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO.jl2 v_this v_l_anyType v_l_index v_jfirst_N75673 m =
  let (v_l_index, m) = if (^ v_jfirst_N75673 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75673 = 0
  let (t4, m) = (jr_alen v_l_anyType m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75673, m)
  } else {
    let (t5, m) = (jr_aget v_l_anyType v_l_index m)
    let v_l_nextSelectedValueString = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75673, m)
    } else {
      let (t7, m) = (jm_getGenericProfileActions_0 v_this m)
      let (t8, m) = (jm_remove_1.hS t7 v_l_nextSelectedValueString m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75673, m)
      } else {
        (GenericProfileActionsJPanel.m_deleteActionJButtonActionPerformed_1.pO.jl2 v_this v_l_anyType v_l_index v_jfirst_N75673 m)
      }
    }
  }
# jfn GenericProfileActionsJPanel__m_selectFirstElement_0 1
GenericProfileActionsJPanel.m_selectFirstElement_0 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_selectFirstElement_0 v_this m =
  let (t1, m) = (jm_setModel_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
    let (t4, m) = (jm_getModel_0 t3 m)
    let (t5, m) = (jm_getSize_0 t4 m)
    let (jc, jr, m) = if (zgt t5 (Z/S +0)) {
      let (t6, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
      let (t7, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
      let (t8, m) = (jm_getModel_0 t7 m)
      let (t9, m) = (jm_getElementAt_1.hI t8 (Z/S +0) m)
      let (t10, m) = (jm_setSelectedValue_2.hUZ t6 t9 (Z/S +1) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (GenericProfileActionsJPanel.uget_genericProfileActionsJList v_this m)
        let (t13, m) = (jm_getModel_0 t12 m)
        let (t14, m) = (jm_getElementAt_1.hI t13 (Z/S +0) m)
        let (t15, m) = (jm_updateProfileActionUI_1.hO v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t17, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
      let (t18, m) = (jm_removeAll_0 t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t20, m) = (GenericProfileActionsJPanel.uget_blankGenericProfileActionJPanel v_this m)
        let (t21, m) = (jm_repaint_0 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 1
GenericProfileActionsJPanel.m_getGenericProfileActionJPanel_0 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_getGenericProfileActionJPanel_0 v_this m =
  let (t1, m) = (GenericProfileActionsJPanel.uget_genericProfileActionJPanel v_this m)
  (t1, m)
# jfn GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO 2
GenericProfileActionsJPanel.m_setGenericProfileActionJPanel_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_setGenericProfileActionJPanel_1.pO v_this v_p_genericProfileActionJPanel m =
  let v_l_genericProfileActionJPanel = v_p_genericProfileActionJPanel
  let (t1, m) = (GenericProfileActionsJPanel.uset_genericProfileActionJPanel v_this v_l_genericProfileActionJPanel m)
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel__m_getGenericProfileActions_0 1
GenericProfileActionsJPanel.m_getGenericProfileActions_0 : Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_getGenericProfileActions_0 v_this m =
  let (t1, m) = (GenericProfileActionsJPanel.uget_genericProfileActions v_this m)
  (t1, m)
# jfn GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO 2
GenericProfileActionsJPanel.m_setGenericProfileActions_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_setGenericProfileActions_1.pO v_this v_p_genericProfileActions m =
  let v_l_genericProfileActions = v_p_genericProfileActions
  let (t1, m) = (GenericProfileActionsJPanel.uset_genericProfileActions v_this v_l_genericProfileActions m)
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO 2
GenericProfileActionsJPanel.m_newActionJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel.m_newActionJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (GenericProfileActionsJPanel.uget_newProfileActionJDialog v_this m)
  let (t2, m) = (jm_setVisible_1.hZ t1 (Z/S +1) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass GenericProfileActionsJPanel_1 extends ActionListener
# jfield GenericProfileActionsJPanel_1 jouter
# jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
# jfn GenericProfileActionsJPanel_1__clinit 0
GenericProfileActionsJPanel_1.clinit : St -> (Z, St)
GenericProfileActionsJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_1__initFields 1
GenericProfileActionsJPanel_1.initFields : Z -> St -> (Z, St)
GenericProfileActionsJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_1__new_1 1
GenericProfileActionsJPanel_1.new_1 : Z -> St -> (Z, St)
GenericProfileActionsJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:GenericProfileActionsJPanel_1}} {{s:GenericProfileActionsJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (GenericProfileActionsJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericProfileActionsJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn GenericProfileActionsJPanel_1__m_actionPerformed_1__pO 2
GenericProfileActionsJPanel_1.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel_1.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (GenericProfileActionsJPanel_1.u_okNewProfileActionJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
# jfield GenericProfileActionsJPanel_2 jouter
# jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
# jfn GenericProfileActionsJPanel_2__clinit 0
GenericProfileActionsJPanel_2.clinit : St -> (Z, St)
GenericProfileActionsJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_2__initFields 1
GenericProfileActionsJPanel_2.initFields : Z -> St -> (Z, St)
GenericProfileActionsJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_2__new_1 1
GenericProfileActionsJPanel_2.new_1 : Z -> St -> (Z, St)
GenericProfileActionsJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:GenericProfileActionsJPanel_2}} {{s:GenericProfileActionsJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (GenericProfileActionsJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ListSelectionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericProfileActionsJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn GenericProfileActionsJPanel_2__m_valueChanged_1__pO 2
GenericProfileActionsJPanel_2.m_valueChanged_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel_2.m_valueChanged_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (GenericProfileActionsJPanel_2.u_genericProfileActionsJListValueChanged_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass GenericProfileActionsJPanel_3 extends ActionListener
# jfield GenericProfileActionsJPanel_3 jouter
# jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
# jfn GenericProfileActionsJPanel_3__clinit 0
GenericProfileActionsJPanel_3.clinit : St -> (Z, St)
GenericProfileActionsJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_3__initFields 1
GenericProfileActionsJPanel_3.initFields : Z -> St -> (Z, St)
GenericProfileActionsJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_3__new_1 1
GenericProfileActionsJPanel_3.new_1 : Z -> St -> (Z, St)
GenericProfileActionsJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:GenericProfileActionsJPanel_3}} {{s:GenericProfileActionsJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (GenericProfileActionsJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericProfileActionsJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn GenericProfileActionsJPanel_3__m_actionPerformed_1__pO 2
GenericProfileActionsJPanel_3.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel_3.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (GenericProfileActionsJPanel_3.u_newActionJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass GenericProfileActionsJPanel_4 extends ActionListener
# jfield GenericProfileActionsJPanel_4 jouter
# jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
# jfn GenericProfileActionsJPanel_4__clinit 0
GenericProfileActionsJPanel_4.clinit : St -> (Z, St)
GenericProfileActionsJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_4__initFields 1
GenericProfileActionsJPanel_4.initFields : Z -> St -> (Z, St)
GenericProfileActionsJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_4__new_1 1
GenericProfileActionsJPanel_4.new_1 : Z -> St -> (Z, St)
GenericProfileActionsJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:GenericProfileActionsJPanel_4}} {{s:GenericProfileActionsJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (GenericProfileActionsJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericProfileActionsJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn GenericProfileActionsJPanel_4__m_actionPerformed_1__pO 2
GenericProfileActionsJPanel_4.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel_4.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (GenericProfileActionsJPanel_4.u_deleteActionJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass GenericProfileActionsJPanel_5 extends ActionListener
# jfield GenericProfileActionsJPanel_5 jouter
# jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
# jfn GenericProfileActionsJPanel_5__clinit 0
GenericProfileActionsJPanel_5.clinit : St -> (Z, St)
GenericProfileActionsJPanel_5.clinit m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_5__initFields 1
GenericProfileActionsJPanel_5.initFields : Z -> St -> (Z, St)
GenericProfileActionsJPanel_5.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionsJPanel_5__new_1 1
GenericProfileActionsJPanel_5.new_1 : Z -> St -> (Z, St)
GenericProfileActionsJPanel_5.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:GenericProfileActionsJPanel_5}} {{s:GenericProfileActionsJPanel_5}} m)
  let v_this = t1
  let (t2, m) = (GenericProfileActionsJPanel_5.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericProfileActionsJPanel_5.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn GenericProfileActionsJPanel_5__m_actionPerformed_1__pO 2
GenericProfileActionsJPanel_5.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionsJPanel_5.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (GenericProfileActionsJPanel_5.u_saveJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

