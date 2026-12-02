# jlit f02639e338806ed23c0822b0cbc28e70 71 101 110 101 114 97 116 101
# jlit 592fa02bf6b5d1bf72f2014ede8e4f77 45 57 48
# jlit 824b1fe2f1f0e1dcb24d6fac17781f44 57 48
# jlit 175e7400944552cc7c9f6b4d73e35c76 84 111 116 97 108 32 65 110 103 108 101 58
# jlit ffafb5980a69df60281481d6235c6137 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
# jlit 6f304353a6d3e63a8d43f9517c6802a9 82 101 115 117 108 116 115 58
# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit 54a3c69e6ff46e496e85e5474957756c 32 87 114 111 116 101 58 32
# jpackage org.allbinary.image.gui
# jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
# jglobal RotationImageJPanel__sinit (Z/S +0)
# jfn RotationImageJPanel__clinit 0
RotationImageJPanel.clinit : St -> (Z, St)
RotationImageJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:RotationImageJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RotationImageJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn RotationImageJPanel__initFields 1
RotationImageJPanel.initFields : Z -> St -> (Z, St)
RotationImageJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RotationImageJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (RotationImageJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageStrings.s_getInstance_0 m)
      let (t8, m) = (RotationImageJPanel.uset_imageStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RotationImageJPanel__init_1 2
RotationImageJPanel.init_1 : Z -> Z -> St -> (Z, St)
RotationImageJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RotationImageJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RotationImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
      ((Z/S +0), m)
    }
  }
