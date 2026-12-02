# jlit cd8e2376c3b01e10a85812cdec74da91 83 116 97 114 116 105 110 103
# jlit 59d72f00ce6bf7f1b079b2eb63b16d50 72 111 114 105 122 111 110 116 97 108
# jlit 8ca5cafc5c727cf859568b0207e80a3f 86 101 114 116 105 99 108 101
# jlit f02639e338806ed23c0822b0cbc28e70 71 101 110 101 114 97 116 101
# jlit 09bb49e315432e89a5526d46cb2a3f04 83 97 118 101 32 65 115 32 102 105 108 101 110 97 109 101 95 109 105 114 114 111 114
# jlit ffafb5980a69df60281481d6235c6137 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
# jlit 6f304353a6d3e63a8d43f9517c6802a9 82 101 115 117 108 116 115 58
# jlit 8e22d690e8d9ba724ea54a352a14df6a 95 109 105 114 114 111 114
# jlit 04c264a3a38177e5ce0ffe99bd7a3a0b 82 101 110 97 109 101 100 32 70 105 108 101 58 32
# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit 54a3c69e6ff46e496e85e5474957756c 32 87 114 111 116 101 58 32
# jpackage org.allbinary.image.gui
# jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
# jglobal MirrorImageJPanel__sinit (Z/S +0)
# jfn MirrorImageJPanel__clinit 0
MirrorImageJPanel.clinit : St -> (Z, St)
MirrorImageJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:MirrorImageJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MirrorImageJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn MirrorImageJPanel__initFields 1
MirrorImageJPanel.initFields : Z -> St -> (Z, St)
MirrorImageJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MirrorImageJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (MirrorImageJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageStrings.s_getInstance_0 m)
      let (t8, m) = (MirrorImageJPanel.uset_imageStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MirrorImageJPanel__init_1 2
MirrorImageJPanel.init_1 : Z -> Z -> St -> (Z, St)
MirrorImageJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MirrorImageJPanel.initFields v_this m)
    let (t4, m) = (MirrorImageJPanel.uget_logUtil v_this m)
    let (t5, m) = (MirrorImageJPanel.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_CONSTRUCTOR t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 {{l:cd8e2376c3b01e10a85812cdec74da91}} v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_initComponents_0 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (MirrorImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
        ((Z/S +0), m)
      }
    }
  }
