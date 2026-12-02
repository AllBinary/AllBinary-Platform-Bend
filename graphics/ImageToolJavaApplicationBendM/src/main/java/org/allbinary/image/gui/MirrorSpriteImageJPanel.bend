# jlit cd8e2376c3b01e10a85812cdec74da91 83 116 97 114 116 105 110 103
# jlit b0e52af21d10a0ad16a41c9c996efc32 73 109 97 103 101 32 72 101 105 103 104 116 32 73 115 32 70 114 97 109 101 32 83 105 122 101
# jlit 59d72f00ce6bf7f1b079b2eb63b16d50 72 111 114 105 122 111 110 116 97 108
# jlit 8ca5cafc5c727cf859568b0207e80a3f 86 101 114 116 105 99 108 101
# jlit ffafb5980a69df60281481d6235c6137 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
# jlit f02639e338806ed23c0822b0cbc28e70 71 101 110 101 114 97 116 101
# jlit 6f304353a6d3e63a8d43f9517c6802a9 82 101 115 117 108 116 115 58
# jlit 8e22d690e8d9ba724ea54a352a14df6a 95 109 105 114 114 111 114
# jlit 04c264a3a38177e5ce0ffe99bd7a3a0b 82 101 110 97 109 101 100 32 70 105 108 101 58 32
# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit 54a3c69e6ff46e496e85e5474957756c 32 87 114 111 116 101 58 32
# jpackage org.allbinary.image.gui
# jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
# jglobal MirrorSpriteImageJPanel__sinit (Z/S +0)
# jfn MirrorSpriteImageJPanel__clinit 0
MirrorSpriteImageJPanel.clinit : St -> (Z, St)
MirrorSpriteImageJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:MirrorSpriteImageJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MirrorSpriteImageJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn MirrorSpriteImageJPanel__initFields 1
MirrorSpriteImageJPanel.initFields : Z -> St -> (Z, St)
MirrorSpriteImageJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MirrorSpriteImageJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (MirrorSpriteImageJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageStrings.s_getInstance_0 m)
      let (t8, m) = (MirrorSpriteImageJPanel.uset_imageStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MirrorSpriteImageJPanel__init_1 2
MirrorSpriteImageJPanel.init_1 : Z -> Z -> St -> (Z, St)
MirrorSpriteImageJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MirrorSpriteImageJPanel.initFields v_this m)
    let (t4, m) = (MirrorSpriteImageJPanel.uget_logUtil v_this m)
    let (t5, m) = (MirrorSpriteImageJPanel.uget_commonStrings v_this m)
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
        let (t11, m) = (MirrorSpriteImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
        ((Z/S +0), m)
      }
    }
  }
