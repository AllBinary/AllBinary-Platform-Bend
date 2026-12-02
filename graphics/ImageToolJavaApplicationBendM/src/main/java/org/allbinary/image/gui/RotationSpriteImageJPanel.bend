# jlit 198ca2df0829ba6b3aae4354a8673a38 49 56
# jlit 8137987554614c6646cf824311cdb87b 50 48
# jlit f5d5d5ba51d62c45b810a2ed4e1d5bea 51 54
# jlit ffb1b69f3627a850a706c342f32d1522 84 111 116 97 108 32 70 114 97 109 101 115 58
# jlit f02639e338806ed23c0822b0cbc28e70 71 101 110 101 114 97 116 101
# jlit b44c0589e506d87c6c76ffb6aec4fe93 51 54 48
# jlit 824b1fe2f1f0e1dcb24d6fac17781f44 57 48
# jlit 175e7400944552cc7c9f6b4d73e35c76 84 111 116 97 108 32 65 110 103 108 101 58
# jlit ffafb5980a69df60281481d6235c6137 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
# jlit 6f304353a6d3e63a8d43f9517c6802a9 82 101 115 117 108 116 115 58
# jlit 650fdef45663d5cfa54901a160c6633f 115 112 114 105 116 101
# jlit 7ecb44781489f9a68607f7bf27561259 78 101 119 32 70 105 108 101 32 80 97 116 104 58 32
# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit 54a3c69e6ff46e496e85e5474957756c 32 87 114 111 116 101 58 32
# jpackage org.allbinary.image.gui
# jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
# jglobal RotationSpriteImageJPanel__sinit (Z/S +0)
# jfn RotationSpriteImageJPanel__clinit 0
RotationSpriteImageJPanel.clinit : St -> (Z, St)
RotationSpriteImageJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:RotationSpriteImageJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RotationSpriteImageJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn RotationSpriteImageJPanel__initFields 1
RotationSpriteImageJPanel.initFields : Z -> St -> (Z, St)
RotationSpriteImageJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RotationSpriteImageJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (RotationSpriteImageJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageStrings.s_getInstance_0 m)
      let (t8, m) = (RotationSpriteImageJPanel.uset_imageStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RotationSpriteImageJPanel__init_1 2
RotationSpriteImageJPanel.init_1 : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RotationSpriteImageJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RotationSpriteImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
      ((Z/S +0), m)
    }
  }
