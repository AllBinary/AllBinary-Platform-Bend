# jlit 3b669f575d81964d4c68d1a2fd1e024a 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58
# jlit a12d6d03f48d0d8068451eff3653b077 84 111 116 97 108 32 80 105 120 101 108 115 58
# jlit b308074a858d38ffdf6babc1204c834c 80 101 114 99 101 110 116 32 77 97 116 99 104 105 110 103 58
# jlit 7aa3dabd370204b7a1c994198a751b87 73 109 97 103 101 58
# jlit 7d60a92fb337a3f345498904ecdb7924 65 118 101 114 97 103 101 32 82 101 100 58
# jlit 0cca0a1cfad60f48d3d83336a0da1dd5 65 118 101 114 97 103 101 32 71 114 101 101 110 58
# jlit f50733765641659f0c302ace52eb9bd8 65 118 101 114 97 103 101 32 66 108 117 101 58
# jlit 22dba7ea0e7cc912f1c10a5bc4a5010f 77 105 110 32 82 101 100 58
# jlit 5a899083be6d5c44ba59ca06ff3400d0 77 105 110 32 71 114 101 101 110 58
# jlit 0de7b037909025e90d1850db0f212472 77 105 110 32 66 108 117 101 58
# jlit 3f8a0afb5d2ec546fd4fba4551f2ac25 77 97 120 32 82 101 100 58
# jlit b7a7574323f41c1168017a0a24b3567e 77 97 120 32 71 114 101 101 110 58
# jlit 4cb351ac6542c2b994973f2b706f251b 77 97 120 32 66 108 117 101 58
# jpackage org.allbinary.image.gui
# jclass ImageAnalysisResultsJPanel extends JPanel
# jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
# jglobal ImageAnalysisResultsJPanel__sinit (Z/S +0)
# jfn ImageAnalysisResultsJPanel__clinit 0
ImageAnalysisResultsJPanel.clinit : St -> (Z, St)
ImageAnalysisResultsJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:ImageAnalysisResultsJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageAnalysisResultsJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageAnalysisResultsJPanel__initFields 1
ImageAnalysisResultsJPanel.initFields : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageAnalysisResultsJPanel__init_1 2
ImageAnalysisResultsJPanel.init_1 : Z -> Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.init_1 v_this v_p_imageAnalysisResultsArray m =
  let v_l_imageAnalysisResultsArray = v_p_imageAnalysisResultsArray
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageAnalysisResultsJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_aget v_l_imageAnalysisResultsArray (Z/S +0) m)
      let v_l_imageAnalysisResults = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_updateImageColorRangeResults_1.hO v_this v_l_imageAnalysisResults m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageAnalysisResultsJPanel__new_1 1
