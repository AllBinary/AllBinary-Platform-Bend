# jlit ffafb5980a69df60281481d6235c6137 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
# jlit 37953715379ceffb61f179a53bd98bb0 76 101 115 115 32 87 105 100 116 104 58
# jlit 6f304353a6d3e63a8d43f9517c6802a9 82 101 115 117 108 116 115 58
# jlit bd25e9c1863d0ab177b2af249dc587cf 76 101 115 115 32 72 101 105 103 104 116 58
# jlit f02639e338806ed23c0822b0cbc28e70 71 101 110 101 114 97 116 101
# jlit 09451c5d232d67249206d305df0ebbe2 82 111 119 32 84 111 116 97 108 58
# jlit 554feee0a0a96a19d9dc9f23f4ab0cef 67 111 108 117 109 110 32 84 111 116 97 108 32 58
# jlit f1b8ffeca7ac4ffef2b9df7837f8fcec 84 121 112 101 58
# jlit 1adcc1e37bc02d0bc6f51fc355af518e 77 111 114 101 32 87 105 100 116 104 58
# jlit 64d907b67cc28b5ce09969cb174d0de2 77 111 114 101 32 72 101 105 103 104 116 58
# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit 54a3c69e6ff46e496e85e5474957756c 32 87 114 111 116 101 58 32
# jpackage org.allbinary.image.gui
# jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
# jglobal SpriteSplitterImageJPanel__sinit (Z/S +0)
# jfn SpriteSplitterImageJPanel__clinit 0
SpriteSplitterImageJPanel.clinit : St -> (Z, St)
SpriteSplitterImageJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:SpriteSplitterImageJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpriteSplitterImageJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn SpriteSplitterImageJPanel__initFields 1
SpriteSplitterImageJPanel.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SpriteSplitterImageJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SpriteSplitterImageJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (SpriteSplitterImageJPanel.uset_commonSeps v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ImageStrings.s_getInstance_0 m)
        let (t11, m) = (SpriteSplitterImageJPanel.uset_imageStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn SpriteSplitterImageJPanel__init_1 2
SpriteSplitterImageJPanel.init_1 : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpriteSplitterImageJPanel.initFields v_this m)
    let (t4, m) = (SpriteSplitterImageJPanel.u_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (SpriteSplitterImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
      ((Z/S +0), m)
    }
  }
# jfn SpriteSplitterImageJPanel__new_1 1
SpriteSplitterImageJPanel.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (SpriteSplitterImageJPanel.clinit m)
  let (t2, m) = (jnew {{c:SpriteSplitterImageJPanel}} {{s:SpriteSplitterImageJPanel}} m)
  let v_this = t2
  let (t3, m) = (SpriteSplitterImageJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpriteSplitterImageJPanel__m_process_0 1
SpriteSplitterImageJPanel.m_process_0 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_process_0 v_this m =
  let (t1, m) = (SpriteSplitterImageJPanel_1.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteSplitterImageJPanel__m_initComponents_0 1
SpriteSplitterImageJPanel.m_initComponents_0 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JCheckBox.new_0 m)
  let (t2, m) = (SpriteSplitterImageJPanel.uset_writeOverOriginalJCheckBox v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JTextField.new_0 m)
    let (t5, m) = (SpriteSplitterImageJPanel.uset_widthReductionTextField v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JLabel.new_0 m)
      let (t8, m) = (SpriteSplitterImageJPanel.uset_jLabel5 v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SpriteSplitterImageJPanel_2.new_1 v_this m)
        let (t11, m) = (SpriteSplitterImageJPanel.uset_jPanel1 v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JLabel.new_0 m)
          let (t14, m) = (SpriteSplitterImageJPanel.uset_jLabel4 v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JLabel.new_0 m)
            let (t17, m) = (SpriteSplitterImageJPanel.uset_jLabel6 v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JTextField.new_0 m)
              let (t20, m) = (SpriteSplitterImageJPanel.uset_heightReductionTextField v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JButton.new_0 m)
                let (t23, m) = (SpriteSplitterImageJPanel.uset_generateJButton v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SpriteSplitterImageJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterImageJPanel.m_initComponents_0.jl5 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SpriteSplitterImageJPanel.m_initComponents_0.jl5 v_l_size v_l_animationStringArray v_l_index_d1 v_jfirst_N73584 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N73584 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N73584 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N73584, m)
  } else {
    let (t52, m) = (jr_strOfLong v_l_index_d1 m)
    let (t53, m) = (jr_aset v_l_animationStringArray (ji (jlsub v_l_index_d1 (Z/S +1))) t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N73584, m)
    } else {
      (SpriteSplitterImageJPanel.m_initComponents_0.jl5 v_l_size v_l_animationStringArray v_l_index_d1 v_jfirst_N73584 m)
    }
  }
SpriteSplitterImageJPanel.m_initComponents_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SpriteSplitterImageJPanel.m_initComponents_0.jl2 v_l_size v_l_animationStringArray2 v_l_index v_jfirst_N73253 m =
  let (v_l_index, m) = if (^ v_jfirst_N73253 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73253 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73253, m)
  } else {
    let (t36, m) = (jr_strOfLong v_l_index m)
    let (t37, m) = (jr_aset v_l_animationStringArray2 (ji (jlsub v_l_index (Z/S +1))) t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73253, m)
    } else {
      (SpriteSplitterImageJPanel.m_initComponents_0.jl2 v_l_size v_l_animationStringArray2 v_l_index v_jfirst_N73253 m)
    }
  }
SpriteSplitterImageJPanel.m_initComponents_0.jk3 : St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0.jk3 m =
  ((Z/S +0), m)