# jfn RotationSpriteImageJPanel__new_1 1
RotationSpriteImageJPanel.new_1 : Z -> St -> (Z, St)
RotationSpriteImageJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (RotationSpriteImageJPanel.clinit m)
  let (t2, m) = (jnew {{c:RotationSpriteImageJPanel}} {{s:RotationSpriteImageJPanel}} m)
  let v_this = t2
  let (t3, m) = (RotationSpriteImageJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RotationSpriteImageJPanel__m_process_0 1
RotationSpriteImageJPanel.m_process_0 : Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_process_0 v_this m =
  let (t1, m) = (RotationSpriteImageJPanel_1.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationSpriteImageJPanel__m_initComponents_0 1
RotationSpriteImageJPanel.m_initComponents_0 : Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (RotationSpriteImageJPanel_2.new_1 v_this m)
  let (t2, m) = (RotationSpriteImageJPanel.uset_jPanel1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JPanel.new_0 m)
    let (t5, m) = (RotationSpriteImageJPanel.uset_jPanel2 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JComboBox.new_0 m)
      let (t8, m) = (RotationSpriteImageJPanel.uset_totalFramesJComboBox v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JLabel.new_0 m)
        let (t11, m) = (RotationSpriteImageJPanel.uset_jLabel1 v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JButton.new_0 m)
          let (t14, m) = (RotationSpriteImageJPanel.uset_generateJButton v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JComboBox.new_0 m)
            let (t17, m) = (RotationSpriteImageJPanel.uset_totalAngleJComboBox v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JLabel.new_0 m)
              let (t20, m) = (RotationSpriteImageJPanel.uset_jLabel3 v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JCheckBox.new_0 m)
                let (t23, m) = (RotationSpriteImageJPanel.uset_writeOverOriginalJCheckBox v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotationSpriteImageJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RotationSpriteImageJPanel.m_initComponents_0.jk4 : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_initComponents_0.jk4 v_this v_l_layout m =
  let (t254, m) = (jm_setLayout_1.hO v_this v_l_layout m)
  let (t255, m) = (jr_gget {{g:jexc}} m)
  if (zne t255 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t256, m) = (org.sget_jdesktop m)
    let (t257, m) = (jgetf_layout t256 m)
    let (t258, m) = (jgetf_GroupLayout t257 m)
    let (t259, m) = (jgetf_LEADING t258 m)
    let (t260, m) = (jm_createParallelGroup_1.hU v_l_layout t259 m)
    let (t261, m) = (org.sget_jdesktop m)
    let (t262, m) = (jgetf_layout t261 m)
    let (t263, m) = (jgetf_GroupLayout t262 m)
    let (t264, m) = (jgetf_TRAILING t263 m)
    let (t265, m) = (RotationSpriteImageJPanel.uget_jPanel2 v_this m)
    let (t266, m) = (org.sget_jdesktop m)
    let (t267, m) = (jgetf_layout t266 m)
    let (t268, m) = (jgetf_GroupLayout t267 m)
    let (t269, m) = (jgetf_DEFAULT_SIZE t268 m)
    let (t270, m) = (org.sget_jdesktop m)
    let (t271, m) = (jgetf_layout t270 m)
    let (t272, m) = (jgetf_GroupLayout t271 m)
    let (t273, m) = (jgetf_DEFAULT_SIZE t272 m)
    let (t274, m) = (Short.sget_MAX_VALUE m)
    let (t275, m) = (jm_add_5.hUOUUI t260 t264 t265 t269 t273 t274 m)
    let (t276, m) = (jm_createSequentialGroup_0 v_l_layout m)
    let (t277, m) = (jm_addContainerGap_0 t276 m)
    let (t278, m) = (RotationSpriteImageJPanel.uget_jPanel3 v_this m)
    let (t279, m) = (org.sget_jdesktop m)
    let (t280, m) = (jgetf_layout t279 m)
    let (t281, m) = (jgetf_GroupLayout t280 m)
    let (t282, m) = (jgetf_DEFAULT_SIZE t281 m)
    let (t283, m) = (org.sget_jdesktop m)
    let (t284, m) = (jgetf_layout t283 m)
    let (t285, m) = (jgetf_GroupLayout t284 m)
    let (t286, m) = (jgetf_DEFAULT_SIZE t285 m)
    let (t287, m) = (Short.sget_MAX_VALUE m)
    let (t288, m) = (jm_add_4.hOUUI t277 t278 t282 t286 t287 m)
    let (t289, m) = (jm_addContainerGap_0 t288 m)
    let (t290, m) = (jm_add_1.hU t275 t289 m)
    let (t291, m) = (RotationSpriteImageJPanel.uget_jPanel1 v_this m)
    let (t292, m) = (org.sget_jdesktop m)
    let (t293, m) = (jgetf_layout t292 m)
    let (t294, m) = (jgetf_GroupLayout t293 m)
    let (t295, m) = (jgetf_DEFAULT_SIZE t294 m)
    let (t296, m) = (org.sget_jdesktop m)
    let (t297, m) = (jgetf_layout t296 m)
    let (t298, m) = (jgetf_GroupLayout t297 m)
    let (t299, m) = (jgetf_DEFAULT_SIZE t298 m)
    let (t300, m) = (Short.sget_MAX_VALUE m)
    let (t301, m) = (jm_add_4.hOUUI t290 t291 t295 t299 t300 m)
    let (t302, m) = (jm_setHorizontalGroup_1.hU v_l_layout t301 m)
    let (t303, m) = (jr_gget {{g:jexc}} m)
    if (zne t303 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t304, m) = (org.sget_jdesktop m)
      let (t305, m) = (jgetf_layout t304 m)
      let (t306, m) = (jgetf_GroupLayout t305 m)
      let (t307, m) = (jgetf_LEADING t306 m)
      let (t308, m) = (jm_createParallelGroup_1.hU v_l_layout t307 m)
      let (t309, m) = (jm_createSequentialGroup_0 v_l_layout m)
      let (t310, m) = (RotationSpriteImageJPanel.uget_jPanel2 v_this m)
      let (t311, m) = (org.sget_jdesktop m)
      let (t312, m) = (jgetf_layout t311 m)
      let (t313, m) = (jgetf_GroupLayout t312 m)
      let (t314, m) = (jgetf_PREFERRED_SIZE t313 m)
      let (t315, m) = (org.sget_jdesktop m)
      let (t316, m) = (jgetf_layout t315 m)
      let (t317, m) = (jgetf_GroupLayout t316 m)
      let (t318, m) = (jgetf_DEFAULT_SIZE t317 m)
      let (t319, m) = (org.sget_jdesktop m)
      let (t320, m) = (jgetf_layout t319 m)
      let (t321, m) = (jgetf_GroupLayout t320 m)
      let (t322, m) = (jgetf_PREFERRED_SIZE t321 m)
      let (t323, m) = (jm_add_4.hOUUU t309 t310 t314 t318 t322 m)
      let (t324, m) = (org.sget_jdesktop m)
      let (t325, m) = (jgetf_layout t324 m)
      let (t326, m) = (jgetf_LayoutStyle t325 m)
      let (t327, m) = (jgetf_UNRELATED t326 m)
      let (t328, m) = (jm_addPreferredGap_1.hU t323 t327 m)
      let (t329, m) = (RotationSpriteImageJPanel.uget_jPanel3 v_this m)
      let (t330, m) = (org.sget_jdesktop m)
      let (t331, m) = (jgetf_layout t330 m)
      let (t332, m) = (jgetf_GroupLayout t331 m)
      let (t333, m) = (jgetf_PREFERRED_SIZE t332 m)
      let (t334, m) = (org.sget_jdesktop m)
      let (t335, m) = (jgetf_layout t334 m)
      let (t336, m) = (jgetf_GroupLayout t335 m)
      let (t337, m) = (jgetf_DEFAULT_SIZE t336 m)
      let (t338, m) = (org.sget_jdesktop m)
      let (t339, m) = (jgetf_layout t338 m)
      let (t340, m) = (jgetf_GroupLayout t339 m)
      let (t341, m) = (jgetf_PREFERRED_SIZE t340 m)
      let (t342, m) = (jm_add_4.hOUUU t328 t329 t333 t337 t341 m)
      let (t343, m) = (org.sget_jdesktop m)
      let (t344, m) = (jgetf_layout t343 m)
      let (t345, m) = (jgetf_LayoutStyle t344 m)
      let (t346, m) = (jgetf_RELATED t345 m)
      let (t347, m) = (jm_addPreferredGap_1.hU t342 t346 m)
      let (t348, m) = (RotationSpriteImageJPanel.uget_jPanel1 v_this m)
      let (t349, m) = (org.sget_jdesktop m)
      let (t350, m) = (jgetf_layout t349 m)
      let (t351, m) = (jgetf_GroupLayout t350 m)
      let (t352, m) = (jgetf_DEFAULT_SIZE t351 m)
      let (t353, m) = (org.sget_jdesktop m)
      let (t354, m) = (jgetf_layout t353 m)
      let (t355, m) = (jgetf_GroupLayout t354 m)
      let (t356, m) = (jgetf_DEFAULT_SIZE t355 m)
      let (t357, m) = (Short.sget_MAX_VALUE m)
      let (t358, m) = (jm_add_4.hOUUI t347 t348 t352 t356 t357 m)
      let (t359, m) = (jm_add_1.hU t308 t358 m)
      let (t360, m) = (jm_setVerticalGroup_1.hU v_l_layout t359 m)
      let (t361, m) = (jr_gget {{g:jexc}} m)
      if (zne t361 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
RotationSpriteImageJPanel.m_initComponents_0.jk3 : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_initComponents_0.jk3 v_this v_l_jPanel2Layout m =
  let (t95, m) = (org.sget_jdesktop m)
  let (t96, m) = (jgetf_layout t95 m)
  let (t97, m) = (jgetf_GroupLayout t96 m)
  let (t98, m) = (jgetf_LEADING t97 m)
  let (t99, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t98 m)
  let (t100, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
  let (t101, m) = (jm_add_3.hIII t100 (Z/S +8) (Z/S +8) (Z/S +8) m)
  let (t102, m) = (RotationSpriteImageJPanel.uget_jLabel1 v_this m)
  let (t103, m) = (jm_add_1.hO t101 t102 m)
  let (t104, m) = (org.sget_jdesktop m)
  let (t105, m) = (jgetf_layout t104 m)
  let (t106, m) = (jgetf_LayoutStyle t105 m)
  let (t107, m) = (jgetf_RELATED t106 m)
  let (t108, m) = (jm_addPreferredGap_1.hU t103 t107 m)
  let (t109, m) = (RotationSpriteImageJPanel.uget_totalFramesJComboBox v_this m)
  let (t110, m) = (org.sget_jdesktop m)
  let (t111, m) = (jgetf_layout t110 m)
  let (t112, m) = (jgetf_GroupLayout t111 m)
  let (t113, m) = (jgetf_PREFERRED_SIZE t112 m)
  let (t114, m) = (org.sget_jdesktop m)
  let (t115, m) = (jgetf_layout t114 m)
  let (t116, m) = (jgetf_GroupLayout t115 m)
  let (t117, m) = (jgetf_DEFAULT_SIZE t116 m)
  let (t118, m) = (org.sget_jdesktop m)
  let (t119, m) = (jgetf_layout t118 m)
  let (t120, m) = (jgetf_GroupLayout t119 m)
  let (t121, m) = (jgetf_PREFERRED_SIZE t120 m)
  let (t122, m) = (jm_add_4.hOUUU t108 t109 t113 t117 t121 m)
  let (t123, m) = (org.sget_jdesktop m)
  let (t124, m) = (jgetf_layout t123 m)
  let (t125, m) = (jgetf_LayoutStyle t124 m)
  let (t126, m) = (jgetf_RELATED t125 m)
  let (t127, m) = (jm_addPreferredGap_1.hU t122 t126 m)
  let (t128, m) = (RotationSpriteImageJPanel.uget_jLabel3 v_this m)
  let (t129, m) = (jm_add_1.hO t127 t128 m)
  let (t130, m) = (org.sget_jdesktop m)
  let (t131, m) = (jgetf_layout t130 m)
  let (t132, m) = (jgetf_LayoutStyle t131 m)
  let (t133, m) = (jgetf_RELATED t132 m)
  let (t134, m) = (jm_addPreferredGap_1.hU t129 t133 m)
  let (t135, m) = (RotationSpriteImageJPanel.uget_totalAngleJComboBox v_this m)
  let (t136, m) = (org.sget_jdesktop m)
  let (t137, m) = (jgetf_layout t136 m)
  let (t138, m) = (jgetf_GroupLayout t137 m)
  let (t139, m) = (jgetf_PREFERRED_SIZE t138 m)
  let (t140, m) = (org.sget_jdesktop m)
  let (t141, m) = (jgetf_layout t140 m)
  let (t142, m) = (jgetf_GroupLayout t141 m)
  let (t143, m) = (jgetf_DEFAULT_SIZE t142 m)
  let (t144, m) = (org.sget_jdesktop m)
  let (t145, m) = (jgetf_layout t144 m)
  let (t146, m) = (jgetf_GroupLayout t145 m)
  let (t147, m) = (jgetf_PREFERRED_SIZE t146 m)
  let (t148, m) = (jm_add_4.hOUUU t134 t135 t139 t143 t147 m)
  let (t149, m) = (org.sget_jdesktop m)
  let (t150, m) = (jgetf_layout t149 m)
  let (t151, m) = (jgetf_LayoutStyle t150 m)
  let (t152, m) = (jgetf_RELATED t151 m)
  let (t153, m) = (jm_addPreferredGap_1.hU t148 t152 m)
  let (t154, m) = (RotationSpriteImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
  let (t155, m) = (jm_add_1.hO t153 t154 m)
  let (t156, m) = (org.sget_jdesktop m)
  let (t157, m) = (jgetf_layout t156 m)
  let (t158, m) = (jgetf_LayoutStyle t157 m)
  let (t159, m) = (jgetf_RELATED t158 m)
  let (t160, m) = (jm_addPreferredGap_1.hU t155 t159 m)
  let (t161, m) = (RotationSpriteImageJPanel.uget_generateJButton v_this m)
  let (t162, m) = (jm_add_1.hO t160 t161 m)
  let (t163, m) = (org.sget_jdesktop m)
  let (t164, m) = (jgetf_layout t163 m)
  let (t165, m) = (jgetf_GroupLayout t164 m)
  let (t166, m) = (jgetf_DEFAULT_SIZE t165 m)
  let (t167, m) = (Short.sget_MAX_VALUE m)
  let (t168, m) = (jm_addContainerGap_2.hUI t162 t166 t167 m)
  let (t169, m) = (jm_add_1.hU t99 t168 m)
  let (t170, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel2Layout t169 m)
  let (t171, m) = (jr_gget {{g:jexc}} m)
  if (zne t171 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t172, m) = (org.sget_jdesktop m)
    let (t173, m) = (jgetf_layout t172 m)
    let (t174, m) = (jgetf_GroupLayout t173 m)
    let (t175, m) = (jgetf_LEADING t174 m)
    let (t176, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t175 m)
    let (t177, m) = (org.sget_jdesktop m)
    let (t178, m) = (jgetf_layout t177 m)
    let (t179, m) = (jgetf_GroupLayout t178 m)
    let (t180, m) = (jgetf_BASELINE t179 m)
    let (t181, m) = (jm_createParallelGroup_1.hI v_l_jPanel2Layout t180 m)
    let (t182, m) = (RotationSpriteImageJPanel.uget_jLabel1 v_this m)
    let (t183, m) = (jm_add_1.hO t181 t182 m)
    let (t184, m) = (RotationSpriteImageJPanel.uget_totalFramesJComboBox v_this m)
    let (t185, m) = (org.sget_jdesktop m)
    let (t186, m) = (jgetf_layout t185 m)
    let (t187, m) = (jgetf_GroupLayout t186 m)
    let (t188, m) = (jgetf_PREFERRED_SIZE t187 m)
    let (t189, m) = (org.sget_jdesktop m)
    let (t190, m) = (jgetf_layout t189 m)
    let (t191, m) = (jgetf_GroupLayout t190 m)
    let (t192, m) = (jgetf_DEFAULT_SIZE t191 m)
    let (t193, m) = (org.sget_jdesktop m)
    let (t194, m) = (jgetf_layout t193 m)
    let (t195, m) = (jgetf_GroupLayout t194 m)
    let (t196, m) = (jgetf_PREFERRED_SIZE t195 m)
    let (t197, m) = (jm_add_4.hOUUU t183 t184 t188 t192 t196 m)
    let (t198, m) = (RotationSpriteImageJPanel.uget_generateJButton v_this m)
    let (t199, m) = (jm_add_1.hO t197 t198 m)
    let (t200, m) = (RotationSpriteImageJPanel.uget_totalAngleJComboBox v_this m)
    let (t201, m) = (org.sget_jdesktop m)
    let (t202, m) = (jgetf_layout t201 m)
    let (t203, m) = (jgetf_GroupLayout t202 m)
    let (t204, m) = (jgetf_PREFERRED_SIZE t203 m)
    let (t205, m) = (org.sget_jdesktop m)
    let (t206, m) = (jgetf_layout t205 m)
    let (t207, m) = (jgetf_GroupLayout t206 m)
    let (t208, m) = (jgetf_DEFAULT_SIZE t207 m)
    let (t209, m) = (org.sget_jdesktop m)
    let (t210, m) = (jgetf_layout t209 m)
    let (t211, m) = (jgetf_GroupLayout t210 m)
    let (t212, m) = (jgetf_PREFERRED_SIZE t211 m)
    let (t213, m) = (jm_add_4.hOUUU t199 t200 t204 t208 t212 m)
    let (t214, m) = (RotationSpriteImageJPanel.uget_jLabel3 v_this m)
    let (t215, m) = (jm_add_1.hO t213 t214 m)
    let (t216, m) = (RotationSpriteImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
    let (t217, m) = (jm_add_1.hO t215 t216 m)
    let (t218, m) = (jm_add_1.hU t176 t217 m)
    let (t219, m) = (jm_setVerticalGroup_1.hU v_l_jPanel2Layout t218 m)
    let (t220, m) = (jr_gget {{g:jexc}} m)
    if (zne t220 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t221, m) = (RotationSpriteImageJPanel.uget_jLabel2 v_this m)
      let (t222, m) = (jm_setText_1.hS t221 {{l:6f304353a6d3e63a8d43f9517c6802a9}} m)
      let (t223, m) = (jr_gget {{g:jexc}} m)
      if (zne t223 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t224, m) = (RotationSpriteImageJPanel.uget_jPanel3 v_this m)
        let (t225, m) = (GroupLayout.new_1 t224 m)
        let v_l_jPanel3Layout = t225
        let (t226, m) = (jr_gget {{g:jexc}} m)
        if (zne t226 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t227, m) = (RotationSpriteImageJPanel.uget_jPanel3 v_this m)
          let (t228, m) = (jm_setLayout_1.hO t227 v_l_jPanel3Layout m)
          let (t229, m) = (jr_gget {{g:jexc}} m)
          if (zne t229 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t230, m) = (org.sget_jdesktop m)
            let (t231, m) = (jgetf_layout t230 m)
            let (t232, m) = (jgetf_GroupLayout t231 m)
            let (t233, m) = (jgetf_LEADING t232 m)
            let (t234, m) = (jm_createParallelGroup_1.hU v_l_jPanel3Layout t233 m)
            let (t235, m) = (jm_createSequentialGroup_0 v_l_jPanel3Layout m)
            let (t236, m) = (RotationSpriteImageJPanel.uget_jLabel2 v_this m)
            let (t237, m) = (jm_add_1.hO t235 t236 m)
            let (t238, m) = (Short.sget_MAX_VALUE m)
            let (t239, m) = (jm_addContainerGap_2.hII t237 (Z/S +377) t238 m)
            let (t240, m) = (jm_add_1.hU t234 t239 m)
            let (t241, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel3Layout t240 m)
            let (t242, m) = (jr_gget {{g:jexc}} m)
            if (zne t242 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t243, m) = (org.sget_jdesktop m)
              let (t244, m) = (jgetf_layout t243 m)
              let (t245, m) = (jgetf_GroupLayout t244 m)
              let (t246, m) = (jgetf_LEADING t245 m)
              let (t247, m) = (jm_createParallelGroup_1.hU v_l_jPanel3Layout t246 m)
              let (t248, m) = (RotationSpriteImageJPanel.uget_jLabel2 v_this m)
              let (t249, m) = (jm_add_1.hO t247 t248 m)
              let (t250, m) = (jm_setVerticalGroup_1.hU v_l_jPanel3Layout t249 m)
              let (t251, m) = (jr_gget {{g:jexc}} m)
              if (zne t251 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t252, m) = (GroupLayout.new_1 v_this m)
                let v_l_layout = t252
                let (t253, m) = (jr_gget {{g:jexc}} m)
                if (zne t253 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotationSpriteImageJPanel.m_initComponents_0.jk4 v_this v_l_layout m)
                }
              }
            }
          }
        }
      }
    }
  }
RotationSpriteImageJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_initComponents_0.jk2 v_this m =
  let (t67, m) = (RotationSpriteImageJPanel.uget_generateJButton v_this m)
  let (t68, m) = (jm_setText_1.hS t67 {{l:f02639e338806ed23c0822b0cbc28e70}} m)
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t70, m) = (RotationSpriteImageJPanel.uget_generateJButton v_this m)
    let (t71, m) = (RotationSpriteImageJPanel_3.new_1 v_this m)
    let (t72, m) = (jm_addActionListener_1.hO t70 t71 m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t74, m) = (RotationSpriteImageJPanel.uget_totalAngleJComboBox v_this m)
      let (t75, m) = (jr_arrayOfList [{{l:b44c0589e506d87c6c76ffb6aec4fe93}}, {{l:824b1fe2f1f0e1dcb24d6fac17781f44}}] m)
      let (t76, m) = (DefaultComboBoxModel.new_1 t75 m)
      let (t77, m) = (jm_setModel_1.hO t74 t76 m)
      let (t78, m) = (jr_gget {{g:jexc}} m)
      if (zne t78 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t79, m) = (RotationSpriteImageJPanel.uget_totalAngleJComboBox v_this m)
        let (t80, m) = (RotationSpriteImageJPanel_4.new_1 v_this m)
        let (t81, m) = (jm_addActionListener_1.hO t79 t80 m)
        let (t82, m) = (jr_gget {{g:jexc}} m)
        if (zne t82 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t83, m) = (RotationSpriteImageJPanel.uget_jLabel3 v_this m)
          let (t84, m) = (jm_setText_1.hS t83 {{l:175e7400944552cc7c9f6b4d73e35c76}} m)
          let (t85, m) = (jr_gget {{g:jexc}} m)
          if (zne t85 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t86, m) = (RotationSpriteImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
            let (t87, m) = (jm_setText_1.hS t86 {{l:ffafb5980a69df60281481d6235c6137}} m)
            let (t88, m) = (jr_gget {{g:jexc}} m)
            if (zne t88 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t89, m) = (RotationSpriteImageJPanel.uget_jPanel2 v_this m)
              let (t90, m) = (GroupLayout.new_1 t89 m)
              let v_l_jPanel2Layout = t90
              let (t91, m) = (jr_gget {{g:jexc}} m)
              if (zne t91 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t92, m) = (RotationSpriteImageJPanel.uget_jPanel2 v_this m)
                let (t93, m) = (jm_setLayout_1.hO t92 v_l_jPanel2Layout m)
                let (t94, m) = (jr_gget {{g:jexc}} m)
                if (zne t94 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotationSpriteImageJPanel.m_initComponents_0.jk3 v_this v_l_jPanel2Layout m)
                }
              }
            }
          }
        }
      }
    }
  }
RotationSpriteImageJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JPanel.new_0 m)
  let (t26, m) = (RotationSpriteImageJPanel.uset_jPanel3 v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JLabel.new_0 m)
    let (t29, m) = (RotationSpriteImageJPanel.uset_jLabel2 v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (RotationSpriteImageJPanel.uget_jPanel1 v_this m)
      let (t32, m) = (GroupLayout.new_1 t31 m)
      let v_l_jPanel1Layout = t32
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (RotationSpriteImageJPanel.uget_jPanel1 v_this m)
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
          let (t43, m) = (jm_add_3.hIII t41 (Z/S +0) (Z/S +436) t42 m)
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
            let (t52, m) = (jm_add_3.hIII t50 (Z/S +0) (Z/S +227) t51 m)
            let (t53, m) = (jm_setVerticalGroup_1.hU v_l_jPanel1Layout t52 m)
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t55, m) = (RotationSpriteImageJPanel.uget_totalFramesJComboBox v_this m)
              let (t56, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t57, m) = (jgetf_FOUR t56 m)
              let (t58, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t59, m) = (jgetf_NINE t58 m)
              let (t60, m) = (jr_arrayOfList [t57, t59, {{l:198ca2df0829ba6b3aae4354a8673a38}}, {{l:8137987554614c6646cf824311cdb87b}}, {{l:f5d5d5ba51d62c45b810a2ed4e1d5bea}}] m)
              let (t61, m) = (DefaultComboBoxModel.new_1 t60 m)
              let (t62, m) = (jm_setModel_1.hO t55 t61 m)
              let (t63, m) = (jr_gget {{g:jexc}} m)
              if (zne t63 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t64, m) = (RotationSpriteImageJPanel.uget_jLabel1 v_this m)
                let (t65, m) = (jm_setText_1.hS t64 {{l:ffb1b69f3627a850a706c342f32d1522}} m)
                let (t66, m) = (jr_gget {{g:jexc}} m)
                if (zne t66 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RotationSpriteImageJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO 2
RotationSpriteImageJPanel.m_generateJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_generateJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO 2
RotationSpriteImageJPanel.m_totalAngleJComboBoxActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_totalAngleJComboBoxActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel__m_getImageProcessorInput_0 1
RotationSpriteImageJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (RotationSpriteImageJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO 2
RotationSpriteImageJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (RotationSpriteImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  ((Z/S +0), m)
# jclass RotationSpriteImageJPanel_1 extends Thread
# jfield RotationSpriteImageJPanel_1 jouter
# jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
# jfn RotationSpriteImageJPanel_1__clinit 0
RotationSpriteImageJPanel_1.clinit : St -> (Z, St)
RotationSpriteImageJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel_1__initFields 1
RotationSpriteImageJPanel_1.initFields : Z -> St -> (Z, St)
RotationSpriteImageJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel_1__new_1 1
RotationSpriteImageJPanel_1.new_1 : Z -> St -> (Z, St)
RotationSpriteImageJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotationSpriteImageJPanel_1}} {{s:RotationSpriteImageJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (RotationSpriteImageJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationSpriteImageJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotationSpriteImageJPanel_1__m_run_0 1
RotationSpriteImageJPanel_1.m_run_0 : Z -> St -> (Z, St)
RotationSpriteImageJPanel_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (RotationSpriteImageJPanel_1.m_run_0.jl1 v_this v_l_logUtil m)
    let (t75, m) = (jr_gget {{g:jexc}} m)
    let (t77, m) = if (zne t75 (Z/S +0)) { let (t76, m) = (jr_catch {{c:Exception}} m); (t76, m) } else { (0, m) }
    let (jc, jr, m) = if t77 {
      let (t78, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t78
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t80, m) = (RotationSpriteImageJPanel_1.uget_commonStrings v_this m)
      let (t81, m) = (jgetf_EXCEPTION t80 m)
      let (t82, m) = (RotationSpriteImageJPanel_1.uget_commonStrings v_this m)
      let (t83, m) = (jgetf_RUN t82 m)
      let (t84, m) = (jm_put_4.hSOSU v_l_logUtil t81 v_this t83 v_l_e m)
      let (t85, m) = (jr_gget {{g:jexc}} m)
      if (zne t85 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t86, m) = (jr_gget {{g:jexc}} m)
      if (zne t86 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
RotationSpriteImageJPanel_1.m_run_0.jl1 : Z -> Z -> St -> (u24, Z, St)
RotationSpriteImageJPanel_1.m_run_0.jl1 v_this v_l_logUtil m =
  let v_l_generatedBufferedImageArray = (Z/S +0)
  let (t3, m) = (RotationSpriteImageJPanel_1.uget_jouter v_this m)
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
      let v_jfirst_N71768 = 1
      let (jc, jr, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m) = (RotationSpriteImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71768 m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
RotationSpriteImageJPanel_1.m_run_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RotationSpriteImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71768 m =
  let (v_l_index, m) = if (^ v_jfirst_N71768 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71768 = 0
  let (t8, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
  } else {
    let (t9, m) = (RotationSpriteImageJPanel_1.uget_totalFramesJComboBox v_this m)
    let (t10, m) = (jm_getSelectedItem_0 t9 m)
    let (t11, m) = (Integer.s_valueOf_1.hO t10 m)
    let v_l_totalFrames = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
    } else {
      let (t13, m) = (RotationSpriteImageJPanel_1.uget_totalAngleJComboBox v_this m)
      let (t14, m) = (jm_getSelectedItem_0 t13 m)
      let (t15, m) = (Integer.s_valueOf_1.hO t14 m)
      let v_l_totalAngle = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
      } else {
        let (t17, m) = (ImageJ2SERotationUtil.s_getInstance_0 m)
        let (t18, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
        let (t19, m) = (jm_getRotatedImages_3.hOOO t17 t18 v_l_totalFrames v_l_totalAngle m)
        let v_l_generatedBufferedImageArray = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
        } else {
          let (t21, m) = (ImageJ2SERotationUtil.s_getInstance_0 m)
          let (t22, m) = (jm_createSpriteImage_1.hA t21 v_l_generatedBufferedImageArray m)
          let (t23, m) = (RotationSpriteImageJPanel_1.uset_result v_this t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
          } else {
            let (t25, m) = (RotationSpriteImageJPanel_1.uget_jouter v_this m)
            let (t26, m) = (jm_getParent_0 t25 m)
            let (t27, m) = (jm_repaint_0 t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
            } else {
              let (t29, m) = (jm_getFiles_0 v_l_imageProcessorInput m)
              let (t30, m) = (jr_aget t29 v_l_index m)
              let v_l_file = t30
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
              } else {
                let (t32, m) = (RotationSpriteImageJPanel_1.uget_writeOverOriginalJCheckBox v_this m)
                let (t33, m) = (jm_isSelected_0 t32 m)
                let (t34, m) = (jnot t33 m)
                let (jc, jr, v_l_file, m) = if (ztrue t34) {
                  (RotationSpriteImageJPanel_1.m_run_0.jk3 v_this v_l_logUtil v_l_file m)
                } else {
                  (0, (Z/S +0), v_l_file, m)
                }
                switch jc {
                  0: 
                    (RotationSpriteImageJPanel_1.m_run_0.jk4 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71768 v_l_file m)
                  1: (1, jr, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
                  2: (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
                  _: (RotationSpriteImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71768 m)
                }
              }
            }
          }
        }
      }
    }
  }
RotationSpriteImageJPanel_1.m_run_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
RotationSpriteImageJPanel_1.m_run_0.jk3 v_this v_l_logUtil v_l_file m =
  let (t35, m) = (jm_getAbsolutePath_0 v_l_file m)
  let v_l_filePath = t35
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (2, (Z/S +0), v_l_file, m)
  } else {
    let (t37, m) = (RotationSpriteImageJPanel_1.uget_imageStrings v_this m)
    let (t38, m) = (jgetf_PNG_EXTENSION t37 m)
    let (t39, m) = (jm_indexOf_1.hS v_l_filePath t38 m)
    let v_l_extensionIndex = t39
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (2, (Z/S +0), v_l_file, m)
    } else {
      let (t41, m) = (StringMaker.new_0 m)
      let (t42, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_extensionIndex m)
      let (t43, m) = (jm_append_1.hS t41 t42 m)
      let (t44, m) = (CommonSeps.s_getInstance_0 m)
      let (t45, m) = (jgetf_UNDERSCORE t44 m)
      let (t46, m) = (jm_append_1.hS t43 t45 m)
      let (t47, m) = (jm_append_1.hS t46 {{l:650fdef45663d5cfa54901a160c6633f}} m)
      let (t48, m) = (RotationSpriteImageJPanel_1.uget_imageStrings v_this m)
      let (t49, m) = (jgetf_PNG_EXTENSION t48 m)
      let (t50, m) = (jm_append_1.hS t47 t49 m)
      let (t51, m) = (jm_toString_0 t50 m)
      let v_l_filePath = t51
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (2, (Z/S +0), v_l_file, m)
      } else {
        let (t53, m) = (jr_concat {{l:7ecb44781489f9a68607f7bf27561259}} v_l_filePath m)
        let (t54, m) = (RotationSpriteImageJPanel_1.uget_commonStrings v_this m)
        let (t55, m) = (jgetf_RUN t54 m)
        let (t56, m) = (jm_putF_3.hSOS v_l_logUtil t53 v_this t55 m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (2, (Z/S +0), v_l_file, m)
        } else {
          let (t58, m) = (File.new_1 v_l_filePath m)
          let v_l_file = t58
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            (2, (Z/S +0), v_l_file, m)
          } else {
            (0, (Z/S +0), v_l_file, m)
          }
        }
      }
    }
  }
RotationSpriteImageJPanel_1.m_run_0.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, Z, u24, St)
RotationSpriteImageJPanel_1.m_run_0.jk4 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71768 v_l_file m =
  let (t60, m) = (RotationSpriteImageJPanel_1.uget_result v_this m)
  let (t61, m) = (RotationSpriteImageJPanel_1.uget_imageStrings v_this m)
  let (t62, m) = (jgetf_PNG t61 m)
  let (t63, m) = (ImageIO.s_write_3.hOSO t60 t62 v_l_file m)
  let v_l_isWritten = t63
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
  } else {
    let (t65, m) = (jr_strOf v_l_file m)
    let (t66, m) = (jr_concat {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} t65 m)
    let (t67, m) = (jr_concat t66 {{l:54a3c69e6ff46e496e85e5474957756c}} m)
    let (t68, m) = (jr_strOfBool v_l_isWritten m)
    let (t69, m) = (jr_concat t67 t68 m)
    let (t70, m) = (RotationSpriteImageJPanel_1.uget_commonStrings v_this m)
    let (t71, m) = (jgetf_RUN t70 m)
    let (t72, m) = (jm_putF_3.hSOS v_l_logUtil t69 v_this t71 m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      (0, (Z/S +0), v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N71768, m)
    } else {
      (RotationSpriteImageJPanel_1.m_run_0.jl2 v_this v_l_logUtil v_l_generatedBufferedImageArray v_l_imageProcessorInput v_l_bufferedImageArray v_l_index v_jfirst_N71768 m)
    }
  }
# jclass RotationSpriteImageJPanel_2 extends JPanel
# jfield RotationSpriteImageJPanel_2 jouter
# jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
# jfn RotationSpriteImageJPanel_2__clinit 0
RotationSpriteImageJPanel_2.clinit : St -> (Z, St)
RotationSpriteImageJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel_2__initFields 1
RotationSpriteImageJPanel_2.initFields : Z -> St -> (Z, St)
RotationSpriteImageJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel_2__new_1 1
RotationSpriteImageJPanel_2.new_1 : Z -> St -> (Z, St)
RotationSpriteImageJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotationSpriteImageJPanel_2}} {{s:RotationSpriteImageJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (RotationSpriteImageJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (JPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationSpriteImageJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotationSpriteImageJPanel_2__m_paint_1__pO 2
RotationSpriteImageJPanel_2.m_paint_1.pO : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel_2.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (RotationSpriteImageJPanel_2.uget_result v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (RotationSpriteImageJPanel_2.uget_result v_this m)
    let (t3, m) = (RotationSpriteImageJPanel_2.uget_result v_this m)
    let (t4, m) = (jm_getWidth_1.hN t3 (Z/S +0) m)
    let (t5, m) = (RotationSpriteImageJPanel_2.uget_result v_this m)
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
# jclass RotationSpriteImageJPanel_3 extends ActionListener
# jfield RotationSpriteImageJPanel_3 jouter
# jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
# jfn RotationSpriteImageJPanel_3__clinit 0
RotationSpriteImageJPanel_3.clinit : St -> (Z, St)
RotationSpriteImageJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel_3__initFields 1
RotationSpriteImageJPanel_3.initFields : Z -> St -> (Z, St)
RotationSpriteImageJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel_3__new_1 1
RotationSpriteImageJPanel_3.new_1 : Z -> St -> (Z, St)
RotationSpriteImageJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotationSpriteImageJPanel_3}} {{s:RotationSpriteImageJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (RotationSpriteImageJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationSpriteImageJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotationSpriteImageJPanel_3__m_actionPerformed_1__pO 2
RotationSpriteImageJPanel_3.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel_3.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (RotationSpriteImageJPanel_3.u_generateJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass RotationSpriteImageJPanel_4 extends ActionListener
# jfield RotationSpriteImageJPanel_4 jouter
# jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
# jfn RotationSpriteImageJPanel_4__clinit 0
RotationSpriteImageJPanel_4.clinit : St -> (Z, St)
RotationSpriteImageJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel_4__initFields 1
RotationSpriteImageJPanel_4.initFields : Z -> St -> (Z, St)
RotationSpriteImageJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationSpriteImageJPanel_4__new_1 1
RotationSpriteImageJPanel_4.new_1 : Z -> St -> (Z, St)
RotationSpriteImageJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RotationSpriteImageJPanel_4}} {{s:RotationSpriteImageJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (RotationSpriteImageJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RotationSpriteImageJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RotationSpriteImageJPanel_4__m_actionPerformed_1__pO 2
RotationSpriteImageJPanel_4.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RotationSpriteImageJPanel_4.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (RotationSpriteImageJPanel_4.u_totalAngleJComboBoxActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