ImageAnalysisResultsJPanel.new_1 : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.new_1 v_p_imageAnalysisResultsArray m =
  let (t1, m) = (ImageAnalysisResultsJPanel.clinit m)
  let (t2, m) = (jnew {{c:ImageAnalysisResultsJPanel}} {{s:ImageAnalysisResultsJPanel}} m)
  let v_this = t2
  let (t3, m) = (ImageAnalysisResultsJPanel.init_1 v_this v_p_imageAnalysisResultsArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageAnalysisResultsJPanel__m_initComponents_0 1
ImageAnalysisResultsJPanel.m_initComponents_0 : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JLabel.new_0 m)
  let (t2, m) = (ImageAnalysisResultsJPanel.uset_jLabel1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JLabel.new_0 m)
    let (t5, m) = (ImageAnalysisResultsJPanel.uset_jLabel2 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JLabel.new_0 m)
      let (t8, m) = (ImageAnalysisResultsJPanel.uset_jLabel3 v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JTextField.new_0 m)
        let (t11, m) = (ImageAnalysisResultsJPanel.uset_percentMatchingJTextField v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JTextField.new_0 m)
          let (t14, m) = (ImageAnalysisResultsJPanel.uset_totalPixelsJTextField v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JTextField.new_0 m)
            let (t17, m) = (ImageAnalysisResultsJPanel.uset_matchingPixelsJTextField v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JComboBox.new_0 m)
              let (t20, m) = (ImageAnalysisResultsJPanel.uset_jComboBox1 v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JLabel.new_0 m)
                let (t23, m) = (ImageAnalysisResultsJPanel.uset_jLabel4 v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageAnalysisResultsJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageAnalysisResultsJPanel.m_initComponents_0.jk7 : Z -> Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_initComponents_0.jk7 v_this v_l_layout m =
  let (t281, m) = (GroupLayout.sget_Alignment m)
  let (t282, m) = (jgetf_LEADING t281 m)
  let (t283, m) = (jm_createParallelGroup_1.hU v_l_layout t282 m)
  let (t284, m) = (jm_createSequentialGroup_0 v_l_layout m)
  let (t285, m) = (GroupLayout.sget_Alignment m)
  let (t286, m) = (jgetf_BASELINE t285 m)
  let (t287, m) = (jm_createParallelGroup_1.hU v_l_layout t286 m)
  let (t288, m) = (ImageAnalysisResultsJPanel.uget_jLabel4 v_this m)
  let (t289, m) = (jm_addComponent_1.hO t287 t288 m)
  let (t290, m) = (ImageAnalysisResultsJPanel.uget_jComboBox1 v_this m)
  let (t291, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t292, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t293, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t294, m) = (jm_addComponent_4.hOUUU t289 t290 t291 t292 t293 m)
  let (t295, m) = (jm_addGroup_1.hU t284 t294 m)
  let (t296, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t297, m) = (jgetf_RELATED t296 m)
  let (t298, m) = (jm_addPreferredGap_1.hU t295 t297 m)
  let (t299, m) = (GroupLayout.sget_Alignment m)
  let (t300, m) = (jgetf_BASELINE t299 m)
  let (t301, m) = (jm_createParallelGroup_1.hU v_l_layout t300 m)
  let (t302, m) = (ImageAnalysisResultsJPanel.uget_jLabel1 v_this m)
  let (t303, m) = (jm_addComponent_1.hO t301 t302 m)
  let (t304, m) = (ImageAnalysisResultsJPanel.uget_matchingPixelsJTextField v_this m)
  let (t305, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t306, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t307, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t308, m) = (jm_addComponent_4.hOUUU t303 t304 t305 t306 t307 m)
  let (t309, m) = (ImageAnalysisResultsJPanel.uget_jLabel8 v_this m)
  let (t310, m) = (jm_addComponent_1.hO t308 t309 m)
  let (t311, m) = (ImageAnalysisResultsJPanel.uget_minRedJTextField v_this m)
  let (t312, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t313, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t314, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t315, m) = (jm_addComponent_4.hOUUU t310 t311 t312 t313 t314 m)
  let (t316, m) = (jm_addGroup_1.hU t298 t315 m)
  let (t317, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t318, m) = (jgetf_RELATED t317 m)
  let (t319, m) = (jm_addPreferredGap_1.hU t316 t318 m)
  let (t320, m) = (GroupLayout.sget_Alignment m)
  let (t321, m) = (jgetf_BASELINE t320 m)
  let (t322, m) = (jm_createParallelGroup_1.hU v_l_layout t321 m)
  let (t323, m) = (ImageAnalysisResultsJPanel.uget_jLabel2 v_this m)
  let (t324, m) = (jm_addComponent_1.hO t322 t323 m)
  let (t325, m) = (ImageAnalysisResultsJPanel.uget_totalPixelsJTextField v_this m)
  let (t326, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t327, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t328, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t329, m) = (jm_addComponent_4.hOUUU t324 t325 t326 t327 t328 m)
  let (t330, m) = (ImageAnalysisResultsJPanel.uget_jLabel9 v_this m)
  let (t331, m) = (jm_addComponent_1.hO t329 t330 m)
  let (t332, m) = (ImageAnalysisResultsJPanel.uget_minGreenJTextField v_this m)
  let (t333, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t334, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t335, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t336, m) = (jm_addComponent_4.hOUUU t331 t332 t333 t334 t335 m)
  let (t337, m) = (jm_addGroup_1.hU t319 t336 m)
  let (t338, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t339, m) = (jgetf_RELATED t338 m)
  let (t340, m) = (jm_addPreferredGap_1.hU t337 t339 m)
  let (t341, m) = (GroupLayout.sget_Alignment m)
  let (t342, m) = (jgetf_BASELINE t341 m)
  let (t343, m) = (jm_createParallelGroup_1.hU v_l_layout t342 m)
  let (t344, m) = (ImageAnalysisResultsJPanel.uget_jLabel3 v_this m)
  let (t345, m) = (jm_addComponent_1.hO t343 t344 m)
  let (t346, m) = (ImageAnalysisResultsJPanel.uget_percentMatchingJTextField v_this m)
  let (t347, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t348, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t349, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t350, m) = (jm_addComponent_4.hOUUU t345 t346 t347 t348 t349 m)
  let (t351, m) = (ImageAnalysisResultsJPanel.uget_jLabel10 v_this m)
  let (t352, m) = (jm_addComponent_1.hO t350 t351 m)
  let (t353, m) = (ImageAnalysisResultsJPanel.uget_minBlueJTextField v_this m)
  let (t354, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t355, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t356, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t357, m) = (jm_addComponent_4.hOUUU t352 t353 t354 t355 t356 m)
  let (t358, m) = (jm_addGroup_1.hU t340 t357 m)
  let (t359, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t360, m) = (jgetf_RELATED t359 m)
  let (t361, m) = (jm_addPreferredGap_1.hU t358 t360 m)
  let (t362, m) = (GroupLayout.sget_Alignment m)
  let (t363, m) = (jgetf_BASELINE t362 m)
  let (t364, m) = (jm_createParallelGroup_1.hU v_l_layout t363 m)
  let (t365, m) = (ImageAnalysisResultsJPanel.uget_jLabel5 v_this m)
  let (t366, m) = (jm_addComponent_1.hO t364 t365 m)
  let (t367, m) = (ImageAnalysisResultsJPanel.uget_avgRedJTextField v_this m)
  let (t368, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t369, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t370, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t371, m) = (jm_addComponent_4.hOUUU t366 t367 t368 t369 t370 m)
  let (t372, m) = (ImageAnalysisResultsJPanel.uget_jLabel11 v_this m)
  let (t373, m) = (jm_addComponent_1.hO t371 t372 m)
  let (t374, m) = (ImageAnalysisResultsJPanel.uget_maxRedJTextField v_this m)
  let (t375, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t376, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t377, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t378, m) = (jm_addComponent_4.hOUUU t373 t374 t375 t376 t377 m)
  let (t379, m) = (jm_addGroup_1.hU t361 t378 m)
  let (t380, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t381, m) = (jgetf_RELATED t380 m)
  let (t382, m) = (jm_addPreferredGap_1.hU t379 t381 m)
  let (t383, m) = (GroupLayout.sget_Alignment m)
  let (t384, m) = (jgetf_BASELINE t383 m)
  let (t385, m) = (jm_createParallelGroup_1.hU v_l_layout t384 m)
  let (t386, m) = (ImageAnalysisResultsJPanel.uget_jLabel6 v_this m)
  let (t387, m) = (jm_addComponent_1.hO t385 t386 m)
  let (t388, m) = (ImageAnalysisResultsJPanel.uget_avgGreenJTextField v_this m)
  let (t389, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t390, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t391, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t392, m) = (jm_addComponent_4.hOUUU t387 t388 t389 t390 t391 m)
  let (t393, m) = (ImageAnalysisResultsJPanel.uget_maxGreenJTextField v_this m)
  let (t394, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t395, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t396, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t397, m) = (jm_addComponent_4.hOUUU t392 t393 t394 t395 t396 m)
  let (t398, m) = (ImageAnalysisResultsJPanel.uget_jLabel12 v_this m)
  let (t399, m) = (jm_addComponent_1.hO t397 t398 m)
  let (t400, m) = (jm_addGroup_1.hU t382 t399 m)
  let (t401, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t402, m) = (jgetf_RELATED t401 m)
  let (t403, m) = (jm_addPreferredGap_1.hU t400 t402 m)
  let (t404, m) = (GroupLayout.sget_Alignment m)
  let (t405, m) = (jgetf_BASELINE t404 m)
  let (t406, m) = (jm_createParallelGroup_1.hU v_l_layout t405 m)
  let (t407, m) = (ImageAnalysisResultsJPanel.uget_jLabel7 v_this m)
  let (t408, m) = (jm_addComponent_1.hO t406 t407 m)
  let (t409, m) = (ImageAnalysisResultsJPanel.uget_avgBlueJTextField v_this m)
  let (t410, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t411, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t412, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t413, m) = (jm_addComponent_4.hOUUU t408 t409 t410 t411 t412 m)
  let (t414, m) = (ImageAnalysisResultsJPanel.uget_jLabel13 v_this m)
  let (t415, m) = (jm_addComponent_1.hO t413 t414 m)
  let (t416, m) = (ImageAnalysisResultsJPanel.uget_maxBlueJTextField v_this m)
  let (t417, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t418, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t419, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t420, m) = (jm_addComponent_4.hOUUU t415 t416 t417 t418 t419 m)
  let (t421, m) = (jm_addGroup_1.hU t403 t420 m)
  let (t422, m) = (jm_addGroup_1.hU t283 t421 m)
  let (t423, m) = (jm_setVerticalGroup_1.hU v_l_layout t422 m)
  let (t424, m) = (jr_gget {{g:jexc}} m)
  if (zne t424 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ImageAnalysisResultsJPanel.m_initComponents_0.jk6 : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_initComponents_0.jk6 v_this m =
  let (t149, m) = (ImageAnalysisResultsJPanel.uget_jLabel12 v_this m)
  let (t150, m) = (jm_setText_1.hS t149 {{l:b7a7574323f41c1168017a0a24b3567e}} m)
  let (t151, m) = (jr_gget {{g:jexc}} m)
  if (zne t151 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t152, m) = (ImageAnalysisResultsJPanel.uget_jLabel13 v_this m)
    let (t153, m) = (jm_setText_1.hS t152 {{l:4cb351ac6542c2b994973f2b706f251b}} m)
    let (t154, m) = (jr_gget {{g:jexc}} m)
    if (zne t154 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t155, m) = (ImageAnalysisResultsJPanel.uget_maxRedJTextField v_this m)
      let (t156, m) = (jm_setEditable_1.hZ t155 (Z/S +0) m)
      let (t157, m) = (jr_gget {{g:jexc}} m)
      if (zne t157 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t158, m) = (ImageAnalysisResultsJPanel.uget_maxGreenJTextField v_this m)
        let (t159, m) = (jm_setEditable_1.hZ t158 (Z/S +0) m)
        let (t160, m) = (jr_gget {{g:jexc}} m)
        if (zne t160 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t161, m) = (ImageAnalysisResultsJPanel.uget_maxBlueJTextField v_this m)
          let (t162, m) = (jm_setEditable_1.hZ t161 (Z/S +0) m)
          let (t163, m) = (jr_gget {{g:jexc}} m)
          if (zne t163 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t164, m) = (GroupLayout.new_1 v_this m)
            let v_l_layout = t164
            let (t165, m) = (jr_gget {{g:jexc}} m)
            if (zne t165 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t166, m) = (jm_setLayout_1.hO v_this v_l_layout m)
              let (t167, m) = (jr_gget {{g:jexc}} m)
              if (zne t167 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t168, m) = (GroupLayout.sget_Alignment m)
                let (t169, m) = (jgetf_LEADING t168 m)
                let (t170, m) = (jm_createParallelGroup_1.hU v_l_layout t169 m)
                let (t171, m) = (jm_createSequentialGroup_0 v_l_layout m)
                let (t172, m) = (jm_addContainerGap_0 t171 m)
                let (t173, m) = (GroupLayout.sget_Alignment m)
                let (t174, m) = (jgetf_LEADING t173 m)
                let (t175, m) = (jm_createParallelGroup_1.hU v_l_layout t174 m)
                let (t176, m) = (ImageAnalysisResultsJPanel.uget_jLabel3 v_this m)
                let (t177, m) = (jm_addComponent_1.hO t175 t176 m)
                let (t178, m) = (ImageAnalysisResultsJPanel.uget_jLabel2 v_this m)
                let (t179, m) = (jm_addComponent_1.hO t177 t178 m)
                let (t180, m) = (ImageAnalysisResultsJPanel.uget_jLabel1 v_this m)
                let (t181, m) = (jm_addComponent_1.hO t179 t180 m)
                let (t182, m) = (ImageAnalysisResultsJPanel.uget_jLabel5 v_this m)
                let (t183, m) = (jm_addComponent_1.hO t181 t182 m)
                let (t184, m) = (ImageAnalysisResultsJPanel.uget_jLabel6 v_this m)
                let (t185, m) = (jm_addComponent_1.hO t183 t184 m)
                let (t186, m) = (ImageAnalysisResultsJPanel.uget_jLabel7 v_this m)
                let (t187, m) = (jm_addComponent_1.hO t185 t186 m)
                let (t188, m) = (ImageAnalysisResultsJPanel.uget_jLabel4 v_this m)
                let (t189, m) = (jm_addComponent_1.hO t187 t188 m)
                let (t190, m) = (jm_addGroup_1.hU t172 t189 m)
                let (t191, m) = (LayoutStyle.sget_ComponentPlacement m)
                let (t192, m) = (jgetf_RELATED t191 m)
                let (t193, m) = (jm_addPreferredGap_1.hU t190 t192 m)
                let (t194, m) = (GroupLayout.sget_Alignment m)
                let (t195, m) = (jgetf_LEADING t194 m)
                let (t196, m) = (jm_createParallelGroup_1.hU v_l_layout t195 m)
                let (t197, m) = (ImageAnalysisResultsJPanel.uget_jComboBox1 v_this m)
                let (t198, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t199, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t200, m) = (jm_addComponent_4.hOUIU t196 t197 t198 (Z/S +81) t199 m)
                let (t201, m) = (ImageAnalysisResultsJPanel.uget_avgBlueJTextField v_this m)
                let (t202, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t203, m) = (Short.sget_MAX_VALUE m)
                let (t204, m) = (jm_addComponent_4.hOUII t200 t201 t202 (Z/S +81) t203 m)
                let (t205, m) = (ImageAnalysisResultsJPanel.uget_avgGreenJTextField v_this m)
                let (t206, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t207, m) = (Short.sget_MAX_VALUE m)
                let (t208, m) = (jm_addComponent_4.hOUII t204 t205 t206 (Z/S +81) t207 m)
                let (t209, m) = (ImageAnalysisResultsJPanel.uget_avgRedJTextField v_this m)
                let (t210, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t211, m) = (Short.sget_MAX_VALUE m)
                let (t212, m) = (jm_addComponent_4.hOUII t208 t209 t210 (Z/S +81) t211 m)
                let (t213, m) = (ImageAnalysisResultsJPanel.uget_totalPixelsJTextField v_this m)
                let (t214, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t215, m) = (Short.sget_MAX_VALUE m)
                let (t216, m) = (jm_addComponent_4.hOUII t212 t213 t214 (Z/S +81) t215 m)
                let (t217, m) = (ImageAnalysisResultsJPanel.uget_percentMatchingJTextField v_this m)
                let (t218, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t219, m) = (Short.sget_MAX_VALUE m)
                let (t220, m) = (jm_addComponent_4.hOUII t216 t217 t218 (Z/S +81) t219 m)
                let (t221, m) = (ImageAnalysisResultsJPanel.uget_matchingPixelsJTextField v_this m)
                let (t222, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t223, m) = (Short.sget_MAX_VALUE m)
                let (t224, m) = (jm_addComponent_4.hOUII t220 t221 t222 (Z/S +81) t223 m)
                let (t225, m) = (jm_addGroup_1.hU t193 t224 m)
                let (t226, m) = (LayoutStyle.sget_ComponentPlacement m)
                let (t227, m) = (jgetf_RELATED t226 m)
                let (t228, m) = (jm_addPreferredGap_1.hU t225 t227 m)
                let (t229, m) = (GroupLayout.sget_Alignment m)
                let (t230, m) = (jgetf_LEADING t229 m)
                let (t231, m) = (jm_createParallelGroup_1.hU v_l_layout t230 m)
                let (t232, m) = (ImageAnalysisResultsJPanel.uget_jLabel12 v_this m)
                let (t233, m) = (jm_addComponent_1.hO t231 t232 m)
                let (t234, m) = (ImageAnalysisResultsJPanel.uget_jLabel13 v_this m)
                let (t235, m) = (jm_addComponent_1.hO t233 t234 m)
                let (t236, m) = (ImageAnalysisResultsJPanel.uget_jLabel8 v_this m)
                let (t237, m) = (jm_addComponent_1.hO t235 t236 m)
                let (t238, m) = (ImageAnalysisResultsJPanel.uget_jLabel9 v_this m)
                let (t239, m) = (jm_addComponent_1.hO t237 t238 m)
                let (t240, m) = (ImageAnalysisResultsJPanel.uget_jLabel10 v_this m)
                let (t241, m) = (jm_addComponent_1.hO t239 t240 m)
                let (t242, m) = (ImageAnalysisResultsJPanel.uget_jLabel11 v_this m)
                let (t243, m) = (jm_addComponent_1.hO t241 t242 m)
                let (t244, m) = (jm_addGroup_1.hU t228 t243 m)
                let (t245, m) = (LayoutStyle.sget_ComponentPlacement m)
                let (t246, m) = (jgetf_RELATED t245 m)
                let (t247, m) = (jm_addPreferredGap_1.hU t244 t246 m)
                let (t248, m) = (GroupLayout.sget_Alignment m)
                let (t249, m) = (jgetf_LEADING t248 m)
                let (t250, m) = (jm_createParallelGroup_1.hU v_l_layout t249 m)
                let (t251, m) = (ImageAnalysisResultsJPanel.uget_minRedJTextField v_this m)
                let (t252, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t253, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t254, m) = (jm_addComponent_4.hOUIU t250 t251 t252 (Z/S +82) t253 m)
                let (t255, m) = (ImageAnalysisResultsJPanel.uget_maxGreenJTextField v_this m)
                let (t256, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t257, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t258, m) = (jm_addComponent_4.hOUIU t254 t255 t256 (Z/S +82) t257 m)
                let (t259, m) = (ImageAnalysisResultsJPanel.uget_minGreenJTextField v_this m)
                let (t260, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t261, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t262, m) = (jm_addComponent_4.hOUIU t258 t259 t260 (Z/S +82) t261 m)
                let (t263, m) = (ImageAnalysisResultsJPanel.uget_minBlueJTextField v_this m)
                let (t264, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t265, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t266, m) = (jm_addComponent_4.hOUIU t262 t263 t264 (Z/S +82) t265 m)
                let (t267, m) = (ImageAnalysisResultsJPanel.uget_maxRedJTextField v_this m)
                let (t268, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t269, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t270, m) = (jm_addComponent_4.hOUIU t266 t267 t268 (Z/S +82) t269 m)
                let (t271, m) = (ImageAnalysisResultsJPanel.uget_maxBlueJTextField v_this m)
                let (t272, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t273, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t274, m) = (jm_addComponent_4.hOUIU t270 t271 t272 (Z/S +82) t273 m)
                let (t275, m) = (jm_addGroup_1.hU t247 t274 m)
                let (t276, m) = (Short.sget_MAX_VALUE m)
                let (t277, m) = (jm_addContainerGap_2.hII t275 (Z/S +18) t276 m)
                let (t278, m) = (jm_addGroup_1.hU t170 t277 m)
                let (t279, m) = (jm_setHorizontalGroup_1.hU v_l_layout t278 m)
                let (t280, m) = (jr_gget {{g:jexc}} m)
                if (zne t280 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageAnalysisResultsJPanel.m_initComponents_0.jk7 v_this v_l_layout m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageAnalysisResultsJPanel.m_initComponents_0.jk5 : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_initComponents_0.jk5 v_this m =
  let (t125, m) = (ImageAnalysisResultsJPanel.uget_avgBlueJTextField v_this m)
  let (t126, m) = (jm_setEditable_1.hZ t125 (Z/S +0) m)
  let (t127, m) = (jr_gget {{g:jexc}} m)
  if (zne t127 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t128, m) = (ImageAnalysisResultsJPanel.uget_minGreenJTextField v_this m)
    let (t129, m) = (jm_setEditable_1.hZ t128 (Z/S +0) m)
    let (t130, m) = (jr_gget {{g:jexc}} m)
    if (zne t130 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t131, m) = (ImageAnalysisResultsJPanel.uget_jLabel8 v_this m)
      let (t132, m) = (jm_setText_1.hS t131 {{l:22dba7ea0e7cc912f1c10a5bc4a5010f}} m)
      let (t133, m) = (jr_gget {{g:jexc}} m)
      if (zne t133 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t134, m) = (ImageAnalysisResultsJPanel.uget_jLabel9 v_this m)
        let (t135, m) = (jm_setText_1.hS t134 {{l:5a899083be6d5c44ba59ca06ff3400d0}} m)
        let (t136, m) = (jr_gget {{g:jexc}} m)
        if (zne t136 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t137, m) = (ImageAnalysisResultsJPanel.uget_jLabel10 v_this m)
          let (t138, m) = (jm_setText_1.hS t137 {{l:0de7b037909025e90d1850db0f212472}} m)
          let (t139, m) = (jr_gget {{g:jexc}} m)
          if (zne t139 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t140, m) = (ImageAnalysisResultsJPanel.uget_minRedJTextField v_this m)
            let (t141, m) = (jm_setEditable_1.hZ t140 (Z/S +0) m)
            let (t142, m) = (jr_gget {{g:jexc}} m)
            if (zne t142 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t143, m) = (ImageAnalysisResultsJPanel.uget_minBlueJTextField v_this m)
              let (t144, m) = (jm_setEditable_1.hZ t143 (Z/S +0) m)
              let (t145, m) = (jr_gget {{g:jexc}} m)
              if (zne t145 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t146, m) = (ImageAnalysisResultsJPanel.uget_jLabel11 v_this m)
                let (t147, m) = (jm_setText_1.hS t146 {{l:3f8a0afb5d2ec546fd4fba4551f2ac25}} m)
                let (t148, m) = (jr_gget {{g:jexc}} m)
                if (zne t148 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageAnalysisResultsJPanel.m_initComponents_0.jk6 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageAnalysisResultsJPanel.m_initComponents_0.jk4 : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_initComponents_0.jk4 v_this m =
  let (t97, m) = (ImageAnalysisResultsJPanel.uget_jComboBox1 v_this m)
  let (t98, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t99, m) = (jgetf_ONE t98 m)
  let (t100, m) = (jr_arrayOfList [t99] m)
  let (t101, m) = (DefaultComboBoxModel.new_1 t100 m)
  let (t102, m) = (jm_setModel_1.hO t97 t101 m)
  let (t103, m) = (jr_gget {{g:jexc}} m)
  if (zne t103 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t104, m) = (ImageAnalysisResultsJPanel.uget_jComboBox1 v_this m)
    let (t105, m) = (jm_setEnabled_1.hZ t104 (Z/S +0) m)
    let (t106, m) = (jr_gget {{g:jexc}} m)
    if (zne t106 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t107, m) = (ImageAnalysisResultsJPanel.uget_jLabel4 v_this m)
      let (t108, m) = (jm_setText_1.hS t107 {{l:7aa3dabd370204b7a1c994198a751b87}} m)
      let (t109, m) = (jr_gget {{g:jexc}} m)
      if (zne t109 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t110, m) = (ImageAnalysisResultsJPanel.uget_jLabel5 v_this m)
        let (t111, m) = (jm_setText_1.hS t110 {{l:7d60a92fb337a3f345498904ecdb7924}} m)
        let (t112, m) = (jr_gget {{g:jexc}} m)
        if (zne t112 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t113, m) = (ImageAnalysisResultsJPanel.uget_jLabel6 v_this m)
          let (t114, m) = (jm_setText_1.hS t113 {{l:0cca0a1cfad60f48d3d83336a0da1dd5}} m)
          let (t115, m) = (jr_gget {{g:jexc}} m)
          if (zne t115 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t116, m) = (ImageAnalysisResultsJPanel.uget_jLabel7 v_this m)
            let (t117, m) = (jm_setText_1.hS t116 {{l:f50733765641659f0c302ace52eb9bd8}} m)
            let (t118, m) = (jr_gget {{g:jexc}} m)
            if (zne t118 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t119, m) = (ImageAnalysisResultsJPanel.uget_avgRedJTextField v_this m)
              let (t120, m) = (jm_setEditable_1.hZ t119 (Z/S +0) m)
              let (t121, m) = (jr_gget {{g:jexc}} m)
              if (zne t121 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t122, m) = (ImageAnalysisResultsJPanel.uget_avgGreenJTextField v_this m)
                let (t123, m) = (jm_setEditable_1.hZ t122 (Z/S +0) m)
                let (t124, m) = (jr_gget {{g:jexc}} m)
                if (zne t124 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageAnalysisResultsJPanel.m_initComponents_0.jk5 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageAnalysisResultsJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_initComponents_0.jk3 v_this m =
  let (t73, m) = (JTextField.new_0 m)
  let (t74, m) = (ImageAnalysisResultsJPanel.uset_maxGreenJTextField v_this t73 m)
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t76, m) = (JTextField.new_0 m)
    let (t77, m) = (ImageAnalysisResultsJPanel.uset_maxBlueJTextField v_this t76 m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t79, m) = (ImageAnalysisResultsJPanel.uget_jLabel1 v_this m)
      let (t80, m) = (jm_setText_1.hS t79 {{l:3b669f575d81964d4c68d1a2fd1e024a}} m)
      let (t81, m) = (jr_gget {{g:jexc}} m)
      if (zne t81 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t82, m) = (ImageAnalysisResultsJPanel.uget_jLabel2 v_this m)
        let (t83, m) = (jm_setText_1.hS t82 {{l:a12d6d03f48d0d8068451eff3653b077}} m)
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t85, m) = (ImageAnalysisResultsJPanel.uget_jLabel3 v_this m)
          let (t86, m) = (jm_setText_1.hS t85 {{l:b308074a858d38ffdf6babc1204c834c}} m)
          let (t87, m) = (jr_gget {{g:jexc}} m)
          if (zne t87 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t88, m) = (ImageAnalysisResultsJPanel.uget_percentMatchingJTextField v_this m)
            let (t89, m) = (jm_setEditable_1.hZ t88 (Z/S +0) m)
            let (t90, m) = (jr_gget {{g:jexc}} m)
            if (zne t90 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t91, m) = (ImageAnalysisResultsJPanel.uget_totalPixelsJTextField v_this m)
              let (t92, m) = (jm_setEditable_1.hZ t91 (Z/S +0) m)
              let (t93, m) = (jr_gget {{g:jexc}} m)
              if (zne t93 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t94, m) = (ImageAnalysisResultsJPanel.uget_matchingPixelsJTextField v_this m)
                let (t95, m) = (jm_setEditable_1.hZ t94 (Z/S +0) m)
                let (t96, m) = (jr_gget {{g:jexc}} m)
                if (zne t96 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageAnalysisResultsJPanel.m_initComponents_0.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageAnalysisResultsJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_initComponents_0.jk2 v_this m =
  let (t49, m) = (JLabel.new_0 m)
  let (t50, m) = (ImageAnalysisResultsJPanel.uset_jLabel9 v_this t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (JLabel.new_0 m)
    let (t53, m) = (ImageAnalysisResultsJPanel.uset_jLabel10 v_this t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (JTextField.new_0 m)
      let (t56, m) = (ImageAnalysisResultsJPanel.uset_minRedJTextField v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (JTextField.new_0 m)
        let (t59, m) = (ImageAnalysisResultsJPanel.uset_minBlueJTextField v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (JLabel.new_0 m)
          let (t62, m) = (ImageAnalysisResultsJPanel.uset_jLabel11 v_this t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (JLabel.new_0 m)
            let (t65, m) = (ImageAnalysisResultsJPanel.uset_jLabel12 v_this t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t67, m) = (JLabel.new_0 m)
              let (t68, m) = (ImageAnalysisResultsJPanel.uset_jLabel13 v_this t67 m)
              let (t69, m) = (jr_gget {{g:jexc}} m)
              if (zne t69 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t70, m) = (JTextField.new_0 m)
                let (t71, m) = (ImageAnalysisResultsJPanel.uset_maxRedJTextField v_this t70 m)
                let (t72, m) = (jr_gget {{g:jexc}} m)
                if (zne t72 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageAnalysisResultsJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageAnalysisResultsJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JLabel.new_0 m)
  let (t26, m) = (ImageAnalysisResultsJPanel.uset_jLabel5 v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JLabel.new_0 m)
    let (t29, m) = (ImageAnalysisResultsJPanel.uset_jLabel6 v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (JLabel.new_0 m)
      let (t32, m) = (ImageAnalysisResultsJPanel.uset_jLabel7 v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (JTextField.new_0 m)
        let (t35, m) = (ImageAnalysisResultsJPanel.uset_avgRedJTextField v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (JTextField.new_0 m)
          let (t38, m) = (ImageAnalysisResultsJPanel.uset_avgGreenJTextField v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (JTextField.new_0 m)
            let (t41, m) = (ImageAnalysisResultsJPanel.uset_avgBlueJTextField v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (JTextField.new_0 m)
              let (t44, m) = (ImageAnalysisResultsJPanel.uset_minGreenJTextField v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (JLabel.new_0 m)
                let (t47, m) = (ImageAnalysisResultsJPanel.uset_jLabel8 v_this t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageAnalysisResultsJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO 2
ImageAnalysisResultsJPanel.m_updateImageColorRangeResults_1.pO : Z -> Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_updateImageColorRangeResults_1.pO v_this v_p_imageAnalysisResults m =
  let v_l_imageAnalysisResults = v_p_imageAnalysisResults
  let (t1, m) = (jm_getImageColorRangeResults_0 v_l_imageAnalysisResults m)
  let v_l_imageColorRangeResults = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageAnalysisResultsJPanel.uget_matchingPixelsJTextField v_this m)
    let (t4, m) = (jm_getMatchingPixelsChecked_0 v_l_imageColorRangeResults m)
    let (t5, m) = (Long.new_1 t4 m)
    let (t6, m) = (jm_toString_0 t5 m)
    let (t7, m) = (jm_setText_1.hS t3 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ImageAnalysisResultsJPanel.uget_totalPixelsJTextField v_this m)
      let (t10, m) = (jm_getTotalPixelsChecked_0 v_l_imageColorRangeResults m)
      let (t11, m) = (Long.new_1 t10 m)
      let (t12, m) = (jm_toString_0 t11 m)
      let (t13, m) = (jm_setText_1.hS t9 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (ImageAnalysisResultsJPanel.uget_percentMatchingJTextField v_this m)
        let (t16, m) = (jm_getPercent_0 v_l_imageColorRangeResults m)
        let (t17, m) = (Float.new_1 t16 m)
        let (t18, m) = (jm_toString_0 t17 m)
        let (t19, m) = (jm_setText_1.hS t15 t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (jm_getImageColorResults_0 v_l_imageAnalysisResults m)
          let v_l_imageColorResults = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (ImageAnalysisResultsJPanel.uget_avgRedJTextField v_this m)
            let (t24, m) = (jm_getColorAverage_0 v_l_imageColorResults m)
            let (t25, m) = (jm_getAvgRed_0 t24 m)
            let (t26, m) = (Float.new_1 t25 m)
            let (t27, m) = (jm_toString_0 t26 m)
            let (t28, m) = (jm_setText_1.hS t23 t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (ImageAnalysisResultsJPanel.uget_avgGreenJTextField v_this m)
              let (t31, m) = (jm_getColorAverage_0 v_l_imageColorResults m)
              let (t32, m) = (jm_getAvgGreen_0 t31 m)
              let (t33, m) = (Float.new_1 t32 m)
              let (t34, m) = (jm_toString_0 t33 m)
              let (t35, m) = (jm_setText_1.hS t30 t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (ImageAnalysisResultsJPanel.uget_avgBlueJTextField v_this m)
                let (t38, m) = (jm_getColorAverage_0 v_l_imageColorResults m)
                let (t39, m) = (jm_getAvgBlue_0 t38 m)
                let (t40, m) = (Float.new_1 t39 m)
                let (t41, m) = (jm_toString_0 t40 m)
                let (t42, m) = (jm_setText_1.hS t37 t41 m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  (ImageAnalysisResultsJPanel.m_updateImageColorRangeResults_1.pO.jk1 m)
                } else {
                  (ImageAnalysisResultsJPanel.m_updateImageColorRangeResults_1.pO.jk2 v_this v_l_imageColorResults m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageAnalysisResultsJPanel.m_updateImageColorRangeResults_1.pO.jk1 : St -> (Z, St)
ImageAnalysisResultsJPanel.m_updateImageColorRangeResults_1.pO.jk1 m =
  ((Z/S +0), m)
ImageAnalysisResultsJPanel.m_updateImageColorRangeResults_1.pO.jk2 : Z -> Z -> St -> (Z, St)
ImageAnalysisResultsJPanel.m_updateImageColorRangeResults_1.pO.jk2 v_this v_l_imageColorResults m =
  let (t44, m) = (ImageAnalysisResultsJPanel.uget_minRedJTextField v_this m)
  let (t45, m) = (jm_getColorRange_0 v_l_imageColorResults m)
  let (t46, m) = (jm_getMinRed_0 t45 m)
  let (t47, m) = (Long.new_1 t46 m)
  let (t48, m) = (jm_toString_0 t47 m)
  let (t49, m) = (jm_setText_1.hS t44 t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (ImageAnalysisResultsJPanel.uget_minGreenJTextField v_this m)
    let (t52, m) = (jm_getColorRange_0 v_l_imageColorResults m)
    let (t53, m) = (jm_getMinGreen_0 t52 m)
    let (t54, m) = (Long.new_1 t53 m)
    let (t55, m) = (jm_toString_0 t54 m)
    let (t56, m) = (jm_setText_1.hS t51 t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t58, m) = (ImageAnalysisResultsJPanel.uget_minBlueJTextField v_this m)
      let (t59, m) = (jm_getColorRange_0 v_l_imageColorResults m)
      let (t60, m) = (jm_getMinBlue_0 t59 m)
      let (t61, m) = (Long.new_1 t60 m)
      let (t62, m) = (jm_toString_0 t61 m)
      let (t63, m) = (jm_setText_1.hS t58 t62 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t65, m) = (ImageAnalysisResultsJPanel.uget_maxRedJTextField v_this m)
        let (t66, m) = (jm_getColorRange_0 v_l_imageColorResults m)
        let (t67, m) = (jm_getMaxRed_0 t66 m)
        let (t68, m) = (Long.new_1 t67 m)
        let (t69, m) = (jm_toString_0 t68 m)
        let (t70, m) = (jm_setText_1.hS t65 t69 m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t72, m) = (ImageAnalysisResultsJPanel.uget_maxGreenJTextField v_this m)
          let (t73, m) = (jm_getColorRange_0 v_l_imageColorResults m)
          let (t74, m) = (jm_getMaxGreen_0 t73 m)
          let (t75, m) = (Long.new_1 t74 m)
          let (t76, m) = (jm_toString_0 t75 m)
          let (t77, m) = (jm_setText_1.hS t72 t76 m)
          let (t78, m) = (jr_gget {{g:jexc}} m)
          if (zne t78 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t79, m) = (ImageAnalysisResultsJPanel.uget_maxBlueJTextField v_this m)
            let (t80, m) = (jm_getColorRange_0 v_l_imageColorResults m)
            let (t81, m) = (jm_getMaxBlue_0 t80 m)
            let (t82, m) = (Long.new_1 t81 m)
            let (t83, m) = (jm_toString_0 t82 m)
            let (t84, m) = (jm_setText_1.hS t79 t83 m)
            let (t85, m) = (jr_gget {{g:jexc}} m)
            if (zne t85 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