SpriteSplitterImageJPanel.m_initComponents_0.jk10 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0.jk10 v_this m =
  let (t276, m) = (SpriteSplitterImageJPanel.uget_increaseWidthTextField v_this m)
  let (t277, m) = (SpriteSplitterImageJPanel_9.new_1 v_this m)
  let (t278, m) = (jm_addActionListener_1.hO t276 t277 m)
  let (t279, m) = (jr_gget {{g:jexc}} m)
  if (zne t279 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t280, m) = (SpriteSplitterImageJPanel.uget_jLabel8 v_this m)
    let (t281, m) = (jm_setText_1.hS t280 {{l:64d907b67cc28b5ce09969cb174d0de2}} m)
    let (t282, m) = (jr_gget {{g:jexc}} m)
    if (zne t282 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t283, m) = (SpriteSplitterImageJPanel.uget_increaseHeightTextField v_this m)
      let (t284, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t285, m) = (jgetf_ZERO t284 m)
      let (t286, m) = (jm_setText_1.hS t283 t285 m)
      let (t287, m) = (jr_gget {{g:jexc}} m)
      if (zne t287 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t288, m) = (GroupLayout.new_1 v_this m)
        let v_l_layout = t288
        let (t289, m) = (jr_gget {{g:jexc}} m)
        if (zne t289 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t290, m) = (jm_setLayout_1.hO v_this v_l_layout m)
          let (t291, m) = (jr_gget {{g:jexc}} m)
          if (zne t291 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t292, m) = (GroupLayout.sget_Alignment m)
            let (t293, m) = (jgetf_LEADING t292 m)
            let (t294, m) = (jm_createParallelGroup_1.hU v_l_layout t293 m)
            let (t295, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t296, m) = (SpriteSplitterImageJPanel.uget_jPanel2 v_this m)
            let (t297, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t298, m) = (Short.sget_MAX_VALUE m)
            let (t299, m) = (jm_addComponent_4.hOUII t295 t296 t297 (Z/S +415) t298 m)
            let (t300, m) = (jm_addGap_3.hIII t299 (Z/S +78) (Z/S +78) (Z/S +78) m)
            let (t301, m) = (jm_addGroup_1.hU t294 t300 m)
            let (t302, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t303, m) = (jm_addContainerGap_0 t302 m)
            let (t304, m) = (GroupLayout.sget_Alignment m)
            let (t305, m) = (jgetf_LEADING t304 m)
            let (t306, m) = (jm_createParallelGroup_1.hU v_l_layout t305 m)
            let (t307, m) = (SpriteSplitterImageJPanel.uget_jPanel1 v_this m)
            let (t308, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t309, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t310, m) = (Short.sget_MAX_VALUE m)
            let (t311, m) = (jm_addComponent_4.hOUUI t306 t307 t308 t309 t310 m)
            let (t312, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t313, m) = (GroupLayout.sget_Alignment m)
            let (t314, m) = (jgetf_LEADING t313 m)
            let (t315, m) = (jm_createParallelGroup_1.hU v_l_layout t314 m)
            let (t316, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t317, m) = (SpriteSplitterImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
            let (t318, m) = (jm_addComponent_1.hO t316 t317 m)
            let (t319, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t320, m) = (jgetf_RELATED t319 m)
            let (t321, m) = (jm_addPreferredGap_1.hU t318 t320 m)
            let (t322, m) = (SpriteSplitterImageJPanel.uget_generateJButton v_this m)
            let (t323, m) = (jm_addComponent_1.hO t321 t322 m)
            let (t324, m) = (jm_addGroup_1.hU t315 t323 m)
            let (t325, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t326, m) = (SpriteSplitterImageJPanel.uget_jLabel5 v_this m)
            let (t327, m) = (jm_addComponent_1.hO t325 t326 m)
            let (t328, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t329, m) = (jgetf_RELATED t328 m)
            let (t330, m) = (jm_addPreferredGap_1.hU t327 t329 m)
            let (t331, m) = (SpriteSplitterImageJPanel.uget_widthReductionTextField v_this m)
            let (t332, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t333, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t334, m) = (jm_addComponent_4.hOUIU t330 t331 t332 (Z/S +41) t333 m)
            let (t335, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t336, m) = (jgetf_RELATED t335 m)
            let (t337, m) = (jm_addPreferredGap_1.hU t334 t336 m)
            let (t338, m) = (SpriteSplitterImageJPanel.uget_jLabel6 v_this m)
            let (t339, m) = (jm_addComponent_1.hO t337 t338 m)
            let (t340, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t341, m) = (jgetf_RELATED t340 m)
            let (t342, m) = (jm_addPreferredGap_1.hU t339 t341 m)
            let (t343, m) = (SpriteSplitterImageJPanel.uget_heightReductionTextField v_this m)
            let (t344, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t345, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t346, m) = (jm_addComponent_4.hOUIU t342 t343 t344 (Z/S +46) t345 m)
            let (t347, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t348, m) = (jgetf_RELATED t347 m)
            let (t349, m) = (jm_addPreferredGap_1.hU t346 t348 m)
            let (t350, m) = (SpriteSplitterImageJPanel.uget_jLabel7 v_this m)
            let (t351, m) = (jm_addComponent_1.hO t349 t350 m)
            let (t352, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t353, m) = (jgetf_RELATED t352 m)
            let (t354, m) = (jm_addPreferredGap_1.hU t351 t353 m)
            let (t355, m) = (SpriteSplitterImageJPanel.uget_increaseWidthTextField v_this m)
            let (t356, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t357, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t358, m) = (jm_addComponent_4.hOUIU t354 t355 t356 (Z/S +41) t357 m)
            let (t359, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t360, m) = (jgetf_RELATED t359 m)
            let (t361, m) = (jm_addPreferredGap_1.hU t358 t360 m)
            let (t362, m) = (SpriteSplitterImageJPanel.uget_jLabel8 v_this m)
            let (t363, m) = (jm_addComponent_1.hO t361 t362 m)
            let (t364, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t365, m) = (jgetf_RELATED t364 m)
            let (t366, m) = (jm_addPreferredGap_1.hU t363 t365 m)
            let (t367, m) = (SpriteSplitterImageJPanel.uget_increaseHeightTextField v_this m)
            let (t368, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t369, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t370, m) = (jm_addComponent_4.hOUIU t366 t367 t368 (Z/S +46) t369 m)
            let (t371, m) = (jm_addGroup_1.hU t324 t370 m)
            let (t372, m) = (jm_addGroup_1.hU t312 t371 m)
            let (t373, m) = (Short.sget_MAX_VALUE m)
            let (t374, m) = (jm_addGap_3.hIII t372 (Z/S +0) (Z/S +0) t373 m)
            let (t375, m) = (jm_addGroup_1.hU t311 t374 m)
            let (t376, m) = (jm_addGroup_1.hU t303 t375 m)
            let (t377, m) = (jm_addContainerGap_0 t376 m)
            let (t378, m) = (jm_addGroup_1.hU t301 t377 m)
            let (t379, m) = (jm_setHorizontalGroup_1.hU v_l_layout t378 m)
            let (t380, m) = (jr_gget {{g:jexc}} m)
            if (zne t380 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t381, m) = (GroupLayout.sget_Alignment m)
              let (t382, m) = (jgetf_LEADING t381 m)
              let (t383, m) = (jm_createParallelGroup_1.hU v_l_layout t382 m)
              let (t384, m) = (jm_createSequentialGroup_0 v_l_layout m)
              let (t385, m) = (SpriteSplitterImageJPanel.uget_jPanel2 v_this m)
              let (t386, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t387, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t388, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t389, m) = (jm_addComponent_4.hOUUU t384 t385 t386 t387 t388 m)
              let (t390, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t391, m) = (jgetf_RELATED t390 m)
              let (t392, m) = (jm_addPreferredGap_1.hU t389 t391 m)
              let (t393, m) = (GroupLayout.sget_Alignment m)
              let (t394, m) = (jgetf_LEADING t393 m)
              let (t395, m) = (jm_createParallelGroup_1.hU v_l_layout t394 m)
              let (t396, m) = (GroupLayout.sget_Alignment m)
              let (t397, m) = (jgetf_BASELINE t396 m)
              let (t398, m) = (jm_createParallelGroup_1.hI v_l_layout t397 m)
              let (t399, m) = (SpriteSplitterImageJPanel.uget_jLabel7 v_this m)
              let (t400, m) = (jm_addComponent_1.hO t398 t399 m)
              let (t401, m) = (SpriteSplitterImageJPanel.uget_increaseWidthTextField v_this m)
              let (t402, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t403, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t404, m) = (jm_addComponent_4.hOUIU t400 t401 t402 (Z/S +22) t403 m)
              let (t405, m) = (SpriteSplitterImageJPanel.uget_jLabel8 v_this m)
              let (t406, m) = (jm_addComponent_1.hO t404 t405 m)
              let (t407, m) = (SpriteSplitterImageJPanel.uget_increaseHeightTextField v_this m)
              let (t408, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t409, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t410, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t411, m) = (jm_addComponent_4.hOUUU t406 t407 t408 t409 t410 m)
              let (t412, m) = (jm_addGroup_1.hU t395 t411 m)
              let (t413, m) = (GroupLayout.sget_Alignment m)
              let (t414, m) = (jgetf_BASELINE t413 m)
              let (t415, m) = (jm_createParallelGroup_1.hI v_l_layout t414 m)
              let (t416, m) = (SpriteSplitterImageJPanel.uget_jLabel5 v_this m)
              let (t417, m) = (jm_addComponent_1.hO t415 t416 m)
              let (t418, m) = (SpriteSplitterImageJPanel.uget_widthReductionTextField v_this m)
              let (t419, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t420, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t421, m) = (jm_addComponent_4.hOUIU t417 t418 t419 (Z/S +22) t420 m)
              let (t422, m) = (SpriteSplitterImageJPanel.uget_jLabel6 v_this m)
              let (t423, m) = (jm_addComponent_1.hO t421 t422 m)
              let (t424, m) = (SpriteSplitterImageJPanel.uget_heightReductionTextField v_this m)
              let (t425, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t426, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t427, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t428, m) = (jm_addComponent_4.hOUUU t423 t424 t425 t426 t427 m)
              let (t429, m) = (jm_addGroup_1.hU t412 t428 m)
              let (t430, m) = (jm_addGroup_1.hU t392 t429 m)
              let (t431, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t432, m) = (jgetf_RELATED t431 m)
              let (t433, m) = (jm_addPreferredGap_1.hU t430 t432 m)
              let (t434, m) = (GroupLayout.sget_Alignment m)
              let (t435, m) = (jgetf_BASELINE t434 m)
              let (t436, m) = (jm_createParallelGroup_1.hI v_l_layout t435 m)
              let (t437, m) = (SpriteSplitterImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
              let (t438, m) = (jm_addComponent_1.hO t436 t437 m)
              let (t439, m) = (SpriteSplitterImageJPanel.uget_generateJButton v_this m)
              let (t440, m) = (jm_addComponent_1.hO t438 t439 m)
              let (t441, m) = (jm_addGroup_1.hU t433 t440 m)
              let (t442, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t443, m) = (jgetf_RELATED t442 m)
              let (t444, m) = (jm_addPreferredGap_1.hU t441 t443 m)
              let (t445, m) = (SpriteSplitterImageJPanel.uget_jPanel1 v_this m)
              let (t446, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t447, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t448, m) = (Short.sget_MAX_VALUE m)
              let (t449, m) = (jm_addComponent_4.hOUUI t444 t445 t446 t447 t448 m)
              let (t450, m) = (jm_addGroup_1.hU t383 t449 m)
              let (t451, m) = (jm_setVerticalGroup_1.hU v_l_layout t450 m)
              let (t452, m) = (jr_gget {{g:jexc}} m)
              if (zne t452 (Z/S +0)) {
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
SpriteSplitterImageJPanel.m_initComponents_0.jk9 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0.jk9 v_this m =
  let (t174, m) = (SpriteSplitterImageJPanel.uget_jLabel3 v_this m)
  let (t175, m) = (jm_setText_1.hS t174 {{l:f1b8ffeca7ac4ffef2b9df7837f8fcec}} m)
  let (t176, m) = (jr_gget {{g:jexc}} m)
  if (zne t176 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t177, m) = (SpriteSplitterImageJPanel.uget_spriteTypeJComboBox v_this m)
    let (t178, m) = (SpriteSplitterImageJPanel_8.new_1 v_this m)
    let (t179, m) = (jm_addActionListener_1.hO t177 t178 m)
    let (t180, m) = (jr_gget {{g:jexc}} m)
    if (zne t180 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t181, m) = (SpriteSplitterImageJPanel.uget_jPanel2 v_this m)
      let (t182, m) = (GroupLayout.new_1 t181 m)
      let v_l_jPanel2Layout = t182
      let (t183, m) = (jr_gget {{g:jexc}} m)
      if (zne t183 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t184, m) = (SpriteSplitterImageJPanel.uget_jPanel2 v_this m)
        let (t185, m) = (jm_setLayout_1.hO t184 v_l_jPanel2Layout m)
        let (t186, m) = (jr_gget {{g:jexc}} m)
        if (zne t186 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t187, m) = (GroupLayout.sget_Alignment m)
          let (t188, m) = (jgetf_LEADING t187 m)
          let (t189, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t188 m)
          let (t190, m) = (GroupLayout.sget_Alignment m)
          let (t191, m) = (jgetf_TRAILING t190 m)
          let (t192, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
          let (t193, m) = (jm_addContainerGap_0 t192 m)
          let (t194, m) = (SpriteSplitterImageJPanel.uget_jLabel1 v_this m)
          let (t195, m) = (jm_addComponent_1.hO t193 t194 m)
          let (t196, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t197, m) = (jgetf_RELATED t196 m)
          let (t198, m) = (jm_addPreferredGap_1.hU t195 t197 m)
          let (t199, m) = (SpriteSplitterImageJPanel.uget_totalFramesJComboBox v_this m)
          let (t200, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t201, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t202, m) = (jm_addComponent_4.hOUIU t198 t199 t200 (Z/S +48) t201 m)
          let (t203, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t204, m) = (jgetf_RELATED t203 m)
          let (t205, m) = (jm_addPreferredGap_1.hU t202 t204 m)
          let (t206, m) = (SpriteSplitterImageJPanel.uget_jLabel2 v_this m)
          let (t207, m) = (jm_addComponent_1.hO t205 t206 m)
          let (t208, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t209, m) = (jgetf_RELATED t208 m)
          let (t210, m) = (jm_addPreferredGap_1.hU t207 t209 m)
          let (t211, m) = (SpriteSplitterImageJPanel.uget_totalAnimationsJComboBox v_this m)
          let (t212, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t213, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t214, m) = (jm_addComponent_4.hOUIU t210 t211 t212 (Z/S +39) t213 m)
          let (t215, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t216, m) = (jgetf_RELATED t215 m)
          let (t217, m) = (jm_addPreferredGap_1.hU t214 t216 m)
          let (t218, m) = (SpriteSplitterImageJPanel.uget_jLabel3 v_this m)
          let (t219, m) = (jm_addComponent_1.hO t217 t218 m)
          let (t220, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t221, m) = (jgetf_RELATED t220 m)
          let (t222, m) = (jm_addPreferredGap_1.hU t219 t221 m)
          let (t223, m) = (SpriteSplitterImageJPanel.uget_spriteTypeJComboBox v_this m)
          let (t224, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t225, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t226, m) = (jm_addComponent_4.hOUIU t222 t223 t224 (Z/S +172) t225 m)
          let (t227, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t228, m) = (Short.sget_MAX_VALUE m)
          let (t229, m) = (jm_addContainerGap_2.hUI t226 t227 t228 m)
          let (t230, m) = (jm_addGroup_2.hUU t189 t191 t229 m)
          let (t231, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel2Layout t230 m)
          let (t232, m) = (jr_gget {{g:jexc}} m)
          if (zne t232 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t233, m) = (GroupLayout.sget_Alignment m)
            let (t234, m) = (jgetf_LEADING t233 m)
            let (t235, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t234 m)
            let (t236, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
            let (t237, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t238, m) = (Short.sget_MAX_VALUE m)
            let (t239, m) = (jm_addContainerGap_2.hUI t236 t237 t238 m)
            let (t240, m) = (GroupLayout.sget_Alignment m)
            let (t241, m) = (jgetf_BASELINE t240 m)
            let (t242, m) = (jm_createParallelGroup_1.hI v_l_jPanel2Layout t241 m)
            let (t243, m) = (SpriteSplitterImageJPanel.uget_jLabel1 v_this m)
            let (t244, m) = (jm_addComponent_1.hO t242 t243 m)
            let (t245, m) = (SpriteSplitterImageJPanel.uget_totalFramesJComboBox v_this m)
            let (t246, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t247, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t248, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t249, m) = (jm_addComponent_4.hOUUU t244 t245 t246 t247 t248 m)
            let (t250, m) = (SpriteSplitterImageJPanel.uget_jLabel2 v_this m)
            let (t251, m) = (jm_addComponent_1.hO t249 t250 m)
            let (t252, m) = (SpriteSplitterImageJPanel.uget_totalAnimationsJComboBox v_this m)
            let (t253, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t254, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t255, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t256, m) = (jm_addComponent_4.hOUUU t251 t252 t253 t254 t255 m)
            let (t257, m) = (SpriteSplitterImageJPanel.uget_jLabel3 v_this m)
            let (t258, m) = (jm_addComponent_1.hO t256 t257 m)
            let (t259, m) = (SpriteSplitterImageJPanel.uget_spriteTypeJComboBox v_this m)
            let (t260, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t261, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t262, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t263, m) = (jm_addComponent_4.hOUUU t258 t259 t260 t261 t262 m)
            let (t264, m) = (jm_addGroup_1.hU t239 t263 m)
            let (t265, m) = (jm_addGroup_1.hU t235 t264 m)
            let (t266, m) = (jm_setVerticalGroup_1.hU v_l_jPanel2Layout t265 m)
            let (t267, m) = (jr_gget {{g:jexc}} m)
            if (zne t267 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t268, m) = (SpriteSplitterImageJPanel.uget_jLabel7 v_this m)
              let (t269, m) = (jm_setText_1.hS t268 {{l:1adcc1e37bc02d0bc6f51fc355af518e}} m)
              let (t270, m) = (jr_gget {{g:jexc}} m)
              if (zne t270 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t271, m) = (SpriteSplitterImageJPanel.uget_increaseWidthTextField v_this m)
                let (t272, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t273, m) = (jgetf_ZERO t272 m)
                let (t274, m) = (jm_setText_1.hS t271 t273 m)
                let (t275, m) = (jr_gget {{g:jexc}} m)
                if (zne t275 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SpriteSplitterImageJPanel.m_initComponents_0.jk10 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterImageJPanel.m_initComponents_0.jk8 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0.jk8 v_this m =
  let (t147, m) = (SpriteSplitterImageJPanel.uget_generateJButton v_this m)
  let (t148, m) = (jm_setText_1.hS t147 {{l:f02639e338806ed23c0822b0cbc28e70}} m)
  let (t149, m) = (jr_gget {{g:jexc}} m)
  if (zne t149 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t150, m) = (SpriteSplitterImageJPanel.uget_generateJButton v_this m)
    let (t151, m) = (SpriteSplitterImageJPanel_5.new_1 v_this m)
    let (t152, m) = (jm_addActionListener_1.hO t150 t151 m)
    let (t153, m) = (jr_gget {{g:jexc}} m)
    if (zne t153 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t154, m) = (SpriteSplitterImageJPanel.uget_jLabel1 v_this m)
      let (t155, m) = (jm_setText_1.hS t154 {{l:09451c5d232d67249206d305df0ebbe2}} m)
      let (t156, m) = (jr_gget {{g:jexc}} m)
      if (zne t156 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t157, m) = (SpriteSplitterImageJPanel.uget_totalFramesJComboBox v_this m)
        let (t158, m) = (jm_setSelectedIndex_1.hI t157 (Z/S +1) m)
        let (t159, m) = (jr_gget {{g:jexc}} m)
        if (zne t159 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t160, m) = (SpriteSplitterImageJPanel.uget_totalFramesJComboBox v_this m)
          let (t161, m) = (SpriteSplitterImageJPanel_6.new_1 v_this m)
          let (t162, m) = (jm_addActionListener_1.hO t160 t161 m)
          let (t163, m) = (jr_gget {{g:jexc}} m)
          if (zne t163 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t164, m) = (SpriteSplitterImageJPanel.uget_jLabel2 v_this m)
            let (t165, m) = (jm_setText_1.hS t164 {{l:554feee0a0a96a19d9dc9f23f4ab0cef}} m)
            let (t166, m) = (jr_gget {{g:jexc}} m)
            if (zne t166 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t167, m) = (SpriteSplitterImageJPanel.uget_totalAnimationsJComboBox v_this m)
              let (t168, m) = (jm_setSelectedIndex_1.hI t167 (Z/S +3) m)
              let (t169, m) = (jr_gget {{g:jexc}} m)
              if (zne t169 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t170, m) = (SpriteSplitterImageJPanel.uget_totalAnimationsJComboBox v_this m)
                let (t171, m) = (SpriteSplitterImageJPanel_7.new_1 v_this m)
                let (t172, m) = (jm_addActionListener_1.hO t170 t171 m)
                let (t173, m) = (jr_gget {{g:jexc}} m)
                if (zne t173 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SpriteSplitterImageJPanel.m_initComponents_0.jk9 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterImageJPanel.m_initComponents_0.jk7 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0.jk7 v_this m =
  let (t105, m) = (SpriteSplitterImageJPanel.uget_jLabel5 v_this m)
  let (t106, m) = (jm_setText_1.hS t105 {{l:37953715379ceffb61f179a53bd98bb0}} m)
  let (t107, m) = (jr_gget {{g:jexc}} m)
  if (zne t107 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t108, m) = (SpriteSplitterImageJPanel.uget_jLabel4 v_this m)
    let (t109, m) = (jm_setText_1.hS t108 {{l:6f304353a6d3e63a8d43f9517c6802a9}} m)
    let (t110, m) = (jr_gget {{g:jexc}} m)
    if (zne t110 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t111, m) = (SpriteSplitterImageJPanel.uget_jPanel1 v_this m)
      let (t112, m) = (GroupLayout.new_1 t111 m)
      let v_l_jPanel1Layout = t112
      let (t113, m) = (jr_gget {{g:jexc}} m)
      if (zne t113 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t114, m) = (SpriteSplitterImageJPanel.uget_jPanel1 v_this m)
        let (t115, m) = (jm_setLayout_1.hO t114 v_l_jPanel1Layout m)
        let (t116, m) = (jr_gget {{g:jexc}} m)
        if (zne t116 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t117, m) = (GroupLayout.sget_Alignment m)
          let (t118, m) = (jgetf_LEADING t117 m)
          let (t119, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t118 m)
          let (t120, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
          let (t121, m) = (SpriteSplitterImageJPanel.uget_jLabel4 v_this m)
          let (t122, m) = (jm_addComponent_1.hO t120 t121 m)
          let (t123, m) = (Short.sget_MAX_VALUE m)
          let (t124, m) = (jm_addGap_3.hIII t122 (Z/S +0) (Z/S +0) t123 m)
          let (t125, m) = (jm_addGroup_1.hU t119 t124 m)
          let (t126, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel1Layout t125 m)
          let (t127, m) = (jr_gget {{g:jexc}} m)
          if (zne t127 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t128, m) = (GroupLayout.sget_Alignment m)
            let (t129, m) = (jgetf_LEADING t128 m)
            let (t130, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t129 m)
            let (t131, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
            let (t132, m) = (SpriteSplitterImageJPanel.uget_jLabel4 v_this m)
            let (t133, m) = (jm_addComponent_1.hO t131 t132 m)
            let (t134, m) = (Short.sget_MAX_VALUE m)
            let (t135, m) = (jm_addGap_3.hIII t133 (Z/S +0) (Z/S +184) t134 m)
            let (t136, m) = (jm_addGroup_1.hU t130 t135 m)
            let (t137, m) = (jm_setVerticalGroup_1.hU v_l_jPanel1Layout t136 m)
            let (t138, m) = (jr_gget {{g:jexc}} m)
            if (zne t138 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t139, m) = (SpriteSplitterImageJPanel.uget_jLabel6 v_this m)
              let (t140, m) = (jm_setText_1.hS t139 {{l:bd25e9c1863d0ab177b2af249dc587cf}} m)
              let (t141, m) = (jr_gget {{g:jexc}} m)
              if (zne t141 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t142, m) = (SpriteSplitterImageJPanel.uget_heightReductionTextField v_this m)
                let (t143, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t144, m) = (jgetf_ZERO t143 m)
                let (t145, m) = (jm_setText_1.hS t142 t144 m)
                let (t146, m) = (jr_gget {{g:jexc}} m)
                if (zne t146 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SpriteSplitterImageJPanel.m_initComponents_0.jk8 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterImageJPanel.m_initComponents_0.jk6 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0.jk6 v_this m =
  let (t77, m) = (JLabel.new_0 m)
  let (t78, m) = (SpriteSplitterImageJPanel.uset_jLabel7 v_this t77 m)
  let (t79, m) = (jr_gget {{g:jexc}} m)
  if (zne t79 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t80, m) = (JTextField.new_0 m)
    let (t81, m) = (SpriteSplitterImageJPanel.uset_increaseWidthTextField v_this t80 m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    if (zne t82 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t83, m) = (JLabel.new_0 m)
      let (t84, m) = (SpriteSplitterImageJPanel.uset_jLabel8 v_this t83 m)
      let (t85, m) = (jr_gget {{g:jexc}} m)
      if (zne t85 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t86, m) = (JTextField.new_0 m)
        let (t87, m) = (SpriteSplitterImageJPanel.uset_increaseHeightTextField v_this t86 m)
        let (t88, m) = (jr_gget {{g:jexc}} m)
        if (zne t88 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t89, m) = (SpriteSplitterImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
          let (t90, m) = (jm_setText_1.hS t89 {{l:ffafb5980a69df60281481d6235c6137}} m)
          let (t91, m) = (jr_gget {{g:jexc}} m)
          if (zne t91 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t92, m) = (SpriteSplitterImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
            let (t93, m) = (SpriteSplitterImageJPanel_3.new_1 v_this m)
            let (t94, m) = (jm_addActionListener_1.hO t92 t93 m)
            let (t95, m) = (jr_gget {{g:jexc}} m)
            if (zne t95 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t96, m) = (SpriteSplitterImageJPanel.uget_widthReductionTextField v_this m)
              let (t97, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t98, m) = (jgetf_ZERO t97 m)
              let (t99, m) = (jm_setText_1.hS t96 t98 m)
              let (t100, m) = (jr_gget {{g:jexc}} m)
              if (zne t100 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t101, m) = (SpriteSplitterImageJPanel.uget_widthReductionTextField v_this m)
                let (t102, m) = (SpriteSplitterImageJPanel_4.new_1 v_this m)
                let (t103, m) = (jm_addActionListener_1.hO t101 t102 m)
                let (t104, m) = (jr_gget {{g:jexc}} m)
                if (zne t104 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SpriteSplitterImageJPanel.m_initComponents_0.jk7 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterImageJPanel.m_initComponents_0.jk4 : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0.jk4 v_this v_l_size m =
  let (t47, m) = (JComboBox.new_0 m)
  let (t48, m) = (SpriteSplitterImageJPanel.uset_totalAnimationsJComboBox v_this t47 m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t50, m) = (jr_newArray (ji (jlsub v_l_size (Z/S +1))) m)
    let v_l_animationStringArray = t50
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index_d1 = (Z/S +1)
      let v_jfirst_N73584 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N73584, m) = (SpriteSplitterImageJPanel.m_initComponents_0.jl5 v_l_size v_l_animationStringArray v_l_index_d1 v_jfirst_N73584 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t56, m) = (SpriteSplitterImageJPanel.uget_totalAnimationsJComboBox v_this m)
        let (t57, m) = (DefaultComboBoxModel.new_1 v_l_animationStringArray m)
        let (t58, m) = (jm_setModel_1.hO t56 t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t60, m) = (JLabel.new_0 m)
          let (t61, m) = (SpriteSplitterImageJPanel.uset_jLabel3 v_this t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t63, m) = (JComboBox.new_0 m)
            let (t64, m) = (SpriteSplitterImageJPanel.uset_spriteTypeJComboBox v_this t63 m)
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t66, m) = (SpriteSplitterImageJPanel.uget_spriteTypeJComboBox v_this m)
              let (t67, m) = (SpriteSplitterUtil.s_getInstance_0 m)
              let (t68, m) = (jgetf_DIRECTIONAL_ANIMATIONS t67 m)
              let (t69, m) = (SpriteSplitterUtil.s_getInstance_0 m)
              let (t70, m) = (jgetf_HORIZONTAL_ANIMATIONS t69 m)
              let (t71, m) = (SpriteSplitterUtil.s_getInstance_0 m)
              let (t72, m) = (jgetf_HORIZONTAL_SPRITE t71 m)
              let (t73, m) = (jr_arrayOfList [t68, t70, t72] m)
              let (t74, m) = (DefaultComboBoxModel.new_1 t73 m)
              let (t75, m) = (jm_setModel_1.hO t66 t74 m)
              let (t76, m) = (jr_gget {{g:jexc}} m)
              if (zne t76 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (SpriteSplitterImageJPanel.m_initComponents_0.jk6 v_this m)
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterImageJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JPanel.new_0 m)
  let (t26, m) = (SpriteSplitterImageJPanel.uset_jPanel2 v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JLabel.new_0 m)
    let (t29, m) = (SpriteSplitterImageJPanel.uset_jLabel1 v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (JComboBox.new_0 m)
      let (t32, m) = (SpriteSplitterImageJPanel.uset_totalFramesJComboBox v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_size = (Z/S +70)
        let (t34, m) = (jr_newArray (ji (jlsub v_l_size (Z/S +1))) m)
        let v_l_animationStringArray2 = t34
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +1)
          let v_jfirst_N73253 = 1
          let (jc, jr, v_l_index, v_jfirst_N73253, m) = (SpriteSplitterImageJPanel.m_initComponents_0.jl2 v_l_size v_l_animationStringArray2 v_l_index v_jfirst_N73253 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (SpriteSplitterImageJPanel.uget_totalFramesJComboBox v_this m)
            let (t41, m) = (DefaultComboBoxModel.new_1 v_l_animationStringArray2 m)
            let (t42, m) = (jm_setModel_1.hO t40 t41 m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t44, m) = (JLabel.new_0 m)
              let (t45, m) = (SpriteSplitterImageJPanel.uset_jLabel2 v_this t44 m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                (SpriteSplitterImageJPanel.m_initComponents_0.jk3 m)
              } else {
                (SpriteSplitterImageJPanel.m_initComponents_0.jk4 v_this v_l_size m)
              }
            }
          }
        }
      }
    }
  }
# jfn SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO 2
SpriteSplitterImageJPanel.m_writeOverOriginalJCheckBoxActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_writeOverOriginalJCheckBoxActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO 2
SpriteSplitterImageJPanel.m_generateJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_generateJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO 2
SpriteSplitterImageJPanel.m_spriteTypeJComboBoxActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_spriteTypeJComboBoxActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (SpriteSplitterUtil.s_getInstance_0 m)
  let v_l_spriteSplitterUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpriteSplitterImageJPanel.uget_jLabel1 v_this m)
    let (t4, m) = (jgetf_ANIMATIONS_LABELS v_l_spriteSplitterUtil m)
    let (t5, m) = (SpriteSplitterImageJPanel.uget_spriteTypeJComboBox v_this m)
    let (t6, m) = (jm_getSelectedIndex_0 t5 m)
    let (t7, m) = (jr_aget t4 t6 m)
    let (t8, m) = (jm_setText_1.hU t3 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (SpriteSplitterImageJPanel.uget_jLabel2 v_this m)
      let (t11, m) = (jgetf_ANIMATIONS_LABELS v_l_spriteSplitterUtil m)
      let (t12, m) = (SpriteSplitterImageJPanel.uget_spriteTypeJComboBox v_this m)
      let (t13, m) = (jm_getSelectedIndex_0 t12 m)
      let (t14, m) = (jr_aget t11 (ji (jladd t13 (Z/S +1))) m)
      let (t15, m) = (jm_setText_1.hU t10 t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO 2
SpriteSplitterImageJPanel.m_totalAnimationsJComboBoxActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_totalAnimationsJComboBoxActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO 2
SpriteSplitterImageJPanel.m_totalFramesJComboBoxActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_totalFramesJComboBoxActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO 2
SpriteSplitterImageJPanel.m_widthReductionTextFieldActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_widthReductionTextFieldActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO 2
SpriteSplitterImageJPanel.m_increaseWidthTextFieldActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_increaseWidthTextFieldActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel__m_getImageProcessorInput_0 1
SpriteSplitterImageJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (SpriteSplitterImageJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO 2
SpriteSplitterImageJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (SpriteSplitterImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel__m_visit_3__pOSI 4
SpriteSplitterImageJPanel.m_visit_3.pOSI : Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_visit_3.pOSI v_this v_p_generatedBufferedImage v_p_name v_p_index m =
  let v_l_generatedBufferedImage = v_p_generatedBufferedImage
  let v_l_name = v_p_name
  let v_l_index = v_p_index
  let (t1, m) = (SpriteSplitterImageJPanel.uget_logUtil v_this m)
  let (t2, m) = (SpriteSplitterImageJPanel.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_VISIT t2 m)
  let (t4, m) = (SpriteSplitterImageJPanel.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_VISIT t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (SpriteSplitterImageJPanel.uset_result v_this v_l_generatedBufferedImage m)
    let (t9, m) = (jm_getParent_0 v_this m)
    let (t10, m) = (jm_repaint_0 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (SpriteSplitterImageJPanel.uget_imageProcessorInput v_this m)
      let (t13, m) = (jm_getFiles_0 t12 m)
      let (t14, m) = (jr_aget t13 v_l_index m)
      let v_l_file = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (SpriteSplitterImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
        let (t17, m) = (jm_isSelected_0 t16 m)
        let (t18, m) = (jnot t17 m)
        let (jc, jr, v_l_file, m) = if (ztrue t18) {
          let (t19, m) = (jm_getAbsolutePath_0 v_l_file m)
          let v_l_filePath = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), v_l_file, m)
          } else {
            let (t21, m) = (SpriteSplitterImageJPanel.uget_imageStrings v_this m)
            let (t22, m) = (jgetf_PNG_EXTENSION t21 m)
            let (t23, m) = (jm_indexOf_1.hS v_l_filePath t22 m)
            let v_l_extensionIndex = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (1, (Z/S +0), v_l_file, m)
            } else {
              let (t25, m) = (StringMaker.new_0 m)
              let (t26, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_extensionIndex m)
              let (t27, m) = (jm_append_1.hS t25 t26 m)
              let (t28, m) = (SpriteSplitterImageJPanel.uget_commonSeps v_this m)
              let (t29, m) = (jgetf_UNDERSCORE t28 m)
              let (t30, m) = (jm_append_1.hS t27 t29 m)
              let (t31, m) = (jm_append_1.hS t30 v_l_name m)
              let (t32, m) = (SpriteSplitterImageJPanel.uget_imageStrings v_this m)
              let (t33, m) = (jgetf_PNG_EXTENSION t32 m)
              let (t34, m) = (jm_append_1.hS t31 t33 m)
              let (t35, m) = (jm_toString_0 t34 m)
              let v_l_filePath = t35
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (1, (Z/S +0), v_l_file, m)
              } else {
                let (t37, m) = (File.new_1 v_l_filePath m)
                let v_l_file = t37
                (SpriteSplitterImageJPanel.m_visit_3.pOSI.jk1 v_l_file m)
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_file, m)
        }
        if (== jc 0) {
          (SpriteSplitterImageJPanel.m_visit_3.pOSI.jk2 v_this v_l_file m)
        } else {
          (jr, m)
        }
      }
    }
  }
SpriteSplitterImageJPanel.m_visit_3.pOSI.jk1 : Z -> St -> (u24, Z, Z, St)
SpriteSplitterImageJPanel.m_visit_3.pOSI.jk1 v_l_file m =
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (1, (Z/S +0), v_l_file, m)
  } else {
    (0, (Z/S +0), v_l_file, m)
  }
SpriteSplitterImageJPanel.m_visit_3.pOSI.jk2 : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel.m_visit_3.pOSI.jk2 v_this v_l_file m =
  let (t39, m) = (SpriteSplitterImageJPanel.uget_result v_this m)
  let (t40, m) = (SpriteSplitterImageJPanel.uget_imageStrings v_this m)
  let (t41, m) = (jgetf_PNG t40 m)
  let (t42, m) = (ImageIO.s_write_3.hOSO t39 t41 v_l_file m)
  let v_l_isWritten = t42
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t44, m) = (SpriteSplitterImageJPanel.uget_logUtil v_this m)
    let (t45, m) = (StringMaker.new_0 m)
    let (t46, m) = (jm_append_1.hS t45 {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} m)
    let (t47, m) = (StringUtil.s_getInstance_0 m)
    let (t48, m) = (jm_toString_1.hO t47 v_l_file m)
    let (t49, m) = (jm_append_1.hS t46 t48 m)
    let (t50, m) = (jm_append_1.hS t49 {{l:54a3c69e6ff46e496e85e5474957756c}} m)
    let (t51, m) = (jm_appendboolean_1.hZ t50 v_l_isWritten m)
    let (t52, m) = (jm_toString_0 t51 m)
    let (t53, m) = (SpriteSplitterImageJPanel.uget_commonStrings v_this m)
    let (t54, m) = (jgetf_RUN t53 m)
    let (t55, m) = (jm_putF_3.hSOS t44 t52 v_this t54 m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jclass SpriteSplitterImageJPanel_1 extends Thread
# jfield SpriteSplitterImageJPanel_1 jouter
# jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_1__clinit 0
SpriteSplitterImageJPanel_1.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_1__initFields 1
SpriteSplitterImageJPanel_1.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_1__new_1 1
SpriteSplitterImageJPanel_1.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_1}} {{s:SpriteSplitterImageJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_1__m_run_0 1
SpriteSplitterImageJPanel_1.m_run_0 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (SpriteSplitterImageJPanel_1.m_run_0.jl1 v_this m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
    let (jc, jr, m) = if t39 {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t40
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t42, m) = (SpriteSplitterImageJPanel_1.uget_commonStrings v_this m)
      let (t43, m) = (jgetf_EXCEPTION t42 m)
      let (t44, m) = (SpriteSplitterImageJPanel_1.uget_commonStrings v_this m)
      let (t45, m) = (jgetf_RUN t44 m)
      let (t46, m) = (jm_put_4.hSOSU v_l_logUtil t43 v_this t45 v_l_e m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
SpriteSplitterImageJPanel_1.m_run_0.jl1 : Z -> St -> (u24, Z, St)
SpriteSplitterImageJPanel_1.m_run_0.jl1 v_this m =
  let (t3, m) = (SpriteSplitterUtil.s_getInstance_0 m)
  let v_l_spriteSplitterUtil = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_1.uget_spriteTypeJComboBox v_this m)
    let (t6, m) = (jm_getSelectedItem_0 t5 m)
    let v_l_spriteType = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (SpriteSplitterImageJPanel_1.uget_totalFramesJComboBox v_this m)
      let (t9, m) = (jm_getSelectedItem_0 t8 m)
      let (t10, m) = (Integer.s_valueOf_1.hO t9 m)
      let v_l_totalFrames = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (SpriteSplitterImageJPanel_1.uget_totalAnimationsJComboBox v_this m)
        let (t13, m) = (jm_getSelectedItem_0 t12 m)
        let (t14, m) = (Integer.s_valueOf_1.hO t13 m)
        let v_l_totalAnimations = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (SpriteSplitterImageJPanel_1.uget_widthReductionTextField v_this m)
          let (t17, m) = (jm_getText_0 t16 m)
          let (t18, m) = (Integer.s_valueOf_1.hU t17 m)
          let v_l_widthReduction = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t20, m) = (SpriteSplitterImageJPanel_1.uget_heightReductionTextField v_this m)
            let (t21, m) = (jm_getText_0 t20 m)
            let (t22, m) = (Integer.s_valueOf_1.hU t21 m)
            let v_l_heightReduction = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t24, m) = (SpriteSplitterImageJPanel_1.uget_increaseWidthTextField v_this m)
              let (t25, m) = (jm_getText_0 t24 m)
              let (t26, m) = (Integer.s_valueOf_1.hU t25 m)
              let v_l_increaseWidth = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t28, m) = (SpriteSplitterImageJPanel_1.uget_increaseHeightTextField v_this m)
                let (t29, m) = (jm_getText_0 t28 m)
                let (t30, m) = (Integer.s_valueOf_1.hU t29 m)
                let v_l_increaseHeight = t30
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (SpriteSplitterImageJPanel_1.m_run_0.jk2 v_this v_l_spriteSplitterUtil v_l_spriteType v_l_totalFrames v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight m)
                }
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterImageJPanel_1.m_run_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
SpriteSplitterImageJPanel_1.m_run_0.jk2 v_this v_l_spriteSplitterUtil v_l_spriteType v_l_totalFrames v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight m =
  let (t32, m) = (SpriteSplitterImageJPanel_1.uget_jouter v_this m)
  let (t33, m) = (jm_getImageProcessorInput_0 t32 m)
  let (t34, m) = (SpriteSplitterImageJPanel_1.uget_jouter v_this m)
  let (t35, m) = (jm_process_9.hUOOIIIISO v_l_spriteSplitterUtil t33 v_l_totalFrames v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_spriteType t34 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jclass SpriteSplitterImageJPanel_2 extends JPanel
# jfield SpriteSplitterImageJPanel_2 jouter
# jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_2__clinit 0
SpriteSplitterImageJPanel_2.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_2__initFields 1
SpriteSplitterImageJPanel_2.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_2__new_1 1
SpriteSplitterImageJPanel_2.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_2}} {{s:SpriteSplitterImageJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (JPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_2__m_paint_1__pO 2
SpriteSplitterImageJPanel_2.m_paint_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel_2.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SpriteSplitterImageJPanel_2.uget_result v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (SpriteSplitterImageJPanel_2.uget_result v_this m)
    let (t3, m) = (SpriteSplitterImageJPanel_2.uget_result v_this m)
    let (t4, m) = (jm_getWidth_1.hN t3 (Z/S +0) m)
    let (t5, m) = (SpriteSplitterImageJPanel_2.uget_result v_this m)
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
# jclass SpriteSplitterImageJPanel_3 extends ActionListener
# jfield SpriteSplitterImageJPanel_3 jouter
# jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_3__clinit 0
SpriteSplitterImageJPanel_3.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_3__initFields 1
SpriteSplitterImageJPanel_3.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_3__new_1 1
SpriteSplitterImageJPanel_3.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_3}} {{s:SpriteSplitterImageJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO 2
SpriteSplitterImageJPanel_3.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel_3.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (SpriteSplitterImageJPanel_3.u_writeOverOriginalJCheckBoxActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass SpriteSplitterImageJPanel_4 extends ActionListener
# jfield SpriteSplitterImageJPanel_4 jouter
# jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_4__clinit 0
SpriteSplitterImageJPanel_4.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_4__initFields 1
SpriteSplitterImageJPanel_4.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_4__new_1 1
SpriteSplitterImageJPanel_4.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_4}} {{s:SpriteSplitterImageJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO 2
SpriteSplitterImageJPanel_4.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel_4.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (SpriteSplitterImageJPanel_4.u_widthReductionTextFieldActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass SpriteSplitterImageJPanel_5 extends ActionListener
# jfield SpriteSplitterImageJPanel_5 jouter
# jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_5__clinit 0
SpriteSplitterImageJPanel_5.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_5.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_5__initFields 1
SpriteSplitterImageJPanel_5.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_5.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_5__new_1 1
SpriteSplitterImageJPanel_5.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_5.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_5}} {{s:SpriteSplitterImageJPanel_5}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_5.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_5.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO 2
SpriteSplitterImageJPanel_5.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel_5.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (SpriteSplitterImageJPanel_5.u_generateJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass SpriteSplitterImageJPanel_6 extends ActionListener
# jfield SpriteSplitterImageJPanel_6 jouter
# jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_6__clinit 0
SpriteSplitterImageJPanel_6.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_6.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_6__initFields 1
SpriteSplitterImageJPanel_6.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_6.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_6__new_1 1
SpriteSplitterImageJPanel_6.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_6.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_6}} {{s:SpriteSplitterImageJPanel_6}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_6.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_6.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO 2
SpriteSplitterImageJPanel_6.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel_6.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (SpriteSplitterImageJPanel_6.u_totalFramesJComboBoxActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass SpriteSplitterImageJPanel_7 extends ActionListener
# jfield SpriteSplitterImageJPanel_7 jouter
# jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_7__clinit 0
SpriteSplitterImageJPanel_7.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_7.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_7__initFields 1
SpriteSplitterImageJPanel_7.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_7.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_7__new_1 1
SpriteSplitterImageJPanel_7.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_7.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_7}} {{s:SpriteSplitterImageJPanel_7}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_7.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_7.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO 2
SpriteSplitterImageJPanel_7.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel_7.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (SpriteSplitterImageJPanel_7.u_totalAnimationsJComboBoxActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass SpriteSplitterImageJPanel_8 extends ActionListener
# jfield SpriteSplitterImageJPanel_8 jouter
# jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_8__clinit 0
SpriteSplitterImageJPanel_8.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_8.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_8__initFields 1
SpriteSplitterImageJPanel_8.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_8.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_8__new_1 1
SpriteSplitterImageJPanel_8.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_8.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_8}} {{s:SpriteSplitterImageJPanel_8}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_8.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_8.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO 2
SpriteSplitterImageJPanel_8.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel_8.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (SpriteSplitterImageJPanel_8.u_spriteTypeJComboBoxActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass SpriteSplitterImageJPanel_9 extends ActionListener
# jfield SpriteSplitterImageJPanel_9 jouter
# jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
# jfn SpriteSplitterImageJPanel_9__clinit 0
SpriteSplitterImageJPanel_9.clinit : St -> (Z, St)
SpriteSplitterImageJPanel_9.clinit m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_9__initFields 1
SpriteSplitterImageJPanel_9.initFields : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_9.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteSplitterImageJPanel_9__new_1 1
SpriteSplitterImageJPanel_9.new_1 : Z -> St -> (Z, St)
SpriteSplitterImageJPanel_9.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:SpriteSplitterImageJPanel_9}} {{s:SpriteSplitterImageJPanel_9}} m)
  let v_this = t1
  let (t2, m) = (SpriteSplitterImageJPanel_9.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SpriteSplitterImageJPanel_9.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO 2
SpriteSplitterImageJPanel_9.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
SpriteSplitterImageJPanel_9.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (SpriteSplitterImageJPanel_9.u_increaseWidthTextFieldActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