# jfn MirrorSpriteImageJPanel__new_1 1
MirrorSpriteImageJPanel.new_1 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (MirrorSpriteImageJPanel.clinit m)
  let (t2, m) = (jnew {{c:MirrorSpriteImageJPanel}} {{s:MirrorSpriteImageJPanel}} m)
  let v_this = t2
  let (t3, m) = (MirrorSpriteImageJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MirrorSpriteImageJPanel__m_process_0 1
MirrorSpriteImageJPanel.m_process_0 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_process_0 v_this m =
  let (t1, m) = (MirrorSpriteImageJPanel_1.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MirrorSpriteImageJPanel__m_initComponents_0 1
MirrorSpriteImageJPanel.m_initComponents_0 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JLayeredPane.new_0 m)
  let (t2, m) = (MirrorSpriteImageJPanel.uset_jLayeredPane1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MirrorSpriteImageJPanel_2.new_1 v_this m)
    let (t5, m) = (MirrorSpriteImageJPanel.uset_jPanel1 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JPanel.new_0 m)
      let (t8, m) = (MirrorSpriteImageJPanel.uset_jPanel2 v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JCheckBox.new_0 m)
        let (t11, m) = (MirrorSpriteImageJPanel.uset_imageHeightIsFrameSizeJCheckBox v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JCheckBox.new_0 m)
          let (t14, m) = (MirrorSpriteImageJPanel.uset_horizontalJCheckBox v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JCheckBox.new_0 m)
            let (t17, m) = (MirrorSpriteImageJPanel.uset_verticleJCheckBox v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JCheckBox.new_0 m)
              let (t20, m) = (MirrorSpriteImageJPanel.uset_writeOverOriginalJCheckBox v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JButton.new_0 m)
                let (t23, m) = (MirrorSpriteImageJPanel.uset_generateJButton v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MirrorSpriteImageJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MirrorSpriteImageJPanel.m_initComponents_0.jk4 : Z -> Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_initComponents_0.jk4 v_this v_l_jPanel3Layout m =
  let (t193, m) = (MirrorSpriteImageJPanel.uget_jPanel3 v_this m)
  let (t194, m) = (jm_setLayout_1.hO t193 v_l_jPanel3Layout m)
  let (t195, m) = (jr_gget {{g:jexc}} m)
  if (zne t195 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t196, m) = (org.sget_jdesktop m)
    let (t197, m) = (jgetf_layout t196 m)
    let (t198, m) = (jgetf_GroupLayout t197 m)
    let (t199, m) = (jgetf_LEADING t198 m)
    let (t200, m) = (jm_createParallelGroup_1.hU v_l_jPanel3Layout t199 m)
    let (t201, m) = (jm_createSequentialGroup_0 v_l_jPanel3Layout m)
    let (t202, m) = (MirrorSpriteImageJPanel.uget_jLabel2 v_this m)
    let (t203, m) = (jm_add_1.hO t201 t202 m)
    let (t204, m) = (Short.sget_MAX_VALUE m)
    let (t205, m) = (jm_addContainerGap_2.hII t203 (Z/S +448) t204 m)
    let (t206, m) = (jm_add_1.hU t200 t205 m)
    let (t207, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel3Layout t206 m)
    let (t208, m) = (jr_gget {{g:jexc}} m)
    if (zne t208 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t209, m) = (org.sget_jdesktop m)
      let (t210, m) = (jgetf_layout t209 m)
      let (t211, m) = (jgetf_GroupLayout t210 m)
      let (t212, m) = (jgetf_LEADING t211 m)
      let (t213, m) = (jm_createParallelGroup_1.hU v_l_jPanel3Layout t212 m)
      let (t214, m) = (MirrorSpriteImageJPanel.uget_jLabel2 v_this m)
      let (t215, m) = (jm_add_1.hO t213 t214 m)
      let (t216, m) = (jm_setVerticalGroup_1.hU v_l_jPanel3Layout t215 m)
      let (t217, m) = (jr_gget {{g:jexc}} m)
      if (zne t217 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t218, m) = (GroupLayout.new_1 v_this m)
        let v_l_layout = t218
        let (t219, m) = (jr_gget {{g:jexc}} m)
        if (zne t219 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t220, m) = (jm_setLayout_1.hO v_this v_l_layout m)
          let (t221, m) = (jr_gget {{g:jexc}} m)
          if (zne t221 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t222, m) = (org.sget_jdesktop m)
            let (t223, m) = (jgetf_layout t222 m)
            let (t224, m) = (jgetf_GroupLayout t223 m)
            let (t225, m) = (jgetf_LEADING t224 m)
            let (t226, m) = (jm_createParallelGroup_1.hU v_l_layout t225 m)
            let (t227, m) = (org.sget_jdesktop m)
            let (t228, m) = (jgetf_layout t227 m)
            let (t229, m) = (jgetf_GroupLayout t228 m)
            let (t230, m) = (jgetf_TRAILING t229 m)
            let (t231, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t232, m) = (jm_addContainerGap_0 t231 m)
            let (t233, m) = (MirrorSpriteImageJPanel.uget_jPanel3 v_this m)
            let (t234, m) = (org.sget_jdesktop m)
            let (t235, m) = (jgetf_layout t234 m)
            let (t236, m) = (jgetf_GroupLayout t235 m)
            let (t237, m) = (jgetf_DEFAULT_SIZE t236 m)
            let (t238, m) = (org.sget_jdesktop m)
            let (t239, m) = (jgetf_layout t238 m)
            let (t240, m) = (jgetf_GroupLayout t239 m)
            let (t241, m) = (jgetf_DEFAULT_SIZE t240 m)
            let (t242, m) = (Short.sget_MAX_VALUE m)
            let (t243, m) = (jm_add_4.hOUUI t232 t233 t237 t241 t242 m)
            let (t244, m) = (jm_addContainerGap_0 t243 m)
            let (t245, m) = (jm_add_2.hUU t226 t230 t244 m)
            let (t246, m) = (MirrorSpriteImageJPanel.uget_jPanel1 v_this m)
            let (t247, m) = (org.sget_jdesktop m)
            let (t248, m) = (jgetf_layout t247 m)
            let (t249, m) = (jgetf_GroupLayout t248 m)
            let (t250, m) = (jgetf_DEFAULT_SIZE t249 m)
            let (t251, m) = (org.sget_jdesktop m)
            let (t252, m) = (jgetf_layout t251 m)
            let (t253, m) = (jgetf_GroupLayout t252 m)
            let (t254, m) = (jgetf_DEFAULT_SIZE t253 m)
            let (t255, m) = (Short.sget_MAX_VALUE m)
            let (t256, m) = (jm_add_4.hOUUI t245 t246 t250 t254 t255 m)
            let (t257, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t258, m) = (MirrorSpriteImageJPanel.uget_jPanel2 v_this m)
            let (t259, m) = (org.sget_jdesktop m)
            let (t260, m) = (jgetf_layout t259 m)
            let (t261, m) = (jgetf_GroupLayout t260 m)
            let (t262, m) = (jgetf_PREFERRED_SIZE t261 m)
            let (t263, m) = (org.sget_jdesktop m)
            let (t264, m) = (jgetf_layout t263 m)
            let (t265, m) = (jgetf_GroupLayout t264 m)
            let (t266, m) = (jgetf_DEFAULT_SIZE t265 m)
            let (t267, m) = (org.sget_jdesktop m)
            let (t268, m) = (jgetf_layout t267 m)
            let (t269, m) = (jgetf_GroupLayout t268 m)
            let (t270, m) = (jgetf_PREFERRED_SIZE t269 m)
            let (t271, m) = (jm_add_4.hOUUU t257 t258 t262 t266 t270 m)
            let (t272, m) = (org.sget_jdesktop m)
            let (t273, m) = (jgetf_layout t272 m)
            let (t274, m) = (jgetf_GroupLayout t273 m)
            let (t275, m) = (jgetf_DEFAULT_SIZE t274 m)
            let (t276, m) = (Short.sget_MAX_VALUE m)
            let (t277, m) = (jm_addContainerGap_2.hUI t271 t275 t276 m)
            let (t278, m) = (jm_add_1.hU t256 t277 m)
            let (t279, m) = (jm_setHorizontalGroup_1.hU v_l_layout t278 m)
            let (t280, m) = (jr_gget {{g:jexc}} m)
            if (zne t280 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t281, m) = (org.sget_jdesktop m)
              let (t282, m) = (jgetf_layout t281 m)
              let (t283, m) = (jgetf_GroupLayout t282 m)
              let (t284, m) = (jgetf_LEADING t283 m)
              let (t285, m) = (jm_createParallelGroup_1.hU v_l_layout t284 m)
              let (t286, m) = (jm_createSequentialGroup_0 v_l_layout m)
              let (t287, m) = (MirrorSpriteImageJPanel.uget_jPanel2 v_this m)
              let (t288, m) = (org.sget_jdesktop m)
              let (t289, m) = (jgetf_layout t288 m)
              let (t290, m) = (jgetf_GroupLayout t289 m)
              let (t291, m) = (jgetf_PREFERRED_SIZE t290 m)
              let (t292, m) = (org.sget_jdesktop m)
              let (t293, m) = (jgetf_layout t292 m)
              let (t294, m) = (jgetf_GroupLayout t293 m)
              let (t295, m) = (jgetf_PREFERRED_SIZE t294 m)
              let (t296, m) = (jm_add_4.hOUIU t286 t287 t291 (Z/S +25) t295 m)
              let (t297, m) = (org.sget_jdesktop m)
              let (t298, m) = (jgetf_layout t297 m)
              let (t299, m) = (jgetf_LayoutStyle t298 m)
              let (t300, m) = (jgetf_RELATED t299 m)
              let (t301, m) = (jm_addPreferredGap_1.hU t296 t300 m)
              let (t302, m) = (MirrorSpriteImageJPanel.uget_jPanel3 v_this m)
              let (t303, m) = (org.sget_jdesktop m)
              let (t304, m) = (jgetf_layout t303 m)
              let (t305, m) = (jgetf_GroupLayout t304 m)
              let (t306, m) = (jgetf_PREFERRED_SIZE t305 m)
              let (t307, m) = (org.sget_jdesktop m)
              let (t308, m) = (jgetf_layout t307 m)
              let (t309, m) = (jgetf_GroupLayout t308 m)
              let (t310, m) = (jgetf_DEFAULT_SIZE t309 m)
              let (t311, m) = (org.sget_jdesktop m)
              let (t312, m) = (jgetf_layout t311 m)
              let (t313, m) = (jgetf_GroupLayout t312 m)
              let (t314, m) = (jgetf_PREFERRED_SIZE t313 m)
              let (t315, m) = (jm_add_4.hOUUU t301 t302 t306 t310 t314 m)
              let (t316, m) = (org.sget_jdesktop m)
              let (t317, m) = (jgetf_layout t316 m)
              let (t318, m) = (jgetf_LayoutStyle t317 m)
              let (t319, m) = (jgetf_RELATED t318 m)
              let (t320, m) = (jm_addPreferredGap_1.hU t315 t319 m)
              let (t321, m) = (MirrorSpriteImageJPanel.uget_jPanel1 v_this m)
              let (t322, m) = (org.sget_jdesktop m)
              let (t323, m) = (jgetf_layout t322 m)
              let (t324, m) = (jgetf_GroupLayout t323 m)
              let (t325, m) = (jgetf_DEFAULT_SIZE t324 m)
              let (t326, m) = (org.sget_jdesktop m)
              let (t327, m) = (jgetf_layout t326 m)
              let (t328, m) = (jgetf_GroupLayout t327 m)
              let (t329, m) = (jgetf_DEFAULT_SIZE t328 m)
              let (t330, m) = (Short.sget_MAX_VALUE m)
              let (t331, m) = (jm_add_4.hOUUI t320 t321 t325 t329 t330 m)
              let (t332, m) = (jm_add_1.hU t285 t331 m)
              let (t333, m) = (jm_setVerticalGroup_1.hU v_l_layout t332 m)
              let (t334, m) = (jr_gget {{g:jexc}} m)
              if (zne t334 (Z/S +0)) {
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
MirrorSpriteImageJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_initComponents_0.jk3 v_this m =
  let (t86, m) = (MirrorSpriteImageJPanel.uget_generateJButton v_this m)
  let (t87, m) = (jm_setText_1.hS t86 {{l:f02639e338806ed23c0822b0cbc28e70}} m)
  let (t88, m) = (jr_gget {{g:jexc}} m)
  if (zne t88 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t89, m) = (MirrorSpriteImageJPanel.uget_generateJButton v_this m)
    let (t90, m) = (MirrorSpriteImageJPanel_4.new_1 v_this m)
    let (t91, m) = (jm_addActionListener_1.hO t89 t90 m)
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t93, m) = (MirrorSpriteImageJPanel.uget_jPanel2 v_this m)
      let (t94, m) = (GroupLayout.new_1 t93 m)
      let v_l_jPanel2Layout = t94
      let (t95, m) = (jr_gget {{g:jexc}} m)
      if (zne t95 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t96, m) = (MirrorSpriteImageJPanel.uget_jPanel2 v_this m)
        let (t97, m) = (jm_setLayout_1.hO t96 v_l_jPanel2Layout m)
        let (t98, m) = (jr_gget {{g:jexc}} m)
        if (zne t98 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t99, m) = (org.sget_jdesktop m)
          let (t100, m) = (jgetf_layout t99 m)
          let (t101, m) = (jgetf_GroupLayout t100 m)
          let (t102, m) = (jgetf_LEADING t101 m)
          let (t103, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t102 m)
          let (t104, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
          let (t105, m) = (org.sget_jdesktop m)
          let (t106, m) = (jgetf_layout t105 m)
          let (t107, m) = (jgetf_GroupLayout t106 m)
          let (t108, m) = (jgetf_DEFAULT_SIZE t107 m)
          let (t109, m) = (Short.sget_MAX_VALUE m)
          let (t110, m) = (jm_addContainerGap_2.hUI t104 t108 t109 m)
          let (t111, m) = (MirrorSpriteImageJPanel.uget_verticleJCheckBox v_this m)
          let (t112, m) = (jm_add_1.hO t110 t111 m)
          let (t113, m) = (org.sget_jdesktop m)
          let (t114, m) = (jgetf_layout t113 m)
          let (t115, m) = (jgetf_LayoutStyle t114 m)
          let (t116, m) = (jgetf_UNRELATED t115 m)
          let (t117, m) = (jm_addPreferredGap_1.hU t112 t116 m)
          let (t118, m) = (MirrorSpriteImageJPanel.uget_horizontalJCheckBox v_this m)
          let (t119, m) = (jm_add_1.hO t117 t118 m)
          let (t120, m) = (org.sget_jdesktop m)
          let (t121, m) = (jgetf_layout t120 m)
          let (t122, m) = (jgetf_LayoutStyle t121 m)
          let (t123, m) = (jgetf_RELATED t122 m)
          let (t124, m) = (jm_addPreferredGap_1.hU t119 t123 m)
          let (t125, m) = (MirrorSpriteImageJPanel.uget_imageHeightIsFrameSizeJCheckBox v_this m)
          let (t126, m) = (jm_add_1.hO t124 t125 m)
          let (t127, m) = (org.sget_jdesktop m)
          let (t128, m) = (jgetf_layout t127 m)
          let (t129, m) = (jgetf_LayoutStyle t128 m)
          let (t130, m) = (jgetf_RELATED t129 m)
          let (t131, m) = (jm_addPreferredGap_1.hU t126 t130 m)
          let (t132, m) = (MirrorSpriteImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
          let (t133, m) = (jm_add_1.hO t131 t132 m)
          let (t134, m) = (org.sget_jdesktop m)
          let (t135, m) = (jgetf_layout t134 m)
          let (t136, m) = (jgetf_LayoutStyle t135 m)
          let (t137, m) = (jgetf_RELATED t136 m)
          let (t138, m) = (jm_addPreferredGap_1.hU t133 t137 m)
          let (t139, m) = (MirrorSpriteImageJPanel.uget_generateJButton v_this m)
          let (t140, m) = (jm_add_1.hO t138 t139 m)
          let (t141, m) = (jm_add_1.hU t103 t140 m)
          let (t142, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel2Layout t141 m)
          let (t143, m) = (jr_gget {{g:jexc}} m)
          if (zne t143 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t144, m) = (org.sget_jdesktop m)
            let (t145, m) = (jgetf_layout t144 m)
            let (t146, m) = (jgetf_GroupLayout t145 m)
            let (t147, m) = (jgetf_LEADING t146 m)
            let (t148, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t147 m)
            let (t149, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
            let (t150, m) = (org.sget_jdesktop m)
            let (t151, m) = (jgetf_layout t150 m)
            let (t152, m) = (jgetf_GroupLayout t151 m)
            let (t153, m) = (jgetf_BASELINE t152 m)
            let (t154, m) = (jm_createParallelGroup_1.hI v_l_jPanel2Layout t153 m)
            let (t155, m) = (MirrorSpriteImageJPanel.uget_imageHeightIsFrameSizeJCheckBox v_this m)
            let (t156, m) = (org.sget_jdesktop m)
            let (t157, m) = (jgetf_layout t156 m)
            let (t158, m) = (jgetf_GroupLayout t157 m)
            let (t159, m) = (jgetf_DEFAULT_SIZE t158 m)
            let (t160, m) = (org.sget_jdesktop m)
            let (t161, m) = (jgetf_layout t160 m)
            let (t162, m) = (jgetf_GroupLayout t161 m)
            let (t163, m) = (jgetf_DEFAULT_SIZE t162 m)
            let (t164, m) = (Short.sget_MAX_VALUE m)
            let (t165, m) = (jm_add_4.hOUUI t154 t155 t159 t163 t164 m)
            let (t166, m) = (MirrorSpriteImageJPanel.uget_horizontalJCheckBox v_this m)
            let (t167, m) = (jm_add_1.hO t165 t166 m)
            let (t168, m) = (MirrorSpriteImageJPanel.uget_verticleJCheckBox v_this m)
            let (t169, m) = (jm_add_1.hO t167 t168 m)
            let (t170, m) = (MirrorSpriteImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
            let (t171, m) = (jm_add_1.hO t169 t170 m)
            let (t172, m) = (MirrorSpriteImageJPanel.uget_generateJButton v_this m)
            let (t173, m) = (org.sget_jdesktop m)
            let (t174, m) = (jgetf_layout t173 m)
            let (t175, m) = (jgetf_GroupLayout t174 m)
            let (t176, m) = (jgetf_PREFERRED_SIZE t175 m)
            let (t177, m) = (org.sget_jdesktop m)
            let (t178, m) = (jgetf_layout t177 m)
            let (t179, m) = (jgetf_GroupLayout t178 m)
            let (t180, m) = (jgetf_PREFERRED_SIZE t179 m)
            let (t181, m) = (jm_add_4.hOUIU t171 t172 t176 (Z/S +25) t180 m)
            let (t182, m) = (jm_add_1.hU t149 t181 m)
            let (t183, m) = (jm_addContainerGap_0 t182 m)
            let (t184, m) = (jm_add_1.hU t148 t183 m)
            let (t185, m) = (jm_setVerticalGroup_1.hU v_l_jPanel2Layout t184 m)
            let (t186, m) = (jr_gget {{g:jexc}} m)
            if (zne t186 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t187, m) = (MirrorSpriteImageJPanel.uget_jLabel2 v_this m)
              let (t188, m) = (jm_setText_1.hS t187 {{l:6f304353a6d3e63a8d43f9517c6802a9}} m)
              let (t189, m) = (jr_gget {{g:jexc}} m)
              if (zne t189 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t190, m) = (MirrorSpriteImageJPanel.uget_jPanel3 v_this m)
                let (t191, m) = (GroupLayout.new_1 t190 m)
                let v_l_jPanel3Layout = t191
                let (t192, m) = (jr_gget {{g:jexc}} m)
                if (zne t192 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MirrorSpriteImageJPanel.m_initComponents_0.jk4 v_this v_l_jPanel3Layout m)
                }
              }
            }
          }
        }
      }
    }
  }
MirrorSpriteImageJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_initComponents_0.jk2 v_this m =
  let (t61, m) = (MirrorSpriteImageJPanel.uget_imageHeightIsFrameSizeJCheckBox v_this m)
  let (t62, m) = (jm_setEnabled_1.hZ t61 (Z/S +0) m)
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t64, m) = (MirrorSpriteImageJPanel.uget_imageHeightIsFrameSizeJCheckBox v_this m)
    let (t65, m) = (MirrorSpriteImageJPanel_3.new_1 v_this m)
    let (t66, m) = (jm_addActionListener_1.hO t64 t65 m)
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t68, m) = (MirrorSpriteImageJPanel.uget_horizontalJCheckBox v_this m)
      let (t69, m) = (jm_setSelected_1.hZ t68 (Z/S +1) m)
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t71, m) = (MirrorSpriteImageJPanel.uget_horizontalJCheckBox v_this m)
        let (t72, m) = (jm_setText_1.hS t71 {{l:59d72f00ce6bf7f1b079b2eb63b16d50}} m)
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t74, m) = (MirrorSpriteImageJPanel.uget_horizontalJCheckBox v_this m)
          let (t75, m) = (jm_setEnabled_1.hZ t74 (Z/S +0) m)
          let (t76, m) = (jr_gget {{g:jexc}} m)
          if (zne t76 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t77, m) = (MirrorSpriteImageJPanel.uget_verticleJCheckBox v_this m)
            let (t78, m) = (jm_setText_1.hS t77 {{l:8ca5cafc5c727cf859568b0207e80a3f}} m)
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t80, m) = (MirrorSpriteImageJPanel.uget_verticleJCheckBox v_this m)
              let (t81, m) = (jm_setEnabled_1.hZ t80 (Z/S +0) m)
              let (t82, m) = (jr_gget {{g:jexc}} m)
              if (zne t82 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t83, m) = (MirrorSpriteImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
                let (t84, m) = (jm_setText_1.hS t83 {{l:ffafb5980a69df60281481d6235c6137}} m)
                let (t85, m) = (jr_gget {{g:jexc}} m)
                if (zne t85 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MirrorSpriteImageJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MirrorSpriteImageJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JPanel.new_0 m)
  let (t26, m) = (MirrorSpriteImageJPanel.uset_jPanel3 v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JLabel.new_0 m)
    let (t29, m) = (MirrorSpriteImageJPanel.uset_jLabel2 v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (MirrorSpriteImageJPanel.uget_jPanel1 v_this m)
      let (t32, m) = (GroupLayout.new_1 t31 m)
      let v_l_jPanel1Layout = t32
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (MirrorSpriteImageJPanel.uget_jPanel1 v_this m)
        let (t35, m) = (jm_setLayout_1.hO t34 v_l_jPanel1Layout m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (org.sget_jdesktop m)
          let (t38, m) = (jgetf_layout t37 m)
          let (t39, m) = (jgetf_GroupLayout t38 m)
          let (t40, m) = (jgetf_LEADING t39 m)
          let (t41, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t40 m)
          let (t42, m) = (Short.sget_MAX_VALUE m)
          let (t43, m) = (jm_add_3.hIII t41 (Z/S +0) (Z/S +507) t42 m)
          let (t44, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel1Layout t43 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t46, m) = (org.sget_jdesktop m)
            let (t47, m) = (jgetf_layout t46 m)
            let (t48, m) = (jgetf_GroupLayout t47 m)
            let (t49, m) = (jgetf_LEADING t48 m)
            let (t50, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t49 m)
            let (t51, m) = (Short.sget_MAX_VALUE m)
            let (t52, m) = (jm_add_3.hIII t50 (Z/S +0) (Z/S +230) t51 m)
            let (t53, m) = (jm_setVerticalGroup_1.hU v_l_jPanel1Layout t52 m)
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t55, m) = (MirrorSpriteImageJPanel.uget_imageHeightIsFrameSizeJCheckBox v_this m)
              let (t56, m) = (jm_setSelected_1.hZ t55 (Z/S +1) m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t58, m) = (MirrorSpriteImageJPanel.uget_imageHeightIsFrameSizeJCheckBox v_this m)
                let (t59, m) = (jm_setText_1.hS t58 {{l:b0e52af21d10a0ad16a41c9c996efc32}} m)
                let (t60, m) = (jr_gget {{g:jexc}} m)
                if (zne t60 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MirrorSpriteImageJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO 2
MirrorSpriteImageJPanel.m_generateJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_generateJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO 2
MirrorSpriteImageJPanel.m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel__m_getImageProcessorInput_0 1
MirrorSpriteImageJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (MirrorSpriteImageJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO 2
MirrorSpriteImageJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
MirrorSpriteImageJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (MirrorSpriteImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  ((Z/S +0), m)
# jclass MirrorSpriteImageJPanel_1 extends Thread
# jfield MirrorSpriteImageJPanel_1 jouter
# jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
# jfn MirrorSpriteImageJPanel_1__clinit 0
MirrorSpriteImageJPanel_1.clinit : St -> (Z, St)
MirrorSpriteImageJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel_1__initFields 1
MirrorSpriteImageJPanel_1.initFields : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel_1__new_1 1
MirrorSpriteImageJPanel_1.new_1 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MirrorSpriteImageJPanel_1}} {{s:MirrorSpriteImageJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (MirrorSpriteImageJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MirrorSpriteImageJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MirrorSpriteImageJPanel_1__m_run_0 1
MirrorSpriteImageJPanel_1.m_run_0 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (MirrorSpriteImageJPanel_1.m_run_0.jl1 v_this v_l_logUtil m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    let (t67, m) = if (zne t65 (Z/S +0)) { let (t66, m) = (jr_catch {{c:Exception}} m); (t66, m) } else { (0, m) }
    let (jc, jr, m) = if t67 {
      let (t68, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t68
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t70, m) = (MirrorSpriteImageJPanel_1.uget_commonStrings v_this m)
      let (t71, m) = (jgetf_EXCEPTION t70 m)
      let (t72, m) = (MirrorSpriteImageJPanel_1.uget_commonStrings v_this m)
      let (t73, m) = (jgetf_RUN t72 m)
      let (t74, m) = (jm_put_4.hSOSU v_l_logUtil t71 v_this t73 v_l_e m)
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
MirrorSpriteImageJPanel_1.m_run_0.jl1 : Z -> Z -> St -> (u24, Z, St)
MirrorSpriteImageJPanel_1.m_run_0.jl1 v_this v_l_logUtil m =
  let v_l_generatedBufferedImageArray = (Z/S +0)
  let (t3, m) = (MirrorSpriteImageJPanel_1.uget_jouter v_this m)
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
      let v_jfirst_N71631 = 1
      let (jc, jr, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m) = (MirrorSpriteImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71631 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
MirrorSpriteImageJPanel_1.m_run_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
MirrorSpriteImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71631 m =
  let (v_l_index, m) = if (^ v_jfirst_N71631 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71631 = 0
  let (t8, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
  } else {
    let (t9, m) = (MirrorImageUtil.s_getInstance_0 m)
    let (t10, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t11, m) = (MirrorSpriteImageJPanel_1.uget_verticleJCheckBox v_this m)
    let (t12, m) = (jm_isSelected_0 t11 m)
    let (t13, m) = (MirrorSpriteImageJPanel_1.uget_horizontalJCheckBox v_this m)
    let (t14, m) = (jm_isSelected_0 t13 m)
    let (t15, m) = (jm_getImages_3.hOUU t9 t10 t12 t14 m)
    let v_l_generatedBufferedImageArray = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
    } else {
      let (t17, m) = (BufferedImageUtil2.s_getInstance_0 m)
      let (t18, m) = (jm_createSpriteImage_1.hA t17 v_l_generatedBufferedImageArray m)
      let (t19, m) = (MirrorSpriteImageJPanel_1.uset_result v_this t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
      } else {
        let (t21, m) = (MirrorSpriteImageJPanel_1.uget_jouter v_this m)
        let (t22, m) = (jm_getParent_0 t21 m)
        let (t23, m) = (jm_repaint_0 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
        } else {
          let (t25, m) = (jm_getFiles_0 v_l_imageProcessorInput m)
          let (t26, m) = (jr_aget t25 v_l_index m)
          let v_l_file = t26
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
          } else {
            let (t28, m) = (MirrorSpriteImageJPanel_1.uget_writeOverOriginalJCheckBox v_this m)
            let (t29, m) = (jm_isSelected_0 t28 m)
            let (t30, m) = (jnot t29 m)
            let (jc, jr, v_l_file, m) = if (ztrue t30) {
              let (t31, m) = (jm_getAbsolutePath_0 v_l_file m)
              let v_l_filePath = t31
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (2, (Z/S +0), v_l_file, m)
              } else {
                let (t33, m) = (MirrorSpriteImageJPanel_1.uget_imageStrings v_this m)
                let (t34, m) = (jgetf_PNG_EXTENSION t33 m)
                let (t35, m) = (jm_indexOf_1.hS v_l_filePath t34 m)
                let v_l_extensionIndex = t35
                let (t36, m) = (jr_gget {{g:jexc}} m)
                if (zne t36 (Z/S +0)) {
                  (2, (Z/S +0), v_l_file, m)
                } else {
                  (MirrorSpriteImageJPanel_1.m_run_0.jk3 v_this v_l_logUtil v_l_file v_l_filePath v_l_extensionIndex m)
                }
              }
            } else {
              (0, (Z/S +0), v_l_file, m)
            }
            switch jc {
              0: 
                (MirrorSpriteImageJPanel_1.m_run_0.jk4 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71631 v_l_file m)
              1: (1, jr, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
              2: (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
              _: (MirrorSpriteImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71631 m)
            }
          }
        }
      }
    }
  }
MirrorSpriteImageJPanel_1.m_run_0.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
MirrorSpriteImageJPanel_1.m_run_0.jk3 v_this v_l_logUtil v_l_file v_l_filePath v_l_extensionIndex m =
  let (t37, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_extensionIndex m)
  let (t38, m) = (jr_concat t37 {{l:8e22d690e8d9ba724ea54a352a14df6a}} m)
  let (t39, m) = (MirrorSpriteImageJPanel_1.uget_imageStrings v_this m)
  let (t40, m) = (jgetf_PNG_EXTENSION t39 m)
  let (t41, m) = (jr_concat t38 t40 m)
  let v_l_filePath = t41
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (2, (Z/S +0), v_l_file, m)
  } else {
    let (t43, m) = (jr_concat {{l:04c264a3a38177e5ce0ffe99bd7a3a0b}} v_l_filePath m)
    let (t44, m) = (MirrorSpriteImageJPanel_1.uget_commonStrings v_this m)
    let (t45, m) = (jgetf_RUN t44 m)
    let (t46, m) = (jm_putF_3.hSOS v_l_logUtil t43 v_this t45 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (2, (Z/S +0), v_l_file, m)
    } else {
      let (t48, m) = (File.new_1 v_l_filePath m)
      let v_l_file = t48
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (2, (Z/S +0), v_l_file, m)
      } else {
        (0, (Z/S +0), v_l_file, m)
      }
    }
  }
MirrorSpriteImageJPanel_1.m_run_0.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, Z, u24, St)
MirrorSpriteImageJPanel_1.m_run_0.jk4 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71631 v_l_file m =
  let (t50, m) = (MirrorSpriteImageJPanel_1.uget_result v_this m)
  let (t51, m) = (MirrorSpriteImageJPanel_1.uget_imageStrings v_this m)
  let (t52, m) = (jgetf_PNG t51 m)
  let (t53, m) = (ImageIO.s_write_3.hOSO t50 t52 v_l_file m)
  let v_l_isWritten = t53
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
  } else {
    let (t55, m) = (jr_strOf v_l_file m)
    let (t56, m) = (jr_concat {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} t55 m)
    let (t57, m) = (jr_concat t56 {{l:54a3c69e6ff46e496e85e5474957756c}} m)
    let (t58, m) = (jr_strOfBool v_l_isWritten m)
    let (t59, m) = (jr_concat t57 t58 m)
    let (t60, m) = (MirrorSpriteImageJPanel_1.uget_commonStrings v_this m)
    let (t61, m) = (jgetf_RUN t60 m)
    let (t62, m) = (jm_putF_3.hSOS v_l_logUtil t59 v_this t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71631, m)
    } else {
      (MirrorSpriteImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71631 m)
    }
  }
# jclass MirrorSpriteImageJPanel_2 extends JPanel
# jfield MirrorSpriteImageJPanel_2 jouter
# jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
# jfn MirrorSpriteImageJPanel_2__clinit 0
MirrorSpriteImageJPanel_2.clinit : St -> (Z, St)
MirrorSpriteImageJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel_2__initFields 1
MirrorSpriteImageJPanel_2.initFields : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel_2__new_1 1
MirrorSpriteImageJPanel_2.new_1 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MirrorSpriteImageJPanel_2}} {{s:MirrorSpriteImageJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (MirrorSpriteImageJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (JPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MirrorSpriteImageJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MirrorSpriteImageJPanel_2__m_paint_1__pO 2
MirrorSpriteImageJPanel_2.m_paint_1.pO : Z -> Z -> St -> (Z, St)
MirrorSpriteImageJPanel_2.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MirrorSpriteImageJPanel_2.uget_result v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (MirrorSpriteImageJPanel_2.uget_result v_this m)
    let (t3, m) = (MirrorSpriteImageJPanel_2.uget_result v_this m)
    let (t4, m) = (jm_getWidth_1.hN t3 (Z/S +0) m)
    let (t5, m) = (MirrorSpriteImageJPanel_2.uget_result v_this m)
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
# jclass MirrorSpriteImageJPanel_3 extends ActionListener
# jfield MirrorSpriteImageJPanel_3 jouter
# jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
# jfn MirrorSpriteImageJPanel_3__clinit 0
MirrorSpriteImageJPanel_3.clinit : St -> (Z, St)
MirrorSpriteImageJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel_3__initFields 1
MirrorSpriteImageJPanel_3.initFields : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel_3__new_1 1
MirrorSpriteImageJPanel_3.new_1 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MirrorSpriteImageJPanel_3}} {{s:MirrorSpriteImageJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (MirrorSpriteImageJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MirrorSpriteImageJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO 2
MirrorSpriteImageJPanel_3.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
MirrorSpriteImageJPanel_3.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (MirrorSpriteImageJPanel_3.u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass MirrorSpriteImageJPanel_4 extends ActionListener
# jfield MirrorSpriteImageJPanel_4 jouter
# jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
# jfn MirrorSpriteImageJPanel_4__clinit 0
MirrorSpriteImageJPanel_4.clinit : St -> (Z, St)
MirrorSpriteImageJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel_4__initFields 1
MirrorSpriteImageJPanel_4.initFields : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorSpriteImageJPanel_4__new_1 1
MirrorSpriteImageJPanel_4.new_1 : Z -> St -> (Z, St)
MirrorSpriteImageJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MirrorSpriteImageJPanel_4}} {{s:MirrorSpriteImageJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (MirrorSpriteImageJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MirrorSpriteImageJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO 2
MirrorSpriteImageJPanel_4.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
MirrorSpriteImageJPanel_4.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (MirrorSpriteImageJPanel_4.u_generateJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