# jfn MirrorImageJPanel__new_1 1
MirrorImageJPanel.new_1 : Z -> St -> (Z, St)
MirrorImageJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (MirrorImageJPanel.clinit m)
  let (t2, m) = (jnew {{c:MirrorImageJPanel}} {{s:MirrorImageJPanel}} m)
  let v_this = t2
  let (t3, m) = (MirrorImageJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MirrorImageJPanel__m_process_0 1
MirrorImageJPanel.m_process_0 : Z -> St -> (Z, St)
MirrorImageJPanel.m_process_0 v_this m =
  let (t1, m) = (MirrorImageJPanel_1.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MirrorImageJPanel__m_initComponents_0 1
MirrorImageJPanel.m_initComponents_0 : Z -> St -> (Z, St)
MirrorImageJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JLayeredPane.new_0 m)
  let (t2, m) = (MirrorImageJPanel.uset_jLayeredPane1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ButtonGroup.new_0 m)
    let (t5, m) = (MirrorImageJPanel.uset_buttonGroup v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MirrorImageJPanel_2.new_1 v_this m)
      let (t8, m) = (MirrorImageJPanel.uset_jPanel1 v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JPanel.new_0 m)
        let (t11, m) = (MirrorImageJPanel.uset_jPanel2 v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JCheckBox.new_0 m)
          let (t14, m) = (MirrorImageJPanel.uset_horizontalJCheckBox v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JCheckBox.new_0 m)
            let (t17, m) = (MirrorImageJPanel.uset_verticleJCheckBox v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JButton.new_0 m)
              let (t20, m) = (MirrorImageJPanel.uset_generateJButton v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JRadioButton.new_0 m)
                let (t23, m) = (MirrorImageJPanel.uset_renameJRadioButton v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MirrorImageJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MirrorImageJPanel.m_initComponents_0.jk4 : Z -> Z -> St -> (Z, St)
MirrorImageJPanel.m_initComponents_0.jk4 v_this v_l_jPanel3Layout m =
  let (t177, m) = (org.sget_jdesktop m)
  let (t178, m) = (jgetf_layout t177 m)
  let (t179, m) = (jgetf_GroupLayout t178 m)
  let (t180, m) = (jgetf_LEADING t179 m)
  let (t181, m) = (jm_createParallelGroup_1.hU v_l_jPanel3Layout t180 m)
  let (t182, m) = (jm_createSequentialGroup_0 v_l_jPanel3Layout m)
  let (t183, m) = (MirrorImageJPanel.uget_jLabel2 v_this m)
  let (t184, m) = (jm_add_1.hO t182 t183 m)
  let (t185, m) = (Short.sget_MAX_VALUE m)
  let (t186, m) = (jm_addContainerGap_2.hII t184 (Z/S +433) t185 m)
  let (t187, m) = (jm_add_1.hU t181 t186 m)
  let (t188, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel3Layout t187 m)
  let (t189, m) = (jr_gget {{g:jexc}} m)
  if (zne t189 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t190, m) = (org.sget_jdesktop m)
    let (t191, m) = (jgetf_layout t190 m)
    let (t192, m) = (jgetf_GroupLayout t191 m)
    let (t193, m) = (jgetf_LEADING t192 m)
    let (t194, m) = (jm_createParallelGroup_1.hU v_l_jPanel3Layout t193 m)
    let (t195, m) = (MirrorImageJPanel.uget_jLabel2 v_this m)
    let (t196, m) = (jm_add_1.hO t194 t195 m)
    let (t197, m) = (jm_setVerticalGroup_1.hU v_l_jPanel3Layout t196 m)
    let (t198, m) = (jr_gget {{g:jexc}} m)
    if (zne t198 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t199, m) = (GroupLayout.new_1 v_this m)
      let v_l_layout = t199
      let (t200, m) = (jr_gget {{g:jexc}} m)
      if (zne t200 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t201, m) = (jm_setLayout_1.hO v_this v_l_layout m)
        let (t202, m) = (jr_gget {{g:jexc}} m)
        if (zne t202 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t203, m) = (org.sget_jdesktop m)
          let (t204, m) = (jgetf_layout t203 m)
          let (t205, m) = (jgetf_GroupLayout t204 m)
          let (t206, m) = (jgetf_LEADING t205 m)
          let (t207, m) = (jm_createParallelGroup_1.hU v_l_layout t206 m)
          let (t208, m) = (org.sget_jdesktop m)
          let (t209, m) = (jgetf_layout t208 m)
          let (t210, m) = (jgetf_GroupLayout t209 m)
          let (t211, m) = (jgetf_TRAILING t210 m)
          let (t212, m) = (jm_createSequentialGroup_0 v_l_layout m)
          let (t213, m) = (jm_addContainerGap_0 t212 m)
          let (t214, m) = (MirrorImageJPanel.uget_jPanel3 v_this m)
          let (t215, m) = (org.sget_jdesktop m)
          let (t216, m) = (jgetf_layout t215 m)
          let (t217, m) = (jgetf_GroupLayout t216 m)
          let (t218, m) = (jgetf_DEFAULT_SIZE t217 m)
          let (t219, m) = (org.sget_jdesktop m)
          let (t220, m) = (jgetf_layout t219 m)
          let (t221, m) = (jgetf_GroupLayout t220 m)
          let (t222, m) = (jgetf_DEFAULT_SIZE t221 m)
          let (t223, m) = (Short.sget_MAX_VALUE m)
          let (t224, m) = (jm_add_4.hOUUI t213 t214 t218 t222 t223 m)
          let (t225, m) = (jm_addContainerGap_0 t224 m)
          let (t226, m) = (jm_add_2.hUU t207 t211 t225 m)
          let (t227, m) = (MirrorImageJPanel.uget_jPanel1 v_this m)
          let (t228, m) = (org.sget_jdesktop m)
          let (t229, m) = (jgetf_layout t228 m)
          let (t230, m) = (jgetf_GroupLayout t229 m)
          let (t231, m) = (jgetf_DEFAULT_SIZE t230 m)
          let (t232, m) = (org.sget_jdesktop m)
          let (t233, m) = (jgetf_layout t232 m)
          let (t234, m) = (jgetf_GroupLayout t233 m)
          let (t235, m) = (jgetf_DEFAULT_SIZE t234 m)
          let (t236, m) = (Short.sget_MAX_VALUE m)
          let (t237, m) = (jm_add_4.hOUUI t226 t227 t231 t235 t236 m)
          let (t238, m) = (jm_createSequentialGroup_0 v_l_layout m)
          let (t239, m) = (MirrorImageJPanel.uget_jPanel2 v_this m)
          let (t240, m) = (org.sget_jdesktop m)
          let (t241, m) = (jgetf_layout t240 m)
          let (t242, m) = (jgetf_GroupLayout t241 m)
          let (t243, m) = (jgetf_DEFAULT_SIZE t242 m)
          let (t244, m) = (org.sget_jdesktop m)
          let (t245, m) = (jgetf_layout t244 m)
          let (t246, m) = (jgetf_GroupLayout t245 m)
          let (t247, m) = (jgetf_DEFAULT_SIZE t246 m)
          let (t248, m) = (Short.sget_MAX_VALUE m)
          let (t249, m) = (jm_add_4.hOUUI t238 t239 t243 t247 t248 m)
          let (t250, m) = (org.sget_jdesktop m)
          let (t251, m) = (jgetf_layout t250 m)
          let (t252, m) = (jgetf_GroupLayout t251 m)
          let (t253, m) = (jgetf_DEFAULT_SIZE t252 m)
          let (t254, m) = (Short.sget_MAX_VALUE m)
          let (t255, m) = (jm_addContainerGap_2.hUI t249 t253 t254 m)
          let (t256, m) = (jm_add_1.hU t237 t255 m)
          let (t257, m) = (jm_setHorizontalGroup_1.hU v_l_layout t256 m)
          let (t258, m) = (jr_gget {{g:jexc}} m)
          if (zne t258 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t259, m) = (org.sget_jdesktop m)
            let (t260, m) = (jgetf_layout t259 m)
            let (t261, m) = (jgetf_GroupLayout t260 m)
            let (t262, m) = (jgetf_LEADING t261 m)
            let (t263, m) = (jm_createParallelGroup_1.hU v_l_layout t262 m)
            let (t264, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t265, m) = (MirrorImageJPanel.uget_jPanel2 v_this m)
            let (t266, m) = (org.sget_jdesktop m)
            let (t267, m) = (jgetf_layout t266 m)
            let (t268, m) = (jgetf_GroupLayout t267 m)
            let (t269, m) = (jgetf_PREFERRED_SIZE t268 m)
            let (t270, m) = (org.sget_jdesktop m)
            let (t271, m) = (jgetf_layout t270 m)
            let (t272, m) = (jgetf_GroupLayout t271 m)
            let (t273, m) = (jgetf_PREFERRED_SIZE t272 m)
            let (t274, m) = (jm_add_4.hOUIU t264 t265 t269 (Z/S +25) t273 m)
            let (t275, m) = (org.sget_jdesktop m)
            let (t276, m) = (jgetf_layout t275 m)
            let (t277, m) = (jgetf_LayoutStyle t276 m)
            let (t278, m) = (jgetf_RELATED t277 m)
            let (t279, m) = (jm_addPreferredGap_1.hU t274 t278 m)
            let (t280, m) = (MirrorImageJPanel.uget_jPanel3 v_this m)
            let (t281, m) = (org.sget_jdesktop m)
            let (t282, m) = (jgetf_layout t281 m)
            let (t283, m) = (jgetf_GroupLayout t282 m)
            let (t284, m) = (jgetf_PREFERRED_SIZE t283 m)
            let (t285, m) = (org.sget_jdesktop m)
            let (t286, m) = (jgetf_layout t285 m)
            let (t287, m) = (jgetf_GroupLayout t286 m)
            let (t288, m) = (jgetf_DEFAULT_SIZE t287 m)
            let (t289, m) = (org.sget_jdesktop m)
            let (t290, m) = (jgetf_layout t289 m)
            let (t291, m) = (jgetf_GroupLayout t290 m)
            let (t292, m) = (jgetf_PREFERRED_SIZE t291 m)
            let (t293, m) = (jm_add_4.hOUUU t279 t280 t284 t288 t292 m)
            let (t294, m) = (org.sget_jdesktop m)
            let (t295, m) = (jgetf_layout t294 m)
            let (t296, m) = (jgetf_LayoutStyle t295 m)
            let (t297, m) = (jgetf_RELATED t296 m)
            let (t298, m) = (jm_addPreferredGap_1.hU t293 t297 m)
            let (t299, m) = (MirrorImageJPanel.uget_jPanel1 v_this m)
            let (t300, m) = (org.sget_jdesktop m)
            let (t301, m) = (jgetf_layout t300 m)
            let (t302, m) = (jgetf_GroupLayout t301 m)
            let (t303, m) = (jgetf_DEFAULT_SIZE t302 m)
            let (t304, m) = (org.sget_jdesktop m)
            let (t305, m) = (jgetf_layout t304 m)
            let (t306, m) = (jgetf_GroupLayout t305 m)
            let (t307, m) = (jgetf_DEFAULT_SIZE t306 m)
            let (t308, m) = (Short.sget_MAX_VALUE m)
            let (t309, m) = (jm_add_4.hOUUI t298 t299 t303 t307 t308 m)
            let (t310, m) = (jm_add_1.hU t263 t309 m)
            let (t311, m) = (jm_setVerticalGroup_1.hU v_l_layout t310 m)
            let (t312, m) = (jr_gget {{g:jexc}} m)
            if (zne t312 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
MirrorImageJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
MirrorImageJPanel.m_initComponents_0.jk3 v_this m =
  let (t87, m) = (MirrorImageJPanel.uget_writeOverOriginalJRadioButton v_this m)
  let (t88, m) = (jm_setText_1.hS t87 {{l:ffafb5980a69df60281481d6235c6137}} m)
  let (t89, m) = (jr_gget {{g:jexc}} m)
  if (zne t89 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t90, m) = (MirrorImageJPanel.uget_jPanel2 v_this m)
    let (t91, m) = (GroupLayout.new_1 t90 m)
    let v_l_jPanel2Layout = t91
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t93, m) = (MirrorImageJPanel.uget_jPanel2 v_this m)
      let (t94, m) = (jm_setLayout_1.hO t93 v_l_jPanel2Layout m)
      let (t95, m) = (jr_gget {{g:jexc}} m)
      if (zne t95 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t96, m) = (org.sget_jdesktop m)
        let (t97, m) = (jgetf_layout t96 m)
        let (t98, m) = (jgetf_GroupLayout t97 m)
        let (t99, m) = (jgetf_LEADING t98 m)
        let (t100, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t99 m)
        let (t101, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
        let (t102, m) = (org.sget_jdesktop m)
        let (t103, m) = (jgetf_layout t102 m)
        let (t104, m) = (jgetf_GroupLayout t103 m)
        let (t105, m) = (jgetf_DEFAULT_SIZE t104 m)
        let (t106, m) = (Short.sget_MAX_VALUE m)
        let (t107, m) = (jm_addContainerGap_2.hUI t101 t105 t106 m)
        let (t108, m) = (MirrorImageJPanel.uget_verticleJCheckBox v_this m)
        let (t109, m) = (jm_add_1.hO t107 t108 m)
        let (t110, m) = (org.sget_jdesktop m)
        let (t111, m) = (jgetf_layout t110 m)
        let (t112, m) = (jgetf_LayoutStyle t111 m)
        let (t113, m) = (jgetf_UNRELATED t112 m)
        let (t114, m) = (jm_addPreferredGap_1.hU t109 t113 m)
        let (t115, m) = (MirrorImageJPanel.uget_horizontalJCheckBox v_this m)
        let (t116, m) = (jm_add_1.hO t114 t115 m)
        let (t117, m) = (org.sget_jdesktop m)
        let (t118, m) = (jgetf_layout t117 m)
        let (t119, m) = (jgetf_LayoutStyle t118 m)
        let (t120, m) = (jgetf_RELATED t119 m)
        let (t121, m) = (jm_addPreferredGap_1.hU t116 t120 m)
        let (t122, m) = (MirrorImageJPanel.uget_writeOverOriginalJRadioButton v_this m)
        let (t123, m) = (jm_add_1.hO t121 t122 m)
        let (t124, m) = (org.sget_jdesktop m)
        let (t125, m) = (jgetf_layout t124 m)
        let (t126, m) = (jgetf_LayoutStyle t125 m)
        let (t127, m) = (jgetf_UNRELATED t126 m)
        let (t128, m) = (jm_addPreferredGap_1.hU t123 t127 m)
        let (t129, m) = (MirrorImageJPanel.uget_renameJRadioButton v_this m)
        let (t130, m) = (jm_add_1.hO t128 t129 m)
        let (t131, m) = (org.sget_jdesktop m)
        let (t132, m) = (jgetf_layout t131 m)
        let (t133, m) = (jgetf_LayoutStyle t132 m)
        let (t134, m) = (jgetf_RELATED t133 m)
        let (t135, m) = (jm_addPreferredGap_1.hU t130 t134 m)
        let (t136, m) = (MirrorImageJPanel.uget_generateJButton v_this m)
        let (t137, m) = (jm_add_1.hO t135 t136 m)
        let (t138, m) = (jm_add_3.hIII t137 (Z/S +37) (Z/S +37) (Z/S +37) m)
        let (t139, m) = (jm_add_1.hU t100 t138 m)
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
          let (t147, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
          let (t148, m) = (org.sget_jdesktop m)
          let (t149, m) = (jgetf_layout t148 m)
          let (t150, m) = (jgetf_GroupLayout t149 m)
          let (t151, m) = (jgetf_BASELINE t150 m)
          let (t152, m) = (jm_createParallelGroup_1.hI v_l_jPanel2Layout t151 m)
          let (t153, m) = (MirrorImageJPanel.uget_horizontalJCheckBox v_this m)
          let (t154, m) = (jm_add_1.hO t152 t153 m)
          let (t155, m) = (MirrorImageJPanel.uget_verticleJCheckBox v_this m)
          let (t156, m) = (jm_add_1.hO t154 t155 m)
          let (t157, m) = (MirrorImageJPanel.uget_writeOverOriginalJRadioButton v_this m)
          let (t158, m) = (jm_add_1.hO t156 t157 m)
          let (t159, m) = (MirrorImageJPanel.uget_renameJRadioButton v_this m)
          let (t160, m) = (jm_add_1.hO t158 t159 m)
          let (t161, m) = (MirrorImageJPanel.uget_generateJButton v_this m)
          let (t162, m) = (jm_add_1.hO t160 t161 m)
          let (t163, m) = (jm_add_1.hU t147 t162 m)
          let (t164, m) = (jm_addContainerGap_0 t163 m)
          let (t165, m) = (jm_add_1.hU t146 t164 m)
          let (t166, m) = (jm_setVerticalGroup_1.hU v_l_jPanel2Layout t165 m)
          let (t167, m) = (jr_gget {{g:jexc}} m)
          if (zne t167 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t168, m) = (MirrorImageJPanel.uget_jLabel2 v_this m)
            let (t169, m) = (jm_setText_1.hS t168 {{l:6f304353a6d3e63a8d43f9517c6802a9}} m)
            let (t170, m) = (jr_gget {{g:jexc}} m)
            if (zne t170 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t171, m) = (MirrorImageJPanel.uget_jPanel3 v_this m)
              let (t172, m) = (GroupLayout.new_1 t171 m)
              let v_l_jPanel3Layout = t172
              let (t173, m) = (jr_gget {{g:jexc}} m)
              if (zne t173 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t174, m) = (MirrorImageJPanel.uget_jPanel3 v_this m)
                let (t175, m) = (jm_setLayout_1.hO t174 v_l_jPanel3Layout m)
                let (t176, m) = (jr_gget {{g:jexc}} m)
                if (zne t176 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MirrorImageJPanel.m_initComponents_0.jk4 v_this v_l_jPanel3Layout m)
                }
              }
            }
          }
        }
      }
    }
  }
MirrorImageJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
MirrorImageJPanel.m_initComponents_0.jk2 v_this m =
  let (t61, m) = (MirrorImageJPanel.uget_horizontalJCheckBox v_this m)
  let (t62, m) = (jm_setText_1.hS t61 {{l:59d72f00ce6bf7f1b079b2eb63b16d50}} m)
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t64, m) = (MirrorImageJPanel.uget_horizontalJCheckBox v_this m)
    let (t65, m) = (jm_setEnabled_1.hZ t64 (Z/S +0) m)
    let (t66, m) = (jr_gget {{g:jexc}} m)
    if (zne t66 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t67, m) = (MirrorImageJPanel.uget_verticleJCheckBox v_this m)
      let (t68, m) = (jm_setText_1.hS t67 {{l:8ca5cafc5c727cf859568b0207e80a3f}} m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t70, m) = (MirrorImageJPanel.uget_verticleJCheckBox v_this m)
        let (t71, m) = (jm_setEnabled_1.hZ t70 (Z/S +0) m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t73, m) = (MirrorImageJPanel.uget_generateJButton v_this m)
          let (t74, m) = (jm_setText_1.hS t73 {{l:f02639e338806ed23c0822b0cbc28e70}} m)
          let (t75, m) = (jr_gget {{g:jexc}} m)
          if (zne t75 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t76, m) = (MirrorImageJPanel.uget_generateJButton v_this m)
            let (t77, m) = (MirrorImageJPanel_3.new_1 v_this m)
            let (t78, m) = (jm_addActionListener_1.hO t76 t77 m)
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t80, m) = (MirrorImageJPanel.uget_renameJRadioButton v_this m)
              let (t81, m) = (jm_setText_1.hS t80 {{l:09bb49e315432e89a5526d46cb2a3f04}} m)
              let (t82, m) = (jr_gget {{g:jexc}} m)
              if (zne t82 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t83, m) = (MirrorImageJPanel.uget_renameJRadioButton v_this m)
                let (t84, m) = (MirrorImageJPanel_4.new_1 v_this m)
                let (t85, m) = (jm_addActionListener_1.hO t83 t84 m)
                let (t86, m) = (jr_gget {{g:jexc}} m)
                if (zne t86 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MirrorImageJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MirrorImageJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
MirrorImageJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JRadioButton.new_0 m)
  let (t26, m) = (MirrorImageJPanel.uset_writeOverOriginalJRadioButton v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JPanel.new_0 m)
    let (t29, m) = (MirrorImageJPanel.uset_jPanel3 v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (JLabel.new_0 m)
      let (t32, m) = (MirrorImageJPanel.uset_jLabel2 v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (MirrorImageJPanel.uget_jPanel1 v_this m)
        let (t35, m) = (GroupLayout.new_1 t34 m)
        let v_l_jPanel1Layout = t35
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (MirrorImageJPanel.uget_jPanel1 v_this m)
          let (t38, m) = (jm_setLayout_1.hO t37 v_l_jPanel1Layout m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (org.sget_jdesktop m)
            let (t41, m) = (jgetf_layout t40 m)
            let (t42, m) = (jgetf_GroupLayout t41 m)
            let (t43, m) = (jgetf_LEADING t42 m)
            let (t44, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t43 m)
            let (t45, m) = (Short.sget_MAX_VALUE m)
            let (t46, m) = (jm_add_3.hIII t44 (Z/S +0) (Z/S +522) t45 m)
            let (t47, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel1Layout t46 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t49, m) = (org.sget_jdesktop m)
              let (t50, m) = (jgetf_layout t49 m)
              let (t51, m) = (jgetf_GroupLayout t50 m)
              let (t52, m) = (jgetf_LEADING t51 m)
              let (t53, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t52 m)
              let (t54, m) = (Short.sget_MAX_VALUE m)
              let (t55, m) = (jm_add_3.hIII t53 (Z/S +0) (Z/S +230) t54 m)
              let (t56, m) = (jm_setVerticalGroup_1.hU v_l_jPanel1Layout t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t58, m) = (MirrorImageJPanel.uget_horizontalJCheckBox v_this m)
                let (t59, m) = (jm_setSelected_1.hZ t58 (Z/S +1) m)
                let (t60, m) = (jr_gget {{g:jexc}} m)
                if (zne t60 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MirrorImageJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO 2
MirrorImageJPanel.m_generateJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
MirrorImageJPanel.m_generateJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO 2
MirrorImageJPanel.m_renameJRadioButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
MirrorImageJPanel.m_renameJRadioButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn MirrorImageJPanel__m_getImageProcessorInput_0 1
MirrorImageJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
MirrorImageJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (MirrorImageJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn MirrorImageJPanel__m_setImageProcessorInput_1__pO 2
MirrorImageJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
MirrorImageJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (MirrorImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  ((Z/S +0), m)
# jclass MirrorImageJPanel_1 extends Thread
# jfield MirrorImageJPanel_1 jouter
# jouter MirrorImageJPanel_1 MirrorImageJPanel
# jfn MirrorImageJPanel_1__clinit 0
MirrorImageJPanel_1.clinit : St -> (Z, St)
MirrorImageJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn MirrorImageJPanel_1__initFields 1
MirrorImageJPanel_1.initFields : Z -> St -> (Z, St)
MirrorImageJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorImageJPanel_1__new_1 1
MirrorImageJPanel_1.new_1 : Z -> St -> (Z, St)
MirrorImageJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MirrorImageJPanel_1}} {{s:MirrorImageJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (MirrorImageJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MirrorImageJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MirrorImageJPanel_1__m_run_0 1
MirrorImageJPanel_1.m_run_0 : Z -> St -> (Z, St)
MirrorImageJPanel_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (MirrorImageJPanel_1.m_run_0.jl1 v_this v_l_logUtil m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    let (t65, m) = if (zne t63 (Z/S +0)) { let (t64, m) = (jr_catch {{c:Exception}} m); (t64, m) } else { (0, m) }
    let (jc, jr, m) = if t65 {
      let (t66, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t66
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t68, m) = (MirrorImageJPanel_1.uget_commonStrings v_this m)
      let (t69, m) = (jgetf_EXCEPTION t68 m)
      let (t70, m) = (MirrorImageJPanel_1.uget_commonStrings v_this m)
      let (t71, m) = (jgetf_RUN t70 m)
      let (t72, m) = (jm_put_4.hSOSU v_l_logUtil t69 v_this t71 v_l_e m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
MirrorImageJPanel_1.m_run_0.jl1 : Z -> Z -> St -> (u24, Z, St)
MirrorImageJPanel_1.m_run_0.jl1 v_this v_l_logUtil m =
  let (t3, m) = (MirrorImageJPanel_1.uget_jouter v_this m)
  let (t4, m) = (jm_getImageProcessorInput_0 t3 m)
  let v_l_imageProcessorInput = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
    let v_l_bufferedImageArray = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71588 = 1
      let (jc, jr, v_l_index, v_jfirst_N71588, m) = (MirrorImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71588 m)
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
MirrorImageJPanel_1.m_run_0.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MirrorImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71588 m =
  let (v_l_index, m) = if (^ v_jfirst_N71588 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71588 = 0
  let (t8, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71588, m)
  } else {
    let (t9, m) = (MirrorImageUtil.s_getInstance_0 m)
    let (t10, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t11, m) = (MirrorImageJPanel_1.uget_verticleJCheckBox v_this m)
    let (t12, m) = (jm_isSelected_0 t11 m)
    let (t13, m) = (MirrorImageJPanel_1.uget_horizontalJCheckBox v_this m)
    let (t14, m) = (jm_isSelected_0 t13 m)
    let (t15, m) = (jm_getImage_3.hOUU t9 t10 t12 t14 m)
    let (t16, m) = (MirrorImageJPanel_1.uset_result v_this t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71588, m)
    } else {
      let (t18, m) = (jm_getFiles_0 v_l_imageProcessorInput m)
      let (t19, m) = (jr_aget t18 v_l_index m)
      let v_l_file = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71588, m)
      } else {
        let (t21, m) = (MirrorImageJPanel_1.uget_writeOverOriginalJRadioButton v_this m)
        let (t22, m) = (jm_isSelected_0 t21 m)
        let (jc, jr, v_l_file, m) = if (ztrue t22) {
          (0, (Z/S +0), v_l_file, m)
        } else {
          let (t23, m) = (MirrorImageJPanel_1.uget_renameJRadioButton v_this m)
          let (t24, m) = (jm_isSelected_0 t23 m)
          let (jc, jr, v_l_file, m) = if (ztrue t24) {
            let (t25, m) = (jm_getAbsolutePath_0 v_l_file m)
            let v_l_filePath = t25
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (2, (Z/S +0), v_l_file, m)
            } else {
              let (t27, m) = (MirrorImageJPanel_1.uget_imageStrings v_this m)
              let (t28, m) = (jgetf_PNG_EXTENSION t27 m)
              let (t29, m) = (jm_indexOf_1.hS v_l_filePath t28 m)
              let v_l_extensionIndex = t29
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (2, (Z/S +0), v_l_file, m)
              } else {
                let (t31, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_extensionIndex m)
                let (t32, m) = (jr_concat t31 {{l:8e22d690e8d9ba724ea54a352a14df6a}} m)
                let (t33, m) = (MirrorImageJPanel_1.uget_imageStrings v_this m)
                let (t34, m) = (jgetf_PNG_EXTENSION t33 m)
                let (t35, m) = (jr_concat t32 t34 m)
                let v_l_filePath = t35
                let (t36, m) = (jr_gget {{g:jexc}} m)
                if (zne t36 (Z/S +0)) {
                  (2, (Z/S +0), v_l_file, m)
                } else {
                  let (t37, m) = (jr_concat {{l:04c264a3a38177e5ce0ffe99bd7a3a0b}} v_l_filePath m)
                  let (t38, m) = (MirrorImageJPanel_1.uget_commonStrings v_this m)
                  let (t39, m) = (jgetf_RUN t38 m)
                  let (t40, m) = (jm_putF_3.hSOS v_l_logUtil t37 v_this t39 m)
                  let (t41, m) = (jr_gget {{g:jexc}} m)
                  if (zne t41 (Z/S +0)) {
                    (MirrorImageJPanel_1.m_run_0.jk3 v_l_file m)
                  } else {
                    (MirrorImageJPanel_1.m_run_0.jk4 v_l_file v_l_filePath m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), v_l_file, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_file, m)
          } else {
            (jc, jr, v_l_file, m)
          }
        }
        switch jc {
          0: 
            (MirrorImageJPanel_1.m_run_0.jk5 v_this v_l_logUtil v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71588 v_l_file m)
          1: (1, jr, v_l_index, v_jfirst_N71588, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N71588, m)
          _: (MirrorImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71588 m)
        }
      }
    }
  }
MirrorImageJPanel_1.m_run_0.jk3 : Z -> St -> (u24, Z, Z, St)
MirrorImageJPanel_1.m_run_0.jk3 v_l_file m =
  (2, (Z/S +0), v_l_file, m)
MirrorImageJPanel_1.m_run_0.jk4 : Z -> Z -> St -> (u24, Z, Z, St)
MirrorImageJPanel_1.m_run_0.jk4 v_l_file v_l_filePath m =
  let (t42, m) = (File.new_1 v_l_filePath m)
  let v_l_file = t42
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (2, (Z/S +0), v_l_file, m)
  } else {
    (0, (Z/S +0), v_l_file, m)
  }
MirrorImageJPanel_1.m_run_0.jk5 : Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
MirrorImageJPanel_1.m_run_0.jk5 v_this v_l_logUtil v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71588 v_l_file m =
  let (t44, m) = (MirrorImageJPanel_1.uget_result v_this m)
  let (t45, m) = (MirrorImageJPanel_1.uget_imageStrings v_this m)
  let (t46, m) = (jgetf_PNG t45 m)
  let (t47, m) = (ImageIO.s_write_3.hOSO t44 t46 v_l_file m)
  let v_l_isWritten = t47
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71588, m)
  } else {
    let (t49, m) = (jr_strOf v_l_file m)
    let (t50, m) = (jr_concat {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} t49 m)
    let (t51, m) = (jr_concat t50 {{l:54a3c69e6ff46e496e85e5474957756c}} m)
    let (t52, m) = (jr_strOfBool v_l_isWritten m)
    let (t53, m) = (jr_concat t51 t52 m)
    let (t54, m) = (MirrorImageJPanel_1.uget_commonStrings v_this m)
    let (t55, m) = (jgetf_RUN t54 m)
    let (t56, m) = (jm_putF_3.hSOS v_l_logUtil t53 v_this t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71588, m)
    } else {
      let (t58, m) = (MirrorImageJPanel_1.uget_jouter v_this m)
      let (t59, m) = (jm_getParent_0 t58 m)
      let (t60, m) = (jm_repaint_0 t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71588, m)
      } else {
        (MirrorImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71588 m)
      }
    }
  }
# jclass MirrorImageJPanel_2 extends JPanel
# jfield MirrorImageJPanel_2 jouter
# jouter MirrorImageJPanel_2 MirrorImageJPanel
# jfn MirrorImageJPanel_2__clinit 0
MirrorImageJPanel_2.clinit : St -> (Z, St)
MirrorImageJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn MirrorImageJPanel_2__initFields 1
MirrorImageJPanel_2.initFields : Z -> St -> (Z, St)
MirrorImageJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorImageJPanel_2__new_1 1
MirrorImageJPanel_2.new_1 : Z -> St -> (Z, St)
MirrorImageJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MirrorImageJPanel_2}} {{s:MirrorImageJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (MirrorImageJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (JPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MirrorImageJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MirrorImageJPanel_2__m_paint_1__pO 2
MirrorImageJPanel_2.m_paint_1.pO : Z -> Z -> St -> (Z, St)
MirrorImageJPanel_2.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MirrorImageJPanel_2.uget_result v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (MirrorImageJPanel_2.uget_result v_this m)
    let (t3, m) = (MirrorImageJPanel_2.uget_result v_this m)
    let (t4, m) = (jm_getWidth_1.hN t3 (Z/S +0) m)
    let (t5, m) = (MirrorImageJPanel_2.uget_result v_this m)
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
# jclass MirrorImageJPanel_3 extends ActionListener
# jfield MirrorImageJPanel_3 jouter
# jouter MirrorImageJPanel_3 MirrorImageJPanel
# jfn MirrorImageJPanel_3__clinit 0
MirrorImageJPanel_3.clinit : St -> (Z, St)
MirrorImageJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn MirrorImageJPanel_3__initFields 1
MirrorImageJPanel_3.initFields : Z -> St -> (Z, St)
MirrorImageJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorImageJPanel_3__new_1 1
MirrorImageJPanel_3.new_1 : Z -> St -> (Z, St)
MirrorImageJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MirrorImageJPanel_3}} {{s:MirrorImageJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (MirrorImageJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MirrorImageJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MirrorImageJPanel_3__m_actionPerformed_1__pO 2
MirrorImageJPanel_3.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
MirrorImageJPanel_3.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (MirrorImageJPanel_3.u_generateJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass MirrorImageJPanel_4 extends ActionListener
# jfield MirrorImageJPanel_4 jouter
# jouter MirrorImageJPanel_4 MirrorImageJPanel
# jfn MirrorImageJPanel_4__clinit 0
MirrorImageJPanel_4.clinit : St -> (Z, St)
MirrorImageJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn MirrorImageJPanel_4__initFields 1
MirrorImageJPanel_4.initFields : Z -> St -> (Z, St)
MirrorImageJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorImageJPanel_4__new_1 1
MirrorImageJPanel_4.new_1 : Z -> St -> (Z, St)
MirrorImageJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MirrorImageJPanel_4}} {{s:MirrorImageJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (MirrorImageJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MirrorImageJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MirrorImageJPanel_4__m_actionPerformed_1__pO 2
MirrorImageJPanel_4.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
MirrorImageJPanel_4.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (MirrorImageJPanel_4.u_renameJRadioButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

