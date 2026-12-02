# jlit ffafb5980a69df60281481d6235c6137 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
# jlit f02639e338806ed23c0822b0cbc28e70 71 101 110 101 114 97 116 101
# jlit 6f304353a6d3e63a8d43f9517c6802a9 82 101 115 117 108 116 115 58
# jlit fb9c9087b6fc82b1ed068dccc8829765 82 105 103 104 116 58
# jlit ef4675c2f9b1e1de6aca2338b1bf1ca8 66 111 116 116 111 109
# jlit 9cbb15a84fe0dfcf3c39917ae0656dce 84 111 112
# jlit 5be063c381efe14ce235aa947894ddbb 76 101 102 116 58
# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit 54a3c69e6ff46e496e85e5474957756c 32 87 114 111 116 101 58 32
# jpackage org.allbinary.image.gui
# jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
# jglobal CanvasImageJPanel__sinit (Z/S +0)
# jfn CanvasImageJPanel__clinit 0
CanvasImageJPanel.clinit : St -> (Z, St)
CanvasImageJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasImageJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasImageJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn CanvasImageJPanel__initFields 1
CanvasImageJPanel.initFields : Z -> St -> (Z, St)
CanvasImageJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CanvasImageJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CanvasImageJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (CanvasImageJPanel.uset_commonSeps v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ImageStrings.s_getInstance_0 m)
        let (t11, m) = (CanvasImageJPanel.uset_imageStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CanvasImageJPanel__init_1 2
CanvasImageJPanel.init_1 : Z -> Z -> St -> (Z, St)
CanvasImageJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasImageJPanel.initFields v_this m)
    let (t4, m) = (CanvasImageJPanel.u_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CanvasImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
      ((Z/S +0), m)
    }
  }