# jfn RotationImageJPanel__new_1 1
RotationImageJPanel.new_1 : Z -> St -> (Z, St)
RotationImageJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (RotationImageJPanel.clinit m)
  let (t2, m) = (jnew {{c:RotationImageJPanel}} {{s:RotationImageJPanel}} m)
  let v_this = t2
  let (t3, m) = (RotationImageJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RotationImageJPanel__m_process_0 1
RotationImageJPanel.m_process_0 : Z -> St -> (Z, St)
RotationImageJPanel.m_process_0 v_this m =
  let (t1, m) = (RotationImageJPanel_1.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationImageJPanel__m_initComponents_0 1
RotationImageJPanel.m_initComponents_0 : Z -> St -> (Z, St)
RotationImageJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (RotationImageJPanel_2.new_1 v_this m)
  let (t2, m) = (RotationImageJPanel.uset_jPanel1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JPanel.new_0 m)
    let (t5, m) = (RotationImageJPanel.uset_jPanel2 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JLabel.new_0 m)
      let (t8, m) = (RotationImageJPanel.uset_jLabel1 v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JButton.new_0 m)
        let (t11, m) = (RotationImageJPanel.uset_generateJButton v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JComboBox.new_0 m)
          let (t14, m) = (RotationImageJPanel.uset_totalAngleJComboBox v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JLabel.new_0 m)
            let (t17, m) = (RotationImageJPanel.uset_jLabel3 v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JCheckBox.new_0 m)
              let (t20, m) = (RotationImageJPanel.uset_writeOverOriginalJCheckBox v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JPanel.new_0 m)
                let (t23, m) = (RotationImageJPanel.uset_jPanel3 v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotationImageJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RotationImageJPanel.m_initComponents_0.jk4 : St -> (Z, St)
RotationImageJPanel.m_initComponents_0.jk4 m =
  ((Z/S +0), m)
RotationImageJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
RotationImageJPanel.m_initComponents_0.jk3 v_this m =
  let (t180, m) = (RotationImageJPanel.uget_jPanel3 v_this m)
  let (t181, m) = (GroupLayout.new_1 t180 m)
  let v_l_jPanel3Layout = t181
  let (t182, m) = (jr_gget {{g:jexc}} m)
  if (zne t182 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t183, m) = (RotationImageJPanel.uget_jPanel3 v_this m)
    let (t184, m) = (jm_setLayout_1.hO t183 v_l_jPanel3Layout m)
    let (t185, m) = (jr_gget {{g:jexc}} m)
    if (zne t185 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t186, m) = (org.sget_jdesktop m)
      let (t187, m) = (jgetf_layout t186 m)
      let (t188, m) = (jgetf_GroupLayout t187 m)
      let (t189, m) = (jgetf_LEADING t188 m)
      let (t190, m) = (jm_createParallelGroup_1.hU v_l_jPanel3Layout t189 m)
      let (t191, m) = (jm_createSequentialGroup_0 v_l_jPanel3Layout m)
      let (t192, m) = (RotationImageJPanel.uget_jLabel2 v_this m)
      let (t193, m) = (jm_add_1.hO t191 t192 m)
      let (t194, m) = (Short.sget_MAX_VALUE m)
      let (t195, m) = (jm_addContainerGap_2.hII t193 (Z/S +377) t194 m)
      let (t196, m) = (jm_add_1.hU t190 t195 m)
      let (t197, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel3Layout t196 m)
      let (t198, m) = (jr_gget {{g:jexc}} m)
      if (zne t198 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t199, m) = (org.sget_jdesktop m)
        let (t200, m) = (jgetf_layout t199 m)
        let (t201, m) = (jgetf_GroupLayout t200 m)
        let (t202, m) = (jgetf_LEADING t201 m)
        let (t203, m) = (jm_createParallelGroup_1.hU v_l_jPanel3Layout t202 m)
        let (t204, m) = (RotationImageJPanel.uget_jLabel2 v_this m)
        let (t205, m) = (jm_add_1.hO t203 t204 m)
        let (t206, m) = (jm_setVerticalGroup_1.hU v_l_jPanel3Layout t205 m)
        let (t207, m) = (jr_gget {{g:jexc}} m)
        if (zne t207 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t208, m) = (GroupLayout.new_1 v_this m)
          let v_l_layout = t208
          let (t209, m) = (jr_gget {{g:jexc}} m)
          if (zne t209 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t210, m) = (jm_setLayout_1.hO v_this v_l_layout m)
            let (t211, m) = (jr_gget {{g:jexc}} m)
            if (zne t211 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t212, m) = (org.sget_jdesktop m)
              let (t213, m) = (jgetf_layout t212 m)
              let (t214, m) = (jgetf_GroupLayout t213 m)
              let (t215, m) = (jgetf_LEADING t214 m)
              let (t216, m) = (jm_createParallelGroup_1.hU v_l_layout t215 m)
              let (t217, m) = (org.sget_jdesktop m)
              let (t218, m) = (jgetf_layout t217 m)
              let (t219, m) = (jgetf_GroupLayout t218 m)
              let (t220, m) = (jgetf_TRAILING t219 m)
              let (t221, m) = (RotationImageJPanel.uget_jPanel2 v_this m)
              let (t222, m) = (org.sget_jdesktop m)
              let (t223, m) = (jgetf_layout t222 m)
              let (t224, m) = (jgetf_GroupLayout t223 m)
              let (t225, m) = (jgetf_DEFAULT_SIZE t224 m)
              let (t226, m) = (org.sget_jdesktop m)
              let (t227, m) = (jgetf_layout t226 m)
              let (t228, m) = (jgetf_GroupLayout t227 m)
              let (t229, m) = (jgetf_DEFAULT_SIZE t228 m)
              let (t230, m) = (Short.sget_MAX_VALUE m)
              let (t231, m) = (jm_add_5.hUOUUI t216 t220 t221 t225 t229 t230 m)
              let (t232, m) = (jm_createSequentialGroup_0 v_l_layout m)
              let (t233, m) = (jm_addContainerGap_0 t232 m)
              let (t234, m) = (RotationImageJPanel.uget_jPanel3 v_this m)
              let (t235, m) = (org.sget_jdesktop m)
              let (t236, m) = (jgetf_layout t235 m)
              let (t237, m) = (jgetf_GroupLayout t236 m)
              let (t238, m) = (jgetf_DEFAULT_SIZE t237 m)
              let (t239, m) = (org.sget_jdesktop m)
              let (t240, m) = (jgetf_layout t239 m)
              let (t241, m) = (jgetf_GroupLayout t240 m)
              let (t242, m) = (jgetf_DEFAULT_SIZE t241 m)
              let (t243, m) = (Short.sget_MAX_VALUE m)
              let (t244, m) = (jm_add_4.hOUUI t233 t234 t238 t242 t243 m)
              let (t245, m) = (jm_addContainerGap_0 t244 m)
              let (t246, m) = (jm_add_1.hU t231 t245 m)
              let (t247, m) = (RotationImageJPanel.uget_jPanel1 v_this m)
              let (t248, m) = (org.sget_jdesktop m)
              let (t249, m) = (jgetf_layout t248 m)
              let (t250, m) = (jgetf_GroupLayout t249 m)
              let (t251, m) = (jgetf_DEFAULT_SIZE t250 m)
              let (t252, m) = (org.sget_jdesktop m)
              let (t253, m) = (jgetf_layout t252 m)
              let (t254, m) = (jgetf_GroupLayout t253 m)
              let (t255, m) = (jgetf_DEFAULT_SIZE t254 m)
              let (t256, m) = (Short.sget_MAX_VALUE m)
              let (t257, m) = (jm_add_4.hOUUI t246 t247 t251 t255 t256 m)
              let (t258, m) = (jm_setHorizontalGroup_1.hU v_l_layout t257 m)
              let (t259, m) = (jr_gget {{g:jexc}} m)
              if (zne t259 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t260, m) = (org.sget_jdesktop m)
                let (t261, m) = (jgetf_layout t260 m)
                let (t262, m) = (jgetf_GroupLayout t261 m)
                let (t263, m) = (jgetf_LEADING t262 m)
                let (t264, m) = (jm_createParallelGroup_1.hU v_l_layout t263 m)
                let (t265, m) = (jm_createSequentialGroup_0 v_l_layout m)
                let (t266, m) = (RotationImageJPanel.uget_jPanel2 v_this m)
                let (t267, m) = (org.sget_jdesktop m)
                let (t268, m) = (jgetf_layout t267 m)
                let (t269, m) = (jgetf_GroupLayout t268 m)
                let (t270, m) = (jgetf_PREFERRED_SIZE t269 m)
                let (t271, m) = (org.sget_jdesktop m)
                let (t272, m) = (jgetf_layout t271 m)
                let (t273, m) = (jgetf_GroupLayout t272 m)
                let (t274, m) = (jgetf_DEFAULT_SIZE t273 m)
                let (t275, m) = (org.sget_jdesktop m)
                let (t276, m) = (jgetf_layout t275 m)
                let (t277, m) = (jgetf_GroupLayout t276 m)
                let (t278, m) = (jgetf_PREFERRED_SIZE t277 m)
                let (t279, m) = (jm_add_4.hOUUU t265 t266 t270 t274 t278 m)
                let (t280, m) = (org.sget_jdesktop m)
                let (t281, m) = (jgetf_layout t280 m)
                let (t282, m) = (jgetf_LayoutStyle t281 m)
                let (t283, m) = (jgetf_UNRELATED t282 m)
                let (t284, m) = (jm_addPreferredGap_1.hU t279 t283 m)
                let (t285, m) = (RotationImageJPanel.uget_jPanel3 v_this m)
                let (t286, m) = (org.sget_jdesktop m)
                let (t287, m) = (jgetf_layout t286 m)
                let (t288, m) = (jgetf_GroupLayout t287 m)
                let (t289, m) = (jgetf_PREFERRED_SIZE t288 m)
                let (t290, m) = (org.sget_jdesktop m)
                let (t291, m) = (jgetf_layout t290 m)
                let (t292, m) = (jgetf_GroupLayout t291 m)
                let (t293, m) = (jgetf_DEFAULT_SIZE t292 m)
                let (t294, m) = (org.sget_jdesktop m)
                let (t295, m) = (jgetf_layout t294 m)
                let (t296, m) = (jgetf_GroupLayout t295 m)
                let (t297, m) = (jgetf_PREFERRED_SIZE t296 m)
                let (t298, m) = (jm_add_4.hOUUU t284 t285 t289 t293 t297 m)
                let (t299, m) = (org.sget_jdesktop m)
                let (t300, m) = (jgetf_layout t299 m)
                let (t301, m) = (jgetf_LayoutStyle t300 m)
                let (t302, m) = (jgetf_RELATED t301 m)
                let (t303, m) = (jm_addPreferredGap_1.hU t298 t302 m)
                let (t304, m) = (RotationImageJPanel.uget_jPanel1 v_this m)
                let (t305, m) = (org.sget_jdesktop m)
                let (t306, m) = (jgetf_layout t305 m)
                let (t307, m) = (jgetf_GroupLayout t306 m)
                let (t308, m) = (jgetf_DEFAULT_SIZE t307 m)
                let (t309, m) = (org.sget_jdesktop m)
                let (t310, m) = (jgetf_layout t309 m)
                let (t311, m) = (jgetf_GroupLayout t310 m)
                let (t312, m) = (jgetf_DEFAULT_SIZE t311 m)
                let (t313, m) = (Short.sget_MAX_VALUE m)
                let (t314, m) = (jm_add_4.hOUUI t303 t304 t308 t312 t313 m)
                let (t315, m) = (jm_add_1.hU t264 t314 m)
                let (t316, m) = (jm_setVerticalGroup_1.hU v_l_layout t315 m)
                let (t317, m) = (jr_gget {{g:jexc}} m)
                if (zne t317 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotationImageJPanel.m_initComponents_0.jk4 m)
                }
              }
            }
          }
        }
      }
    }
  }
RotationImageJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
RotationImageJPanel.m_initComponents_0.jk2 v_this m =
  let (t68, m) = (RotationImageJPanel.uget_totalAngleJComboBox v_this m)
  let (t69, m) = (RotationImageJPanel_4.new_1 v_this m)
  let (t70, m) = (jm_addActionListener_1.hO t68 t69 m)
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t72, m) = (RotationImageJPanel.uget_jLabel3 v_this m)
    let (t73, m) = (jm_setText_1.hS t72 {{l:175e7400944552cc7c9f6b4d73e35c76}} m)
    let (t74, m) = (jr_gget {{g:jexc}} m)
    if (zne t74 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t75, m) = (RotationImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
      let (t76, m) = (jm_setText_1.hS t75 {{l:ffafb5980a69df60281481d6235c6137}} m)
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t78, m) = (RotationImageJPanel.uget_jPanel2 v_this m)
        let (t79, m) = (GroupLayout.new_1 t78 m)
        let v_l_jPanel2Layout = t79
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t81, m) = (RotationImageJPanel.uget_jPanel2 v_this m)
          let (t82, m) = (jm_setLayout_1.hO t81 v_l_jPanel2Layout m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t84, m) = (org.sget_jdesktop m)
            let (t85, m) = (jgetf_layout t84 m)
            let (t86, m) = (jgetf_GroupLayout t85 m)
            let (t87, m) = (jgetf_LEADING t86 m)
            let (t88, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t87 m)
            let (t89, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
            let (t90, m) = (jm_add_3.hIII t89 (Z/S +8) (Z/S +8) (Z/S +8) m)
            let (t91, m) = (RotationImageJPanel.uget_jLabel1 v_this m)
            let (t92, m) = (jm_add_1.hO t90 t91 m)
            let (t93, m) = (org.sget_jdesktop m)
            let (t94, m) = (jgetf_layout t93 m)
            let (t95, m) = (jgetf_LayoutStyle t94 m)
            let (t96, m) = (jgetf_RELATED t95 m)
            let (t97, m) = (jm_addPreferredGap_1.hU t92 t96 m)
            let (t98, m) = (RotationImageJPanel.uget_jLabel3 v_this m)
            let (t99, m) = (jm_add_1.hO t97 t98 m)
            let (t100, m) = (org.sget_jdesktop m)
            let (t101, m) = (jgetf_layout t100 m)
            let (t102, m) = (jgetf_LayoutStyle t101 m)
            let (t103, m) = (jgetf_RELATED t102 m)
            let (t104, m) = (jm_addPreferredGap_1.hU t99 t103 m)
            let (t105, m) = (RotationImageJPanel.uget_totalAngleJComboBox v_this m)
            let (t106, m) = (org.sget_jdesktop m)
            let (t107, m) = (jgetf_layout t106 m)
            let (t108, m) = (jgetf_GroupLayout t107 m)
            let (t109, m) = (jgetf_PREFERRED_SIZE t108 m)
            let (t110, m) = (org.sget_jdesktop m)
            let (t111, m) = (jgetf_layout t110 m)
            let (t112, m) = (jgetf_GroupLayout t111 m)
            let (t113, m) = (jgetf_DEFAULT_SIZE t112 m)
            let (t114, m) = (org.sget_jdesktop m)
            let (t115, m) = (jgetf_layout t114 m)
            let (t116, m) = (jgetf_GroupLayout t115 m)
            let (t117, m) = (jgetf_PREFERRED_SIZE t116 m)
            let (t118, m) = (jm_add_4.hOUUU t104 t105 t109 t113 t117 m)
            let (t119, m) = (org.sget_jdesktop m)
            let (t120, m) = (jgetf_layout t119 m)
            let (t121, m) = (jgetf_LayoutStyle t120 m)
            let (t122, m) = (jgetf_RELATED t121 m)
            let (t123, m) = (jm_addPreferredGap_1.hU t118 t122 m)
            let (t124, m) = (RotationImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
            let (t125, m) = (jm_add_1.hO t123 t124 m)
            let (t126, m) = (org.sget_jdesktop m)
            let (t127, m) = (jgetf_layout t126 m)
            let (t128, m) = (jgetf_LayoutStyle t127 m)
            let (t129, m) = (jgetf_RELATED t128 m)
            let (t130, m) = (jm_addPreferredGap_1.hU t125 t129 m)
            let (t131, m) = (RotationImageJPanel.uget_generateJButton v_this m)
            let (t132, m) = (jm_add_1.hO t130 t131 m)
            let (t133, m) = (org.sget_jdesktop m)
            let (t134, m) = (jgetf_layout t133 m)
            let (t135, m) = (jgetf_GroupLayout t134 m)
            let (t136, m) = (jgetf_DEFAULT_SIZE t135 m)
            let (t137, m) = (Short.sget_MAX_VALUE m)
            let (t138, m) = (jm_addContainerGap_2.hUI t132 t136 t137 m)
            let (t139, m) = (jm_add_1.hU t88 t138 m)
            let (t140, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel2Layout t139 m)
            let (t141, m) = (jr_gget {{g:jexc}} m)
            if (zne t141 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t142, m) = (org.sget_jdesktop m)
              let (t143, m) = (jgetf_layout t142 m)
              let (t144, m) = (jgetf_GroupLayout t143 m)
              let (t145, m) = (jgetf_LEADING t144 m)
              let (t146, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t145 m)
              let (t147, m) = (org.sget_jdesktop m)
              let (t148, m) = (jgetf_layout t147 m)
              let (t149, m) = (jgetf_GroupLayout t148 m)
              let (t150, m) = (jgetf_BASELINE t149 m)
              let (t151, m) = (jm_createParallelGroup_1.hI v_l_jPanel2Layout t150 m)
              let (t152, m) = (RotationImageJPanel.uget_jLabel1 v_this m)
              let (t153, m) = (jm_add_1.hO t151 t152 m)
              let (t154, m) = (RotationImageJPanel.uget_generateJButton v_this m)
              let (t155, m) = (jm_add_1.hO t153 t154 m)
              let (t156, m) = (RotationImageJPanel.uget_totalAngleJComboBox v_this m)
              let (t157, m) = (org.sget_jdesktop m)
              let (t158, m) = (jgetf_layout t157 m)
              let (t159, m) = (jgetf_GroupLayout t158 m)
              let (t160, m) = (jgetf_PREFERRED_SIZE t159 m)
              let (t161, m) = (org.sget_jdesktop m)
              let (t162, m) = (jgetf_layout t161 m)
              let (t163, m) = (jgetf_GroupLayout t162 m)
              let (t164, m) = (jgetf_DEFAULT_SIZE t163 m)
              let (t165, m) = (org.sget_jdesktop m)
              let (t166, m) = (jgetf_layout t165 m)
              let (t167, m) = (jgetf_GroupLayout t166 m)
              let (t168, m) = (jgetf_PREFERRED_SIZE t167 m)
              let (t169, m) = (jm_add_4.hOUUU t155 t156 t160 t164 t168 m)
              let (t170, m) = (RotationImageJPanel.uget_jLabel3 v_this m)
              let (t171, m) = (jm_add_1.hO t169 t170 m)
              let (t172, m) = (RotationImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
              let (t173, m) = (jm_add_1.hO t171 t172 m)
              let (t174, m) = (jm_add_1.hU t146 t173 m)
              let (t175, m) = (jm_setVerticalGroup_1.hU v_l_jPanel2Layout t174 m)
              let (t176, m) = (jr_gget {{g:jexc}} m)
              if (zne t176 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t177, m) = (RotationImageJPanel.uget_jLabel2 v_this m)
                let (t178, m) = (jm_setText_1.hS t177 {{l:6f304353a6d3e63a8d43f9517c6802a9}} m)
                let (t179, m) = (jr_gget {{g:jexc}} m)
                if (zne t179 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotationImageJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RotationImageJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
RotationImageJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JLabel.new_0 m)
  let (t26, m) = (RotationImageJPanel.uset_jLabel2 v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (RotationImageJPanel.uget_jPanel1 v_this m)
    let (t29, m) = (GroupLayout.new_1 t28 m)
    let v_l_jPanel1Layout = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (RotationImageJPanel.uget_jPanel1 v_this m)
      let (t32, m) = (jm_setLayout_1.hO t31 v_l_jPanel1Layout m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (org.sget_jdesktop m)
        let (t35, m) = (jgetf_layout t34 m)
        let (t36, m) = (jgetf_GroupLayout t35 m)
        let (t37, m) = (jgetf_LEADING t36 m)
        let (t38, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t37 m)
        let (t39, m) = (Short.sget_MAX_VALUE m)
        let (t40, m) = (jm_add_3.hIII t38 (Z/S +0) (Z/S +436) t39 m)
        let (t41, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel1Layout t40 m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t43, m) = (org.sget_jdesktop m)
          let (t44, m) = (jgetf_layout t43 m)
          let (t45, m) = (jgetf_GroupLayout t44 m)
          let (t46, m) = (jgetf_LEADING t45 m)
          let (t47, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t46 m)
          let (t48, m) = (Short.sget_MAX_VALUE m)
          let (t49, m) = (jm_add_3.hIII t47 (Z/S +0) (Z/S +227) t48 m)
          let (t50, m) = (jm_setVerticalGroup_1.hU v_l_jPanel1Layout t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (RotationImageJPanel.uget_generateJButton v_this m)
            let (t53, m) = (jm_setText_1.hS t52 {{l:f02639e338806ed23c0822b0cbc28e70}} m)
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t55, m) = (RotationImageJPanel.uget_generateJButton v_this m)
              let (t56, m) = (RotationImageJPanel_3.new_1 v_this m)
              let (t57, m) = (jm_addActionListener_1.hO t55 t56 m)
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t59, m) = (RotationImageJPanel.uget_totalAngleJComboBox v_this m)
                let (t60, m) = (RotationImageJPanel.uget_commonStrings v_this m)
                let (t61, m) = (jgetf_UP t60 m)
                let (t62, m) = (RotationImageJPanel.uget_commonStrings v_this m)
                let (t63, m) = (jgetf_DOWN t62 m)
                let (t64, m) = (jr_arrayOfList [t61, t63, {{l:592fa02bf6b5d1bf72f2014ede8e4f77}}, {{l:824b1fe2f1f0e1dcb24d6fac17781f44}}] m)
                let (t65, m) = (DefaultComboBoxModel.new_1 t64 m)
                let (t66, m) = (jm_setModel_1.hO t59 t65 m)
                let (t67, m) = (jr_gget {{g:jexc}} m)
                if (zne t67 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotationImageJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn RotationImageJPanel__m_generateJButtonActionPerformed_1__pO 2
RotationImageJPanel.m_generateJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotationImageJPanel.m_generateJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO 2
RotationImageJPanel.m_totalAngleJComboBoxActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotationImageJPanel.m_totalAngleJComboBoxActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn RotationImageJPanel__m_getImageProcessorInput_0 1
RotationImageJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
RotationImageJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (RotationImageJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn RotationImageJPanel__m_setImageProcessorInput_1__pO 2
RotationImageJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
RotationImageJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (RotationImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  ((Z/S +0), m)
# jfn RotationImageJPanel__m_visit_3__pOSI 4
RotationImageJPanel.m_visit_3.pOSI : Z -> Z -> Z -> Z -> St -> (Z, St)
RotationImageJPanel.m_visit_3.pOSI v_this v_p_generatedBufferedImage v_p_name v_p_index m =
  let v_l_generatedBufferedImage = v_p_generatedBufferedImage
  let v_l_name = v_p_name
  let v_l_index = v_p_index
  let (t1, m) = (RotationImageJPanel.uset_result v_this v_l_generatedBufferedImage m)
  let (t2, m) = (jm_getParent_0 v_this m)
  let (t3, m) = (jm_repaint_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationImageJPanel.uget_imageProcessorInput v_this m)
    let (t6, m) = (jm_getFiles_0 t5 m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_file = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (RotationImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
      let (t10, m) = (jm_isSelected_0 t9 m)
      let (t11, m) = (jnot t10 m)
      let (jc, jr, v_l_file, m) = if (ztrue t11) {
        let (t12, m) = (jm_getAbsolutePath_0 v_l_file m)
        let v_l_filePath = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), v_l_file, m)
        } else {
          let (t14, m) = (RotationImageJPanel.uget_imageStrings v_this m)
          let (t15, m) = (jgetf_PNG_EXTENSION t14 m)
          let (t16, m) = (jm_indexOf_1.hS v_l_filePath t15 m)
          let v_l_extensionIndex = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), v_l_file, m)
          } else {
            let (t18, m) = (StringMaker.new_0 m)
            let (t19, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_extensionIndex m)
            let (t20, m) = (jm_append_1.hS t18 t19 m)
            let (t21, m) = (CommonSeps.s_getInstance_0 m)
            let (t22, m) = (jgetf_UNDERSCORE t21 m)
            let (t23, m) = (jm_append_1.hS t20 t22 m)
            let (t24, m) = (jm_append_1.hS t23 v_l_name m)
            let (t25, m) = (RotationImageJPanel.uget_imageStrings v_this m)
            let (t26, m) = (jgetf_PNG_EXTENSION t25 m)
            let (t27, m) = (jm_append_1.hS t24 t26 m)
            let (t28, m) = (jm_toString_0 t27 m)
            let v_l_filePath = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), v_l_file, m)
            } else {
              let (t30, m) = (File.new_1 v_l_filePath m)
              let v_l_file = t30
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (1, (Z/S +0), v_l_file, m)
              } else {
                (0, (Z/S +0), v_l_file, m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_file, m)
      }
      if (== jc 0) {
        let (t32, m) = (RotationImageJPanel.uget_result v_this m)
        let (t33, m) = (RotationImageJPanel.uget_imageStrings v_this m)
        let (t34, m) = (jgetf_PNG t33 m)
        let (t35, m) = (ImageIO.s_write_3.hOSO t32 t34 v_l_file m)
        let v_l_isWritten = t35
        (RotationImageJPanel.m_visit_3.pOSI.jk1 v_this v_l_file v_l_isWritten m)
      } else {
        (jr, m)
      }
    }
  }
RotationImageJPanel.m_visit_3.pOSI.jk1 : Z -> Z -> Z -> St -> (Z, St)
RotationImageJPanel.m_visit_3.pOSI.jk1 v_this v_l_file v_l_isWritten m =
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t37, m) = (RotationImageJPanel.uget_logUtil v_this m)
    let (t38, m) = (jr_strOf v_l_file m)
    let (t39, m) = (jr_concat {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} t38 m)
    let (t40, m) = (jr_concat t39 {{l:54a3c69e6ff46e496e85e5474957756c}} m)
    let (t41, m) = (jr_strOfBool v_l_isWritten m)
    let (t42, m) = (jr_concat t40 t41 m)
    let (t43, m) = (RotationImageJPanel.uget_commonStrings v_this m)
    let (t44, m) = (jgetf_RUN t43 m)
    let (t45, m) = (jm_putF_3.hSOS t37 t42 v_this t44 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jclass RotationImageJPanel_1 extends Thread
# jfield RotationImageJPanel_1 jouter
# jouter RotationImageJPanel_1 RotationImageJPanel
# jfn RotationImageJPanel_1__clinit 0
RotationImageJPanel_1.clinit : St -> (Z, St)
RotationImageJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn RotationImageJPanel_1__initFields 1
RotationImageJPanel_1.initFields : Z -> St -> (Z, St)
RotationImageJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationImageJPanel_1__new_1 1
RotationImageJPanel_1.new_1 : Z -> St -> (Z, St)
RotationImageJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotationImageJPanel_1}} {{s:RotationImageJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (RotationImageJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationImageJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotationImageJPanel_1__m_run_0 1
RotationImageJPanel_1.m_run_0 : Z -> St -> (Z, St)
RotationImageJPanel_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (RotationImageJPanel_1.m_run_0.jl1 v_this m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (RotationImageJPanel_1.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION t17 m)
      let (t19, m) = (RotationImageJPanel_1.uget_commonStrings v_this m)
      let (t20, m) = (jgetf_RUN t19 m)
      let (t21, m) = (jm_put_4.hSOSU v_l_logUtil t18 v_this t20 v_l_e m)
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
  }
RotationImageJPanel_1.m_run_0.jl1 : Z -> St -> (u24, Z, St)
RotationImageJPanel_1.m_run_0.jl1 v_this m =
  let (t3, m) = (RotationImageJPanel_1.uget_totalAngleJComboBox v_this m)
  let (t4, m) = (jm_getSelectedItem_0 t3 m)
  let v_l_angleAsString = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (ImageArrayRotationUtil.s_getInstance_0 m)
    let (t7, m) = (RotationImageJPanel_1.uget_jouter v_this m)
    let (t8, m) = (jm_getImageProcessorInput_0 t7 m)
    let (t9, m) = (RotationImageJPanel_1.uget_jouter v_this m)
    let (t10, m) = (jm_process_3.hUSO t6 t8 v_l_angleAsString t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jclass RotationImageJPanel_2 extends JPanel
# jfield RotationImageJPanel_2 jouter
# jouter RotationImageJPanel_2 RotationImageJPanel
# jfn RotationImageJPanel_2__clinit 0
RotationImageJPanel_2.clinit : St -> (Z, St)
RotationImageJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn RotationImageJPanel_2__initFields 1
RotationImageJPanel_2.initFields : Z -> St -> (Z, St)
RotationImageJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationImageJPanel_2__new_1 1
RotationImageJPanel_2.new_1 : Z -> St -> (Z, St)
RotationImageJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotationImageJPanel_2}} {{s:RotationImageJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (RotationImageJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (JPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationImageJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotationImageJPanel_2__m_paint_1__pO 2
RotationImageJPanel_2.m_paint_1.pO : Z -> Z -> St -> (Z, St)
RotationImageJPanel_2.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (RotationImageJPanel_2.uget_result v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (RotationImageJPanel_2.uget_result v_this m)
    let (t3, m) = (RotationImageJPanel_2.uget_result v_this m)
    let (t4, m) = (jm_getWidth_1.hN t3 (Z/S +0) m)
    let (t5, m) = (RotationImageJPanel_2.uget_result v_this m)
    let (t6, m) = (jm_getHeight_1.hN t5 (Z/S +0) m)
    let (t7, m) = (jm_drawImage_6.hUIIUUN v_l_graphics t2 (Z/S +0) (Z/S +0) t4 t6 (Z/S +0) m)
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jclass RotationImageJPanel_3 extends ActionListener
# jfield RotationImageJPanel_3 jouter
# jouter RotationImageJPanel_3 RotationImageJPanel
# jfn RotationImageJPanel_3__clinit 0
RotationImageJPanel_3.clinit : St -> (Z, St)
RotationImageJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn RotationImageJPanel_3__initFields 1
RotationImageJPanel_3.initFields : Z -> St -> (Z, St)
RotationImageJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationImageJPanel_3__new_1 1
RotationImageJPanel_3.new_1 : Z -> St -> (Z, St)
RotationImageJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotationImageJPanel_3}} {{s:RotationImageJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (RotationImageJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationImageJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotationImageJPanel_3__m_actionPerformed_1__pO 2
RotationImageJPanel_3.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotationImageJPanel_3.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (RotationImageJPanel_3.u_generateJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass RotationImageJPanel_4 extends ActionListener
# jfield RotationImageJPanel_4 jouter
# jouter RotationImageJPanel_4 RotationImageJPanel
# jfn RotationImageJPanel_4__clinit 0
RotationImageJPanel_4.clinit : St -> (Z, St)
RotationImageJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn RotationImageJPanel_4__initFields 1
RotationImageJPanel_4.initFields : Z -> St -> (Z, St)
RotationImageJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationImageJPanel_4__new_1 1
RotationImageJPanel_4.new_1 : Z -> St -> (Z, St)
RotationImageJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotationImageJPanel_4}} {{s:RotationImageJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (RotationImageJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationImageJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotationImageJPanel_4__m_actionPerformed_1__pO 2
RotationImageJPanel_4.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotationImageJPanel_4.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (RotationImageJPanel_4.u_totalAngleJComboBoxActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