# jfn CanvasImageJPanel__new_1 1
CanvasImageJPanel.new_1 : Z -> St -> (Z, St)
CanvasImageJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (CanvasImageJPanel.clinit m)
  let (t2, m) = (jnew {{c:CanvasImageJPanel}} {{s:CanvasImageJPanel}} m)
  let v_this = t2
  let (t3, m) = (CanvasImageJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasImageJPanel__m_process_0 1
CanvasImageJPanel.m_process_0 : Z -> St -> (Z, St)
CanvasImageJPanel.m_process_0 v_this m =
  let (t1, m) = (CanvasImageJPanel_1.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasImageJPanel__m_initComponents_0 1
CanvasImageJPanel.m_initComponents_0 : Z -> St -> (Z, St)
CanvasImageJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JCheckBox.new_0 m)
  let (t2, m) = (CanvasImageJPanel.uset_writeOverOriginalJCheckBox v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CanvasImageJPanel_2.new_1 v_this m)
    let (t5, m) = (CanvasImageJPanel.uset_jPanel1 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JButton.new_0 m)
      let (t8, m) = (CanvasImageJPanel.uset_generateJButton v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JLabel.new_0 m)
        let (t11, m) = (CanvasImageJPanel.uset_jLabel4 v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JPanel.new_0 m)
          let (t14, m) = (CanvasImageJPanel.uset_jPanel2 v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JLabel.new_0 m)
            let (t17, m) = (CanvasImageJPanel.uset_jLabel5 v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JTextField.new_0 m)
              let (t20, m) = (CanvasImageJPanel.uset_widthReductionTextField v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JLabel.new_0 m)
                let (t23, m) = (CanvasImageJPanel.uset_jLabel6 v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasImageJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasImageJPanel.m_initComponents_0.jk5 : Z -> Z -> St -> (Z, St)
CanvasImageJPanel.m_initComponents_0.jk5 v_this v_l_layout m =
  let (t285, m) = (GroupLayout.sget_Alignment m)
  let (t286, m) = (jgetf_LEADING t285 m)
  let (t287, m) = (jm_createParallelGroup_1.hU v_l_layout t286 m)
  let (t288, m) = (jm_createSequentialGroup_0 v_l_layout m)
  let (t289, m) = (CanvasImageJPanel.uget_jPanel2 v_this m)
  let (t290, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t291, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t292, m) = (GroupLayout.sget_PREFERRED_SIZE m)
  let (t293, m) = (jm_addComponent_4.hOUUU t288 t289 t290 t291 t292 m)
  let (t294, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t295, m) = (jgetf_RELATED t294 m)
  let (t296, m) = (jm_addPreferredGap_1.hU t293 t295 m)
  let (t297, m) = (GroupLayout.sget_Alignment m)
  let (t298, m) = (jgetf_LEADING t297 m)
  let (t299, m) = (jm_createParallelGroup_1.hU v_l_layout t298 m)
  let (t300, m) = (CanvasImageJPanel.uget_generateJButton v_this m)
  let (t301, m) = (jm_addComponent_1.hO t299 t300 m)
  let (t302, m) = (CanvasImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
  let (t303, m) = (jm_addComponent_1.hO t301 t302 m)
  let (t304, m) = (jm_addGroup_1.hU t296 t303 m)
  let (t305, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t306, m) = (jgetf_RELATED t305 m)
  let (t307, m) = (jm_addPreferredGap_1.hU t304 t306 m)
  let (t308, m) = (CanvasImageJPanel.uget_jLabel4 v_this m)
  let (t309, m) = (jm_addComponent_1.hO t307 t308 m)
  let (t310, m) = (LayoutStyle.sget_ComponentPlacement m)
  let (t311, m) = (jgetf_RELATED t310 m)
  let (t312, m) = (jm_addPreferredGap_1.hU t309 t311 m)
  let (t313, m) = (CanvasImageJPanel.uget_jPanel1 v_this m)
  let (t314, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t315, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t316, m) = (Short.sget_MAX_VALUE m)
  let (t317, m) = (jm_addComponent_4.hOUUI t312 t313 t314 t315 t316 m)
  let (t318, m) = (jm_addGroup_1.hU t287 t317 m)
  let (t319, m) = (jm_setVerticalGroup_1.hU v_l_layout t318 m)
  let (t320, m) = (jr_gget {{g:jexc}} m)
  if (zne t320 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CanvasImageJPanel.m_initComponents_0.jk4 : Z -> St -> (Z, St)
CanvasImageJPanel.m_initComponents_0.jk4 v_this m =
  let (t115, m) = (CanvasImageJPanel.uget_heightReductionTextField1 v_this m)
  let (t116, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t117, m) = (jgetf_ZERO t116 m)
  let (t118, m) = (jm_setText_1.hS t115 t117 m)
  let (t119, m) = (jr_gget {{g:jexc}} m)
  if (zne t119 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t120, m) = (CanvasImageJPanel.uget_jPanel2 v_this m)
    let (t121, m) = (GroupLayout.new_1 t120 m)
    let v_l_jPanel2Layout = t121
    let (t122, m) = (jr_gget {{g:jexc}} m)
    if (zne t122 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t123, m) = (CanvasImageJPanel.uget_jPanel2 v_this m)
      let (t124, m) = (jm_setLayout_1.hO t123 v_l_jPanel2Layout m)
      let (t125, m) = (jr_gget {{g:jexc}} m)
      if (zne t125 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t126, m) = (GroupLayout.sget_Alignment m)
        let (t127, m) = (jgetf_LEADING t126 m)
        let (t128, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t127 m)
        let (t129, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
        let (t130, m) = (jm_addContainerGap_0 t129 m)
        let (t131, m) = (CanvasImageJPanel.uget_jLabel8 v_this m)
        let (t132, m) = (jm_addComponent_1.hO t130 t131 m)
        let (t133, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t134, m) = (jgetf_RELATED t133 m)
        let (t135, m) = (jm_addPreferredGap_1.hU t132 t134 m)
        let (t136, m) = (CanvasImageJPanel.uget_widthReductionTextField1 v_this m)
        let (t137, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t138, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t139, m) = (jm_addComponent_4.hOUIU t135 t136 t137 (Z/S +41) t138 m)
        let (t140, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t141, m) = (jgetf_RELATED t140 m)
        let (t142, m) = (jm_addPreferredGap_1.hU t139 t141 m)
        let (t143, m) = (CanvasImageJPanel.uget_jLabel5 v_this m)
        let (t144, m) = (jm_addComponent_1.hO t142 t143 m)
        let (t145, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t146, m) = (jgetf_RELATED t145 m)
        let (t147, m) = (jm_addPreferredGap_1.hU t144 t146 m)
        let (t148, m) = (CanvasImageJPanel.uget_widthReductionTextField v_this m)
        let (t149, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t150, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t151, m) = (jm_addComponent_4.hOUIU t147 t148 t149 (Z/S +41) t150 m)
        let (t152, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t153, m) = (jgetf_RELATED t152 m)
        let (t154, m) = (jm_addPreferredGap_1.hU t151 t153 m)
        let (t155, m) = (CanvasImageJPanel.uget_jLabel7 v_this m)
        let (t156, m) = (jm_addComponent_1.hO t154 t155 m)
        let (t157, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t158, m) = (jgetf_RELATED t157 m)
        let (t159, m) = (jm_addPreferredGap_1.hU t156 t158 m)
        let (t160, m) = (CanvasImageJPanel.uget_heightReductionTextField1 v_this m)
        let (t161, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t162, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t163, m) = (jm_addComponent_4.hOUIU t159 t160 t161 (Z/S +46) t162 m)
        let (t164, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t165, m) = (jgetf_RELATED t164 m)
        let (t166, m) = (jm_addPreferredGap_1.hU t163 t165 m)
        let (t167, m) = (CanvasImageJPanel.uget_jLabel6 v_this m)
        let (t168, m) = (jm_addComponent_1.hO t166 t167 m)
        let (t169, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t170, m) = (jgetf_RELATED t169 m)
        let (t171, m) = (jm_addPreferredGap_1.hU t168 t170 m)
        let (t172, m) = (CanvasImageJPanel.uget_heightReductionTextField v_this m)
        let (t173, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t174, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t175, m) = (jm_addComponent_4.hOUIU t171 t172 t173 (Z/S +46) t174 m)
        let (t176, m) = (Short.sget_MAX_VALUE m)
        let (t177, m) = (jm_addContainerGap_2.hII t175 (Z/S +140) t176 m)
        let (t178, m) = (jm_addGroup_1.hU t128 t177 m)
        let (t179, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel2Layout t178 m)
        let (t180, m) = (jr_gget {{g:jexc}} m)
        if (zne t180 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t181, m) = (GroupLayout.sget_Alignment m)
          let (t182, m) = (jgetf_LEADING t181 m)
          let (t183, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t182 m)
          let (t184, m) = (GroupLayout.sget_Alignment m)
          let (t185, m) = (jgetf_TRAILING t184 m)
          let (t186, m) = (jm_createSequentialGroup_0 v_l_jPanel2Layout m)
          let (t187, m) = (Short.sget_MAX_VALUE m)
          let (t188, m) = (jm_addGap_3.hIII t186 (Z/S +0) (Z/S +16) t187 m)
          let (t189, m) = (GroupLayout.sget_Alignment m)
          let (t190, m) = (jgetf_LEADING t189 m)
          let (t191, m) = (jm_createParallelGroup_1.hU v_l_jPanel2Layout t190 m)
          let (t192, m) = (GroupLayout.sget_Alignment m)
          let (t193, m) = (jgetf_BASELINE t192 m)
          let (t194, m) = (jm_createParallelGroup_1.hI v_l_jPanel2Layout t193 m)
          let (t195, m) = (CanvasImageJPanel.uget_jLabel6 v_this m)
          let (t196, m) = (jm_addComponent_1.hO t194 t195 m)
          let (t197, m) = (CanvasImageJPanel.uget_heightReductionTextField v_this m)
          let (t198, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t199, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t200, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t201, m) = (jm_addComponent_4.hOUUU t196 t197 t198 t199 t200 m)
          let (t202, m) = (jm_addGroup_1.hU t191 t201 m)
          let (t203, m) = (GroupLayout.sget_Alignment m)
          let (t204, m) = (jgetf_BASELINE t203 m)
          let (t205, m) = (jm_createParallelGroup_1.hI v_l_jPanel2Layout t204 m)
          let (t206, m) = (CanvasImageJPanel.uget_jLabel8 v_this m)
          let (t207, m) = (jm_addComponent_1.hO t205 t206 m)
          let (t208, m) = (CanvasImageJPanel.uget_widthReductionTextField1 v_this m)
          let (t209, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t210, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t211, m) = (jm_addComponent_4.hOUIU t207 t208 t209 (Z/S +22) t210 m)
          let (t212, m) = (CanvasImageJPanel.uget_jLabel7 v_this m)
          let (t213, m) = (jm_addComponent_1.hO t211 t212 m)
          let (t214, m) = (CanvasImageJPanel.uget_heightReductionTextField1 v_this m)
          let (t215, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t216, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t217, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t218, m) = (jm_addComponent_4.hOUUU t213 t214 t215 t216 t217 m)
          let (t219, m) = (jm_addGroup_1.hU t202 t218 m)
          let (t220, m) = (GroupLayout.sget_Alignment m)
          let (t221, m) = (jgetf_BASELINE t220 m)
          let (t222, m) = (jm_createParallelGroup_1.hI v_l_jPanel2Layout t221 m)
          let (t223, m) = (CanvasImageJPanel.uget_jLabel5 v_this m)
          let (t224, m) = (jm_addComponent_1.hO t222 t223 m)
          let (t225, m) = (CanvasImageJPanel.uget_widthReductionTextField v_this m)
          let (t226, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t227, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t228, m) = (jm_addComponent_4.hOUIU t224 t225 t226 (Z/S +22) t227 m)
          let (t229, m) = (jm_addGroup_1.hU t219 t228 m)
          let (t230, m) = (jm_addGroup_1.hU t188 t229 m)
          let (t231, m) = (jm_addGroup_2.hUU t183 t185 t230 m)
          let (t232, m) = (jm_setVerticalGroup_1.hU v_l_jPanel2Layout t231 m)
          let (t233, m) = (jr_gget {{g:jexc}} m)
          if (zne t233 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t234, m) = (GroupLayout.new_1 v_this m)
            let v_l_layout = t234
            let (t235, m) = (jr_gget {{g:jexc}} m)
            if (zne t235 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t236, m) = (jm_setLayout_1.hO v_this v_l_layout m)
              let (t237, m) = (jr_gget {{g:jexc}} m)
              if (zne t237 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t238, m) = (GroupLayout.sget_Alignment m)
                let (t239, m) = (jgetf_LEADING t238 m)
                let (t240, m) = (jm_createParallelGroup_1.hU v_l_layout t239 m)
                let (t241, m) = (jm_createSequentialGroup_0 v_l_layout m)
                let (t242, m) = (CanvasImageJPanel.uget_jPanel2 v_this m)
                let (t243, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t244, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t245, m) = (Short.sget_MAX_VALUE m)
                let (t246, m) = (jm_addComponent_4.hOUUI t241 t242 t243 t244 t245 m)
                let (t247, m) = (jm_addGap_3.hIII t246 (Z/S +78) (Z/S +78) (Z/S +78) m)
                let (t248, m) = (jm_addGroup_1.hU t240 t247 m)
                let (t249, m) = (jm_createSequentialGroup_0 v_l_layout m)
                let (t250, m) = (GroupLayout.sget_Alignment m)
                let (t251, m) = (jgetf_LEADING t250 m)
                let (t252, m) = (jm_createParallelGroup_1.hU v_l_layout t251 m)
                let (t253, m) = (jm_createSequentialGroup_0 v_l_layout m)
                let (t254, m) = (jm_addContainerGap_0 t253 m)
                let (t255, m) = (CanvasImageJPanel.uget_jPanel1 v_this m)
                let (t256, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t257, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t258, m) = (Short.sget_MAX_VALUE m)
                let (t259, m) = (jm_addComponent_4.hOUUI t254 t255 t256 t257 t258 m)
                let (t260, m) = (jm_addGroup_1.hU t252 t259 m)
                let (t261, m) = (jm_createSequentialGroup_0 v_l_layout m)
                let (t262, m) = (GroupLayout.sget_Alignment m)
                let (t263, m) = (jgetf_LEADING t262 m)
                let (t264, m) = (jm_createParallelGroup_1.hU v_l_layout t263 m)
                let (t265, m) = (CanvasImageJPanel.uget_jLabel4 v_this m)
                let (t266, m) = (jm_addComponent_1.hO t264 t265 m)
                let (t267, m) = (jm_createSequentialGroup_0 v_l_layout m)
                let (t268, m) = (CanvasImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
                let (t269, m) = (jm_addComponent_1.hO t267 t268 m)
                let (t270, m) = (LayoutStyle.sget_ComponentPlacement m)
                let (t271, m) = (jgetf_RELATED t270 m)
                let (t272, m) = (jm_addPreferredGap_1.hU t269 t271 m)
                let (t273, m) = (CanvasImageJPanel.uget_generateJButton v_this m)
                let (t274, m) = (jm_addComponent_1.hO t272 t273 m)
                let (t275, m) = (jm_addGroup_1.hU t266 t274 m)
                let (t276, m) = (jm_addGroup_1.hU t261 t275 m)
                let (t277, m) = (Short.sget_MAX_VALUE m)
                let (t278, m) = (jm_addGap_3.hIII t276 (Z/S +0) (Z/S +0) t277 m)
                let (t279, m) = (jm_addGroup_1.hU t260 t278 m)
                let (t280, m) = (jm_addGroup_1.hU t249 t279 m)
                let (t281, m) = (jm_addContainerGap_0 t280 m)
                let (t282, m) = (jm_addGroup_1.hU t248 t281 m)
                let (t283, m) = (jm_setHorizontalGroup_1.hU v_l_layout t282 m)
                let (t284, m) = (jr_gget {{g:jexc}} m)
                if (zne t284 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasImageJPanel.m_initComponents_0.jk5 v_this v_l_layout m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasImageJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
CanvasImageJPanel.m_initComponents_0.jk3 v_this m =
  let (t83, m) = (CanvasImageJPanel.uget_widthReductionTextField v_this m)
  let (t84, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t85, m) = (jgetf_ZERO t84 m)
  let (t86, m) = (jm_setText_1.hS t83 t85 m)
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t88, m) = (CanvasImageJPanel.uget_widthReductionTextField v_this m)
    let (t89, m) = (CanvasImageJPanel_5.new_1 v_this m)
    let (t90, m) = (jm_addActionListener_1.hO t88 t89 m)
    let (t91, m) = (jr_gget {{g:jexc}} m)
    if (zne t91 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t92, m) = (CanvasImageJPanel.uget_jLabel6 v_this m)
      let (t93, m) = (jm_setText_1.hS t92 {{l:ef4675c2f9b1e1de6aca2338b1bf1ca8}} m)
      let (t94, m) = (jr_gget {{g:jexc}} m)
      if (zne t94 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t95, m) = (CanvasImageJPanel.uget_heightReductionTextField v_this m)
        let (t96, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t97, m) = (jgetf_ZERO t96 m)
        let (t98, m) = (jm_setText_1.hS t95 t97 m)
        let (t99, m) = (jr_gget {{g:jexc}} m)
        if (zne t99 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t100, m) = (CanvasImageJPanel.uget_widthReductionTextField1 v_this m)
          let (t101, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t102, m) = (jgetf_ZERO t101 m)
          let (t103, m) = (jm_setText_1.hS t100 t102 m)
          let (t104, m) = (jr_gget {{g:jexc}} m)
          if (zne t104 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t105, m) = (CanvasImageJPanel.uget_widthReductionTextField1 v_this m)
            let (t106, m) = (CanvasImageJPanel_6.new_1 v_this m)
            let (t107, m) = (jm_addActionListener_1.hO t105 t106 m)
            let (t108, m) = (jr_gget {{g:jexc}} m)
            if (zne t108 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t109, m) = (CanvasImageJPanel.uget_jLabel7 v_this m)
              let (t110, m) = (jm_setText_1.hS t109 {{l:9cbb15a84fe0dfcf3c39917ae0656dce}} m)
              let (t111, m) = (jr_gget {{g:jexc}} m)
              if (zne t111 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t112, m) = (CanvasImageJPanel.uget_jLabel8 v_this m)
                let (t113, m) = (jm_setText_1.hS t112 {{l:5be063c381efe14ce235aa947894ddbb}} m)
                let (t114, m) = (jr_gget {{g:jexc}} m)
                if (zne t114 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasImageJPanel.m_initComponents_0.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasImageJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
CanvasImageJPanel.m_initComponents_0.jk2 v_this m =
  let (t50, m) = (CanvasImageJPanel.uget_jPanel1 v_this m)
  let (t51, m) = (GroupLayout.new_1 t50 m)
  let v_l_jPanel1Layout = t51
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t53, m) = (CanvasImageJPanel.uget_jPanel1 v_this m)
    let (t54, m) = (jm_setLayout_1.hO t53 v_l_jPanel1Layout m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t56, m) = (GroupLayout.sget_Alignment m)
      let (t57, m) = (jgetf_LEADING t56 m)
      let (t58, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t57 m)
      let (t59, m) = (Short.sget_MAX_VALUE m)
      let (t60, m) = (jm_addGap_3.hIII t58 (Z/S +0) (Z/S +0) t59 m)
      let (t61, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel1Layout t60 m)
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t63, m) = (GroupLayout.sget_Alignment m)
        let (t64, m) = (jgetf_LEADING t63 m)
        let (t65, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t64 m)
        let (t66, m) = (Short.sget_MAX_VALUE m)
        let (t67, m) = (jm_addGap_3.hIII t65 (Z/S +0) (Z/S +196) t66 m)
        let (t68, m) = (jm_setVerticalGroup_1.hU v_l_jPanel1Layout t67 m)
        let (t69, m) = (jr_gget {{g:jexc}} m)
        if (zne t69 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t70, m) = (CanvasImageJPanel.uget_generateJButton v_this m)
          let (t71, m) = (jm_setText_1.hS t70 {{l:f02639e338806ed23c0822b0cbc28e70}} m)
          let (t72, m) = (jr_gget {{g:jexc}} m)
          if (zne t72 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t73, m) = (CanvasImageJPanel.uget_generateJButton v_this m)
            let (t74, m) = (CanvasImageJPanel_4.new_1 v_this m)
            let (t75, m) = (jm_addActionListener_1.hO t73 t74 m)
            let (t76, m) = (jr_gget {{g:jexc}} m)
            if (zne t76 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t77, m) = (CanvasImageJPanel.uget_jLabel4 v_this m)
              let (t78, m) = (jm_setText_1.hS t77 {{l:6f304353a6d3e63a8d43f9517c6802a9}} m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t80, m) = (CanvasImageJPanel.uget_jLabel5 v_this m)
                let (t81, m) = (jm_setText_1.hS t80 {{l:fb9c9087b6fc82b1ed068dccc8829765}} m)
                let (t82, m) = (jr_gget {{g:jexc}} m)
                if (zne t82 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasImageJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasImageJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
CanvasImageJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JTextField.new_0 m)
  let (t26, m) = (CanvasImageJPanel.uset_heightReductionTextField v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JTextField.new_0 m)
    let (t29, m) = (CanvasImageJPanel.uset_widthReductionTextField1 v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (JLabel.new_0 m)
      let (t32, m) = (CanvasImageJPanel.uset_jLabel7 v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (JLabel.new_0 m)
        let (t35, m) = (CanvasImageJPanel.uset_jLabel8 v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (JTextField.new_0 m)
          let (t38, m) = (CanvasImageJPanel.uset_heightReductionTextField1 v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (CanvasImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
            let (t41, m) = (jm_setSelected_1.hZ t40 (Z/S +1) m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (CanvasImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
              let (t44, m) = (jm_setText_1.hS t43 {{l:ffafb5980a69df60281481d6235c6137}} m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (CanvasImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
                let (t47, m) = (CanvasImageJPanel_3.new_1 v_this m)
                let (t48, m) = (jm_addActionListener_1.hO t46 t47 m)
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasImageJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO 2
CanvasImageJPanel.m_writeOverOriginalJCheckBoxActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel.m_writeOverOriginalJCheckBoxActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO 2
CanvasImageJPanel.m_generateJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel.m_generateJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO 2
CanvasImageJPanel.m_widthReductionTextFieldActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel.m_widthReductionTextFieldActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO 2
CanvasImageJPanel.m_widthReductionTextField1ActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel.m_widthReductionTextField1ActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn CanvasImageJPanel__m_getImageProcessorInput_0 1
CanvasImageJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
CanvasImageJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (CanvasImageJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn CanvasImageJPanel__m_setImageProcessorInput_1__pO 2
CanvasImageJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (CanvasImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  ((Z/S +0), m)
# jfn CanvasImageJPanel__m_visit_3__pOSI 4
CanvasImageJPanel.m_visit_3.pOSI : Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasImageJPanel.m_visit_3.pOSI v_this v_p_generatedBufferedImage v_p_name v_p_index m =
  let v_l_generatedBufferedImage = v_p_generatedBufferedImage
  let v_l_name = v_p_name
  let v_l_index = v_p_index
  let (t1, m) = (CanvasImageJPanel.uget_logUtil v_this m)
  let (t2, m) = (CanvasImageJPanel.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_VISIT t2 m)
  let (t4, m) = (CanvasImageJPanel.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_VISIT t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (CanvasImageJPanel.uset_result v_this v_l_generatedBufferedImage m)
    let (t9, m) = (jm_getParent_0 v_this m)
    let (t10, m) = (jm_repaint_0 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (CanvasImageJPanel.uget_imageProcessorInput v_this m)
      let (t13, m) = (jm_getFiles_0 t12 m)
      let (t14, m) = (jr_aget t13 v_l_index m)
      let v_l_file = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (CanvasImageJPanel.uget_writeOverOriginalJCheckBox v_this m)
        let (t17, m) = (jm_isSelected_0 t16 m)
        let (t18, m) = (jnot t17 m)
        let (jc, jr, v_l_file, m) = if (ztrue t18) {
          let (t19, m) = (jm_getAbsolutePath_0 v_l_file m)
          let v_l_filePath = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), v_l_file, m)
          } else {
            let (t21, m) = (CanvasImageJPanel.uget_imageStrings v_this m)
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
              let (t28, m) = (CanvasImageJPanel.uget_commonSeps v_this m)
              let (t29, m) = (jgetf_UNDERSCORE t28 m)
              let (t30, m) = (jm_append_1.hS t27 t29 m)
              let (t31, m) = (jm_append_1.hS t30 v_l_name m)
              let (t32, m) = (CanvasImageJPanel.uget_imageStrings v_this m)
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
                (CanvasImageJPanel.m_visit_3.pOSI.jk1 v_l_file m)
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_file, m)
        }
        if (== jc 0) {
          (CanvasImageJPanel.m_visit_3.pOSI.jk2 v_this v_l_file m)
        } else {
          (jr, m)
        }
      }
    }
  }
CanvasImageJPanel.m_visit_3.pOSI.jk1 : Z -> St -> (u24, Z, Z, St)
CanvasImageJPanel.m_visit_3.pOSI.jk1 v_l_file m =
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (1, (Z/S +0), v_l_file, m)
  } else {
    (0, (Z/S +0), v_l_file, m)
  }
CanvasImageJPanel.m_visit_3.pOSI.jk2 : Z -> Z -> St -> (Z, St)
CanvasImageJPanel.m_visit_3.pOSI.jk2 v_this v_l_file m =
  let (t39, m) = (CanvasImageJPanel.uget_result v_this m)
  let (t40, m) = (CanvasImageJPanel.uget_imageStrings v_this m)
  let (t41, m) = (jgetf_PNG t40 m)
  let (t42, m) = (ImageIO.s_write_3.hOSO t39 t41 v_l_file m)
  let v_l_isWritten = t42
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t44, m) = (CanvasImageJPanel.uget_logUtil v_this m)
    let (t45, m) = (StringMaker.new_0 m)
    let (t46, m) = (jm_append_1.hS t45 {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} m)
    let (t47, m) = (StringUtil.s_getInstance_0 m)
    let (t48, m) = (jm_toString_1.hO t47 v_l_file m)
    let (t49, m) = (jm_append_1.hS t46 t48 m)
    let (t50, m) = (jm_append_1.hS t49 {{l:54a3c69e6ff46e496e85e5474957756c}} m)
    let (t51, m) = (jm_appendboolean_1.hZ t50 v_l_isWritten m)
    let (t52, m) = (jm_toString_0 t51 m)
    let (t53, m) = (CanvasImageJPanel.uget_commonStrings v_this m)
    let (t54, m) = (jgetf_RUN t53 m)
    let (t55, m) = (jm_putF_3.hSOS t44 t52 v_this t54 m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jclass CanvasImageJPanel_1 extends Thread
# jfield CanvasImageJPanel_1 jouter
# jouter CanvasImageJPanel_1 CanvasImageJPanel
# jfn CanvasImageJPanel_1__clinit 0
CanvasImageJPanel_1.clinit : St -> (Z, St)
CanvasImageJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_1__initFields 1
CanvasImageJPanel_1.initFields : Z -> St -> (Z, St)
CanvasImageJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_1__new_1 1
CanvasImageJPanel_1.new_1 : Z -> St -> (Z, St)
CanvasImageJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:CanvasImageJPanel_1}} {{s:CanvasImageJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (CanvasImageJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CanvasImageJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn CanvasImageJPanel_1__m_run_0 1
CanvasImageJPanel_1.m_run_0 : Z -> St -> (Z, St)
CanvasImageJPanel_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (CanvasImageJPanel_1.m_run_0.jl1 v_this m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
    let (jc, jr, m) = if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (CanvasImageJPanel_1.uget_commonStrings v_this m)
      let (t39, m) = (jgetf_EXCEPTION t38 m)
      let (t40, m) = (CanvasImageJPanel_1.uget_commonStrings v_this m)
      let (t41, m) = (jgetf_RUN t40 m)
      let (t42, m) = (jm_put_4.hSOSU v_l_logUtil t39 v_this t41 v_l_e m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
CanvasImageJPanel_1.m_run_0.jl1 : Z -> St -> (u24, Z, St)
CanvasImageJPanel_1.m_run_0.jl1 v_this m =
  let (t3, m) = (CanvasTrimUtil.s_getInstance_0 m)
  let v_l_canvasTrimUtil = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (CanvasExpandUtil.s_getInstance_0 m)
    let v_l_canvasExpandUtil = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (CanvasImageJPanel_1.uget_widthReductionTextField1 v_this m)
      let (t8, m) = (jm_getText_0 t7 m)
      let (t9, m) = (Integer.s_valueOf_1.hU t8 m)
      let v_l_leftReduction = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (CanvasImageJPanel_1.uget_heightReductionTextField1 v_this m)
        let (t12, m) = (jm_getText_0 t11 m)
        let (t13, m) = (Integer.s_valueOf_1.hU t12 m)
        let v_l_topReduction = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (CanvasImageJPanel_1.uget_widthReductionTextField v_this m)
          let (t16, m) = (jm_getText_0 t15 m)
          let (t17, m) = (Integer.s_valueOf_1.hU t16 m)
          let v_l_widthReduction = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (CanvasImageJPanel_1.uget_heightReductionTextField v_this m)
            let (t20, m) = (jm_getText_0 t19 m)
            let (t21, m) = (Integer.s_valueOf_1.hU t20 m)
            let v_l_heightReduction = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (| (| (| (zle v_l_leftReduction (Z/S +0)) (zle v_l_topReduction (Z/S +0))) (zle v_l_widthReduction (Z/S +0))) (zle v_l_heightReduction (Z/S +0))) {
                let (t23, m) = (CanvasImageJPanel_1.uget_jouter v_this m)
                let (t24, m) = (jm_getImageProcessorInput_0 t23 m)
                let (t25, m) = (CanvasImageJPanel_1.uget_jouter v_this m)
                let (t26, m) = (jm_process_6.hUIIIIO v_l_canvasTrimUtil t24 (ji (jlsub (Z/S +0) v_l_leftReduction)) (ji (jlsub (Z/S +0) v_l_topReduction)) (ji (jlsub (Z/S +0) v_l_widthReduction)) (ji (jlsub (Z/S +0) v_l_heightReduction)) t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t28, m) = (CanvasImageJPanel_1.uget_jouter v_this m)
                let (t29, m) = (jm_getImageProcessorInput_0 t28 m)
                let (t30, m) = (CanvasImageJPanel_1.uget_jouter v_this m)
                let (t31, m) = (jm_process_4.hUIIO v_l_canvasExpandUtil t29 v_l_leftReduction v_l_topReduction t30 m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (CanvasImageJPanel_1.m_run_0.jk2 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
              switch jc {
                0: 
                  (CanvasImageJPanel_1.m_run_0.jk3 v_this m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (CanvasImageJPanel_1.m_run_0.jl1 v_this m)
              }
            }
          }
        }
      }
    }
  }
CanvasImageJPanel_1.m_run_0.jk2 : St -> (u24, Z, St)
CanvasImageJPanel_1.m_run_0.jk2 m =
  (2, (Z/S +0), m)
CanvasImageJPanel_1.m_run_0.jk3 : Z -> St -> (u24, Z, St)
CanvasImageJPanel_1.m_run_0.jk3 v_this m =
  (0, (Z/S +0), m)
# jclass CanvasImageJPanel_2 extends JPanel
# jfield CanvasImageJPanel_2 jouter
# jouter CanvasImageJPanel_2 CanvasImageJPanel
# jfn CanvasImageJPanel_2__clinit 0
CanvasImageJPanel_2.clinit : St -> (Z, St)
CanvasImageJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_2__initFields 1
CanvasImageJPanel_2.initFields : Z -> St -> (Z, St)
CanvasImageJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_2__new_1 1
CanvasImageJPanel_2.new_1 : Z -> St -> (Z, St)
CanvasImageJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:CanvasImageJPanel_2}} {{s:CanvasImageJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (CanvasImageJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (JPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CanvasImageJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn CanvasImageJPanel_2__m_paint_1__pO 2
CanvasImageJPanel_2.m_paint_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel_2.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CanvasImageJPanel_2.uget_result v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (CanvasImageJPanel_2.uget_result v_this m)
    let (t3, m) = (CanvasImageJPanel_2.uget_result v_this m)
    let (t4, m) = (jm_getWidth_1.hN t3 (Z/S +0) m)
    let (t5, m) = (CanvasImageJPanel_2.uget_result v_this m)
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
# jclass CanvasImageJPanel_3 extends ActionListener
# jfield CanvasImageJPanel_3 jouter
# jouter CanvasImageJPanel_3 CanvasImageJPanel
# jfn CanvasImageJPanel_3__clinit 0
CanvasImageJPanel_3.clinit : St -> (Z, St)
CanvasImageJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_3__initFields 1
CanvasImageJPanel_3.initFields : Z -> St -> (Z, St)
CanvasImageJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_3__new_1 1
CanvasImageJPanel_3.new_1 : Z -> St -> (Z, St)
CanvasImageJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:CanvasImageJPanel_3}} {{s:CanvasImageJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (CanvasImageJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CanvasImageJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn CanvasImageJPanel_3__m_actionPerformed_1__pO 2
CanvasImageJPanel_3.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel_3.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (CanvasImageJPanel_3.u_writeOverOriginalJCheckBoxActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass CanvasImageJPanel_4 extends ActionListener
# jfield CanvasImageJPanel_4 jouter
# jouter CanvasImageJPanel_4 CanvasImageJPanel
# jfn CanvasImageJPanel_4__clinit 0
CanvasImageJPanel_4.clinit : St -> (Z, St)
CanvasImageJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_4__initFields 1
CanvasImageJPanel_4.initFields : Z -> St -> (Z, St)
CanvasImageJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_4__new_1 1
CanvasImageJPanel_4.new_1 : Z -> St -> (Z, St)
CanvasImageJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:CanvasImageJPanel_4}} {{s:CanvasImageJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (CanvasImageJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CanvasImageJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn CanvasImageJPanel_4__m_actionPerformed_1__pO 2
CanvasImageJPanel_4.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel_4.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (CanvasImageJPanel_4.u_generateJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass CanvasImageJPanel_5 extends ActionListener
# jfield CanvasImageJPanel_5 jouter
# jouter CanvasImageJPanel_5 CanvasImageJPanel
# jfn CanvasImageJPanel_5__clinit 0
CanvasImageJPanel_5.clinit : St -> (Z, St)
CanvasImageJPanel_5.clinit m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_5__initFields 1
CanvasImageJPanel_5.initFields : Z -> St -> (Z, St)
CanvasImageJPanel_5.initFields v_this m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_5__new_1 1
CanvasImageJPanel_5.new_1 : Z -> St -> (Z, St)
CanvasImageJPanel_5.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:CanvasImageJPanel_5}} {{s:CanvasImageJPanel_5}} m)
  let v_this = t1
  let (t2, m) = (CanvasImageJPanel_5.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CanvasImageJPanel_5.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn CanvasImageJPanel_5__m_actionPerformed_1__pO 2
CanvasImageJPanel_5.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel_5.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (CanvasImageJPanel_5.u_widthReductionTextFieldActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass CanvasImageJPanel_6 extends ActionListener
# jfield CanvasImageJPanel_6 jouter
# jouter CanvasImageJPanel_6 CanvasImageJPanel
# jfn CanvasImageJPanel_6__clinit 0
CanvasImageJPanel_6.clinit : St -> (Z, St)
CanvasImageJPanel_6.clinit m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_6__initFields 1
CanvasImageJPanel_6.initFields : Z -> St -> (Z, St)
CanvasImageJPanel_6.initFields v_this m =
  ((Z/S +0), m)
# jfn CanvasImageJPanel_6__new_1 1
CanvasImageJPanel_6.new_1 : Z -> St -> (Z, St)
CanvasImageJPanel_6.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:CanvasImageJPanel_6}} {{s:CanvasImageJPanel_6}} m)
  let v_this = t1
  let (t2, m) = (CanvasImageJPanel_6.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CanvasImageJPanel_6.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn CanvasImageJPanel_6__m_actionPerformed_1__pO 2
CanvasImageJPanel_6.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CanvasImageJPanel_6.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (CanvasImageJPanel_6.u_widthReductionTextField1ActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

