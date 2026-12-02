# jlit 6f36a59121ca16cb992a2fb040fa916b 116 104 101 114 101 32 105 115 32 110 111 32 65 108 112 104 97 32 99 104 97 110 110 101 108 33 33 33 33 33 33 33 33 33
# jlit 2714137d7da2276572114e8985e08597 65 108 112 104 97 32 99 104 97 110 110 101 108 32 102 111 117 110 100 32 33
# jlit b2ed3a24e10017c749e720c0c03b3563 80 101 114 99 101 110 116 58
# jlit 9c4d1baaad3edd4a8c55c83e3a14be0c 73 116 101 109 32 49
# jlit 65df494325854282c732d339b66b60ec 73 116 101 109 32 50
# jlit 035e9ec3d6713a812a0ac746fd3d0634 73 116 101 109 32 51
# jlit 6f153943ed605b55e3469aad5bc07f5a 73 116 101 109 32 52
# jlit 59962f48a6c2cc6c94596ffdbdcc2f65 80 114 111 99 101 115 115
# jlit a5e1e1b58f1b809f819845ddc81d82d1 87 105 100 116 104 58
# jlit fd772b45dd77113df2460815fc6eee0b 72 101 105 103 104 116 58
# jlit 08a9793f3b15112b13cd25ae7d0f9330 85 112 100 97 116 101
# jlit 7bf2b35fb3d0592366b5dc904b693cc4 45 49 46 48 48 48 48 48 48
# jlit 44c99ce0b87b5fb2e95e8f5ea50eb5c9 65 100 106 117 115 116 32 102 111 114 32 49 54 32 65 98 111 118 101
# jlit fe8122a0c808118c5f9c3aa875f60d57 65 100 106 117 115 116 32 102 111 114 32 49 54 32 66 101 108 111 119
# jlit 5a999b3a955b6a9d292879a5a81b4c63 78 111 32 65 108 112 104 97 32 67 104 97 110 110 101 108 32 73 110 32 82 101 115 117 108 116
# jlit 3ae782bc625dce4d14f30f37d9dbb078 70 111 117 110 100 32 65 108 112 104 97 32 67 104 97 110 110 101 108 32 73 110 32 82 101 115 117 108 116
# jpackage org.allbinary.image.gui
# jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
# jglobal ResizeImageJPanel__sinit (Z/S +0)
# jfn ResizeImageJPanel__clinit 0
ResizeImageJPanel.clinit : St -> (Z, St)
ResizeImageJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:ResizeImageJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResizeImageJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn ResizeImageJPanel__initFields 1
ResizeImageJPanel.initFields : Z -> St -> (Z, St)
ResizeImageJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ResizeImageJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ResizeImageJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ResizeImageJPanel__init_1 2
ResizeImageJPanel.init_1 : Z -> Z -> St -> (Z, St)
ResizeImageJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResizeImageJPanel.initFields v_this m)
    let (t4, m) = (ResizeImageJPanel.u_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ResizeImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
      let (t7, m) = (jr_newArray (Z/S +101) m)
      let v_l_numberStringArray = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_strOfLong (Z/S -1) m)
        let (t10, m) = (jr_aset v_l_numberStringArray (Z/S +0) t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +1)
          let v_jfirst_N72797 = 1
          let (jc, jr, v_l_index, v_jfirst_N72797, m) = (ResizeImageJPanel.init_1.jl1 v_l_numberStringArray v_l_index v_jfirst_N72797 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (ResizeImageJPanel.uget_jComboBox1 v_this m)
            let (t17, m) = (DefaultComboBoxModel.new_1 v_l_numberStringArray m)
            let (t18, m) = (jm_setModel_1.hO t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (ResizeImageJPanel.init_1.jk2 v_this m)
            }
          }
        }
      }
    }
  }
ResizeImageJPanel.init_1.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ResizeImageJPanel.init_1.jl1 v_l_numberStringArray v_l_index v_jfirst_N72797 m =
  let (v_l_index, m) = if (^ v_jfirst_N72797 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72797 = 0
  if (^ (zlt v_l_index (Z/S +100)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72797, m)
  } else {
    let (t12, m) = (jr_strOfLong v_l_index m)
    let (t13, m) = (jr_aset v_l_numberStringArray v_l_index t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72797, m)
    } else {
      (ResizeImageJPanel.init_1.jl1 v_l_numberStringArray v_l_index v_jfirst_N72797 m)
    }
  }
ResizeImageJPanel.init_1.jk2 : Z -> St -> (Z, St)
ResizeImageJPanel.init_1.jk2 v_this m =
  let (t20, m) = (ResizeImageJPanel.uget_imageProcessorInput v_this m)
  let (t21, m) = (jm_getBufferedImageArray_0 t20 m)
  let (t22, m) = (jr_aget t21 (Z/S +0) m)
  let (t23, m) = (jm_getAlphaRaster_0 t22 m)
  let v_l_araster = t23
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_araster (Z/S +0)) {
      let (t25, m) = (jr_println {{l:6f36a59121ca16cb992a2fb040fa916b}} m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t27, m) = (jr_println {{l:2714137d7da2276572114e8985e08597}} m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn ResizeImageJPanel__new_1 1
ResizeImageJPanel.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (ResizeImageJPanel.clinit m)
  let (t2, m) = (jnew {{c:ResizeImageJPanel}} {{s:ResizeImageJPanel}} m)
  let v_this = t2
  let (t3, m) = (ResizeImageJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResizeImageJPanel__m_process_0 1
ResizeImageJPanel.m_process_0 : Z -> St -> (Z, St)
ResizeImageJPanel.m_process_0 v_this m =
  let (t1, m) = (ResizeImageJPanel_1.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResizeImageJPanel__m_update_0 1
ResizeImageJPanel.m_update_0 : Z -> St -> (Z, St)
ResizeImageJPanel.m_update_0 v_this m =
  let (t1, m) = (ResizeImageJPanel_2.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResizeImageJPanel__m_updateFor16Above_0 1
ResizeImageJPanel.m_updateFor16Above_0 : Z -> St -> (Z, St)
ResizeImageJPanel.m_updateFor16Above_0 v_this m =
  let (t1, m) = (ResizeImageJPanel_3.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResizeImageJPanel__m_updateFor16Below_0 1
ResizeImageJPanel.m_updateFor16Below_0 : Z -> St -> (Z, St)
ResizeImageJPanel.m_updateFor16Below_0 v_this m =
  let (t1, m) = (ResizeImageJPanel_4.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResizeImageJPanel__m_getImageProcessorInput_0 1
ResizeImageJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
ResizeImageJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (ResizeImageJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn ResizeImageJPanel__m_setImageProcessorInput_1__pO 2
ResizeImageJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (ResizeImageJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  ((Z/S +0), m)
# jfn ResizeImageJPanel__m_initComponents_0 1
ResizeImageJPanel.m_initComponents_0 : Z -> St -> (Z, St)
ResizeImageJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JLabel.new_0 m)
  let (t2, m) = (ResizeImageJPanel.uset_jLabel1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JComboBox.new_0 m)
    let (t5, m) = (ResizeImageJPanel.uset_jComboBox1 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JButton.new_0 m)
      let (t8, m) = (ResizeImageJPanel.uset_aboveJButton v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JTextField.new_0 m)
        let (t11, m) = (ResizeImageJPanel.uset_jTextField1 v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JLabel.new_0 m)
          let (t14, m) = (ResizeImageJPanel.uset_jLabel2 v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JLabel.new_0 m)
            let (t17, m) = (ResizeImageJPanel.uset_jLabel3 v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JTextField.new_0 m)
              let (t20, m) = (ResizeImageJPanel.uset_jTextField2 v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JButton.new_0 m)
                let (t23, m) = (ResizeImageJPanel.uset_updateJButton v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ResizeImageJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ResizeImageJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
ResizeImageJPanel.m_initComponents_0.jk3 v_this m =
  let (t79, m) = (ResizeImageJPanel.uget_adjustFor16BelowJButton v_this m)
  let (t80, m) = (ResizeImageJPanel_8.new_1 v_this m)
  let (t81, m) = (jm_addActionListener_1.hO t79 t80 m)
  let (t82, m) = (jr_gget {{g:jexc}} m)
  if (zne t82 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t83, m) = (GroupLayout.new_1 v_this m)
    let v_l_layout = t83
    let (t84, m) = (jr_gget {{g:jexc}} m)
    if (zne t84 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t85, m) = (jm_setLayout_1.hO v_this v_l_layout m)
      let (t86, m) = (jr_gget {{g:jexc}} m)
      if (zne t86 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t87, m) = (GroupLayout.sget_Alignment m)
        let (t88, m) = (jgetf_LEADING t87 m)
        let (t89, m) = (jm_createParallelGroup_1.hU v_l_layout t88 m)
        let (t90, m) = (jm_createSequentialGroup_0 v_l_layout m)
        let (t91, m) = (jm_addContainerGap_0 t90 m)
        let (t92, m) = (GroupLayout.sget_Alignment m)
        let (t93, m) = (jgetf_LEADING t92 m)
        let (t94, m) = (jm_createParallelGroup_1.hU v_l_layout t93 m)
        let (t95, m) = (ResizeImageJPanel.uget_jLabel1 v_this m)
        let (t96, m) = (jm_addComponent_1.hO t94 t95 m)
        let (t97, m) = (ResizeImageJPanel.uget_jLabel2 v_this m)
        let (t98, m) = (jm_addComponent_1.hO t96 t97 m)
        let (t99, m) = (ResizeImageJPanel.uget_jLabel3 v_this m)
        let (t100, m) = (jm_addComponent_1.hO t98 t99 m)
        let (t101, m) = (jm_addGroup_1.hU t91 t100 m)
        let (t102, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t103, m) = (jgetf_RELATED t102 m)
        let (t104, m) = (jm_addPreferredGap_1.hU t101 t103 m)
        let (t105, m) = (GroupLayout.sget_Alignment m)
        let (t106, m) = (jgetf_LEADING t105 m)
        let (t107, m) = (jm_createParallelGroup_2.hUZ v_l_layout t106 (Z/S +0) m)
        let (t108, m) = (ResizeImageJPanel.uget_jComboBox1 v_this m)
        let (t109, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t110, m) = (Short.sget_MAX_VALUE m)
        let (t111, m) = (jm_addComponent_4.hOIUI t107 t108 (Z/S +0) t109 t110 m)
        let (t112, m) = (ResizeImageJPanel.uget_jTextField1 v_this m)
        let (t113, m) = (jm_addComponent_1.hO t111 t112 m)
        let (t114, m) = (ResizeImageJPanel.uget_jTextField2 v_this m)
        let (t115, m) = (jm_addComponent_1.hO t113 t114 m)
        let (t116, m) = (jm_addGroup_1.hU t104 t115 m)
        let (t117, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t118, m) = (jgetf_UNRELATED t117 m)
        let (t119, m) = (jm_addPreferredGap_1.hU t116 t118 m)
        let (t120, m) = (GroupLayout.sget_Alignment m)
        let (t121, m) = (jgetf_LEADING t120 m)
        let (t122, m) = (jm_createParallelGroup_1.hU v_l_layout t121 m)
        let (t123, m) = (ResizeImageJPanel.uget_floatPercentJTextField v_this m)
        let (t124, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t125, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t126, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t127, m) = (jm_addComponent_4.hOUUU t122 t123 t124 t125 t126 m)
        let (t128, m) = (ResizeImageJPanel.uget_adjustFor16AboveJButton v_this m)
        let (t129, m) = (jm_addComponent_1.hO t127 t128 m)
        let (t130, m) = (ResizeImageJPanel.uget_adjustFor16BelowJButton v_this m)
        let (t131, m) = (jm_addComponent_1.hO t129 t130 m)
        let (t132, m) = (jm_addGroup_1.hU t119 t131 m)
        let (t133, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t134, m) = (Short.sget_MAX_VALUE m)
        let (t135, m) = (jm_addContainerGap_2.hUI t132 t133 t134 m)
        let (t136, m) = (jm_addGroup_1.hU t89 t135 m)
        let (t137, m) = (jm_createSequentialGroup_0 v_l_layout m)
        let (t138, m) = (ResizeImageJPanel.uget_updateJButton v_this m)
        let (t139, m) = (jm_addComponent_1.hO t137 t138 m)
        let (t140, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t141, m) = (jgetf_RELATED t140 m)
        let (t142, m) = (jm_addPreferredGap_1.hU t139 t141 m)
        let (t143, m) = (ResizeImageJPanel.uget_aboveJButton v_this m)
        let (t144, m) = (jm_addComponent_1.hO t142 t143 m)
        let (t145, m) = (Short.sget_MAX_VALUE m)
        let (t146, m) = (jm_addGap_3.hIII t144 (Z/S +0) (Z/S +250) t145 m)
        let (t147, m) = (jm_addGroup_1.hU t136 t146 m)
        let (t148, m) = (jm_setHorizontalGroup_1.hU v_l_layout t147 m)
        let (t149, m) = (jr_gget {{g:jexc}} m)
        if (zne t149 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t150, m) = (GroupLayout.sget_Alignment m)
          let (t151, m) = (jgetf_LEADING t150 m)
          let (t152, m) = (jm_createParallelGroup_1.hU v_l_layout t151 m)
          let (t153, m) = (jm_createSequentialGroup_0 v_l_layout m)
          let (t154, m) = (jm_addContainerGap_0 t153 m)
          let (t155, m) = (GroupLayout.sget_Alignment m)
          let (t156, m) = (jgetf_BASELINE t155 m)
          let (t157, m) = (jm_createParallelGroup_1.hU v_l_layout t156 m)
          let (t158, m) = (ResizeImageJPanel.uget_jLabel1 v_this m)
          let (t159, m) = (jm_addComponent_1.hO t157 t158 m)
          let (t160, m) = (ResizeImageJPanel.uget_jComboBox1 v_this m)
          let (t161, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t162, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t163, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t164, m) = (jm_addComponent_4.hOUUU t159 t160 t161 t162 t163 m)
          let (t165, m) = (ResizeImageJPanel.uget_floatPercentJTextField v_this m)
          let (t166, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t167, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t168, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t169, m) = (jm_addComponent_4.hOUUU t164 t165 t166 t167 t168 m)
          let (t170, m) = (jm_addGroup_1.hU t154 t169 m)
          let (t171, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t172, m) = (jgetf_RELATED t171 m)
          let (t173, m) = (jm_addPreferredGap_1.hU t170 t172 m)
          let (t174, m) = (GroupLayout.sget_Alignment m)
          let (t175, m) = (jgetf_BASELINE t174 m)
          let (t176, m) = (jm_createParallelGroup_1.hU v_l_layout t175 m)
          let (t177, m) = (ResizeImageJPanel.uget_jTextField1 v_this m)
          let (t178, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t179, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t180, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t181, m) = (jm_addComponent_4.hOUUU t176 t177 t178 t179 t180 m)
          let (t182, m) = (ResizeImageJPanel.uget_jLabel2 v_this m)
          let (t183, m) = (jm_addComponent_1.hO t181 t182 m)
          let (t184, m) = (ResizeImageJPanel.uget_adjustFor16AboveJButton v_this m)
          let (t185, m) = (jm_addComponent_1.hO t183 t184 m)
          let (t186, m) = (jm_addGroup_1.hU t173 t185 m)
          let (t187, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t188, m) = (jgetf_RELATED t187 m)
          let (t189, m) = (jm_addPreferredGap_1.hU t186 t188 m)
          let (t190, m) = (GroupLayout.sget_Alignment m)
          let (t191, m) = (jgetf_BASELINE t190 m)
          let (t192, m) = (jm_createParallelGroup_1.hU v_l_layout t191 m)
          let (t193, m) = (ResizeImageJPanel.uget_jLabel3 v_this m)
          let (t194, m) = (jm_addComponent_1.hO t192 t193 m)
          let (t195, m) = (ResizeImageJPanel.uget_jTextField2 v_this m)
          let (t196, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t197, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t198, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t199, m) = (jm_addComponent_4.hOUUU t194 t195 t196 t197 t198 m)
          let (t200, m) = (ResizeImageJPanel.uget_adjustFor16BelowJButton v_this m)
          let (t201, m) = (jm_addComponent_1.hO t199 t200 m)
          let (t202, m) = (jm_addGroup_1.hU t189 t201 m)
          let (t203, m) = (jm_addGap_3.hIII t202 (Z/S +18) (Z/S +18) (Z/S +18) m)
          let (t204, m) = (GroupLayout.sget_Alignment m)
          let (t205, m) = (jgetf_BASELINE t204 m)
          let (t206, m) = (jm_createParallelGroup_1.hU v_l_layout t205 m)
          let (t207, m) = (ResizeImageJPanel.uget_aboveJButton v_this m)
          let (t208, m) = (jm_addComponent_1.hO t206 t207 m)
          let (t209, m) = (ResizeImageJPanel.uget_updateJButton v_this m)
          let (t210, m) = (jm_addComponent_1.hO t208 t209 m)
          let (t211, m) = (jm_addGroup_1.hU t203 t210 m)
          let (t212, m) = (Short.sget_MAX_VALUE m)
          let (t213, m) = (jm_addContainerGap_2.hII t211 (Z/S +175) t212 m)
          let (t214, m) = (jm_addGroup_1.hU t152 t213 m)
          let (t215, m) = (jm_setVerticalGroup_1.hU v_l_layout t214 m)
          let (t216, m) = (jr_gget {{g:jexc}} m)
          if (zne t216 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
ResizeImageJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
ResizeImageJPanel.m_initComponents_0.jk2 v_this m =
  let (t52, m) = (ResizeImageJPanel.uget_jLabel3 v_this m)
  let (t53, m) = (jm_setText_1.hS t52 {{l:fd772b45dd77113df2460815fc6eee0b}} m)
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t55, m) = (ResizeImageJPanel.uget_updateJButton v_this m)
    let (t56, m) = (jm_setText_1.hS t55 {{l:08a9793f3b15112b13cd25ae7d0f9330}} m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t58, m) = (ResizeImageJPanel.uget_updateJButton v_this m)
      let (t59, m) = (ResizeImageJPanel_6.new_1 v_this m)
      let (t60, m) = (jm_addActionListener_1.hO t58 t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t62, m) = (ResizeImageJPanel.uget_floatPercentJTextField v_this m)
        let (t63, m) = (jm_setText_1.hS t62 {{l:7bf2b35fb3d0592366b5dc904b693cc4}} m)
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t65, m) = (ResizeImageJPanel.uget_floatPercentJTextField v_this m)
          let (t66, m) = (Dimension.new_2 (Z/S +120) (Z/S +22) m)
          let (t67, m) = (jm_setMinimumSize_1.hO t65 t66 m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t69, m) = (ResizeImageJPanel.uget_adjustFor16AboveJButton v_this m)
            let (t70, m) = (jm_setText_1.hS t69 {{l:44c99ce0b87b5fb2e95e8f5ea50eb5c9}} m)
            let (t71, m) = (jr_gget {{g:jexc}} m)
            if (zne t71 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t72, m) = (ResizeImageJPanel.uget_adjustFor16AboveJButton v_this m)
              let (t73, m) = (ResizeImageJPanel_7.new_1 v_this m)
              let (t74, m) = (jm_addActionListener_1.hO t72 t73 m)
              let (t75, m) = (jr_gget {{g:jexc}} m)
              if (zne t75 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t76, m) = (ResizeImageJPanel.uget_adjustFor16BelowJButton v_this m)
                let (t77, m) = (jm_setText_1.hS t76 {{l:fe8122a0c808118c5f9c3aa875f60d57}} m)
                let (t78, m) = (jr_gget {{g:jexc}} m)
                if (zne t78 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ResizeImageJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ResizeImageJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
ResizeImageJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JTextField.new_0 m)
  let (t26, m) = (ResizeImageJPanel.uset_floatPercentJTextField v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JButton.new_0 m)
    let (t29, m) = (ResizeImageJPanel.uset_adjustFor16AboveJButton v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (JButton.new_0 m)
      let (t32, m) = (ResizeImageJPanel.uset_adjustFor16BelowJButton v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (ResizeImageJPanel.uget_jLabel1 v_this m)
        let (t35, m) = (jm_setText_1.hS t34 {{l:b2ed3a24e10017c749e720c0c03b3563}} m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (ResizeImageJPanel.uget_jComboBox1 v_this m)
          let (t38, m) = (jr_arrayOfList [{{l:9c4d1baaad3edd4a8c55c83e3a14be0c}}, {{l:65df494325854282c732d339b66b60ec}}, {{l:035e9ec3d6713a812a0ac746fd3d0634}}, {{l:6f153943ed605b55e3469aad5bc07f5a}}] m)
          let (t39, m) = (DefaultComboBoxModel.new_1 t38 m)
          let (t40, m) = (jm_setModel_1.hO t37 t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t42, m) = (ResizeImageJPanel.uget_aboveJButton v_this m)
            let (t43, m) = (jm_setText_1.hS t42 {{l:59962f48a6c2cc6c94596ffdbdcc2f65}} m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t45, m) = (ResizeImageJPanel.uget_aboveJButton v_this m)
              let (t46, m) = (ResizeImageJPanel_5.new_1 v_this m)
              let (t47, m) = (jm_addActionListener_1.hO t45 t46 m)
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t49, m) = (ResizeImageJPanel.uget_jLabel2 v_this m)
                let (t50, m) = (jm_setText_1.hS t49 {{l:a5e1e1b58f1b809f819845ddc81d82d1}} m)
                let (t51, m) = (jr_gget {{g:jexc}} m)
                if (zne t51 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ResizeImageJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO 2
ResizeImageJPanel.m_aboveJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel.m_aboveJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO 2
ResizeImageJPanel.m_updateJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel.m_updateJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_update_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO 2
ResizeImageJPanel.m_adjustFor16AboveJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel.m_adjustFor16AboveJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_updateFor16Above_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO 2
ResizeImageJPanel.m_adjustFor16BelowJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel.m_adjustFor16BelowJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_updateFor16Below_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ResizeImageJPanel_1 extends Thread
# jfield ResizeImageJPanel_1 jouter
# jouter ResizeImageJPanel_1 ResizeImageJPanel
# jfn ResizeImageJPanel_1__clinit 0
ResizeImageJPanel_1.clinit : St -> (Z, St)
ResizeImageJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_1__initFields 1
ResizeImageJPanel_1.initFields : Z -> St -> (Z, St)
ResizeImageJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_1__new_1 1
ResizeImageJPanel_1.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ResizeImageJPanel_1}} {{s:ResizeImageJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (ResizeImageJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ResizeImageJPanel_1__m_run_0 1
ResizeImageJPanel_1.m_run_0 : Z -> St -> (Z, St)
ResizeImageJPanel_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ResizeImageJPanel_1.m_run_0.jl1 v_this m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    let (t59, m) = if (zne t57 (Z/S +0)) { let (t58, m) = (jr_catch {{c:Exception}} m); (t58, m) } else { (0, m) }
    let (jc, jr, m) = if t59 {
      let (t60, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t60
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t62, m) = (ResizeImageJPanel_1.uget_commonStrings v_this m)
      let (t63, m) = (jgetf_EXCEPTION t62 m)
      let (t64, m) = (ResizeImageJPanel_1.uget_commonStrings v_this m)
      let (t65, m) = (jgetf_RUN t64 m)
      let (t66, m) = (jm_put_4.hSOSU v_l_logUtil t63 v_this t65 v_l_e m)
      let (t67, m) = (jr_gget {{g:jexc}} m)
      if (zne t67 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ResizeImageJPanel_1.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ResizeImageJPanel_1.m_run_0.jl1 v_this m =
  let (t3, m) = (ImageUtil.s_getInstance_0 m)
  let v_l_imageUtil = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_1.uget_jComboBox1 v_this m)
    let (t6, m) = (jm_getSelectedItem_0 t5 m)
    let (t7, m) = (Integer.s_valueOf_1.hO t6 m)
    let v_l_percent = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (ResizeImageJPanel_1.uget_floatPercentJTextField v_this m)
      let (t10, m) = (jm_getText_0 t9 m)
      let (t11, m) = (Float.s_parseFloat_1.hU t10 m)
      let v_l_percentAsFloat = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (ResizeImageJPanel_1.uget_jouter v_this m)
        let (t14, m) = (jm_getImageProcessorInput_0 t13 m)
        let v_l_imageProcessorInput = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_getFiles_0 v_l_imageProcessorInput m)
          let v_l_files = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_generatedBufferedImageArray = (Z/S +0)
            let (t18, m) = (jm_intValue_0 v_l_percentAsFloat m)
            let (jc, jr, v_l_generatedBufferedImageArray, m) = if (zne t18 (Z/S -1)) {
              let (t19, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
              let (t20, m) = (jm_createBufferedImage2_3.hUOZ v_l_imageUtil t19 v_l_percentAsFloat (Z/S +1) m)
              let v_l_generatedBufferedImageArray = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
              } else {
                (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
              }
            } else {
              let (t22, m) = (jm_intValue_0 v_l_percent m)
              let (jc, jr, v_l_generatedBufferedImageArray, m) = if (zne t22 (Z/S -1)) {
                let (t23, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
                let (t24, m) = (jm_createBufferedImageForResize_3.hUOZ v_l_imageUtil t23 v_l_percent (Z/S +1) m)
                let v_l_generatedBufferedImageArray = t24
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
                } else {
                  (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
                }
              } else {
                (ResizeImageJPanel_1.m_run_0.jk2 v_this v_l_imageUtil v_l_imageProcessorInput v_l_generatedBufferedImageArray m)
              }
              if (== jc 0) {
                (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
              } else {
                (jc, jr, v_l_generatedBufferedImageArray, m)
              }
            }
            switch jc {
              0: 
                (ResizeImageJPanel_1.m_run_0.jk3 v_this v_l_files v_l_generatedBufferedImageArray m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (ResizeImageJPanel_1.m_run_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
ResizeImageJPanel_1.m_run_0.jl4 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ResizeImageJPanel_1.m_run_0.jl4 v_l_files v_l_generatedBufferedImageArray v_l_imagePersistanceUtil v_l_index v_jfirst_N74331 m =
  let (v_l_index, m) = if (^ v_jfirst_N74331 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74331 = 0
  let (t46, m) = (jr_alen v_l_generatedBufferedImageArray m)
  if (^ (zlt v_l_index t46) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74331, m)
  } else {
    let (t47, m) = (jr_aget v_l_files v_l_index m)
    let (t48, m) = (FileWrapperUtil.s_wrapFile_1.hO t47 m)
    let (t49, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index m)
    let (t50, m) = (jm_saveWithBatik_2.hUO v_l_imagePersistanceUtil t48 t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74331, m)
    } else {
      (ResizeImageJPanel_1.m_run_0.jl4 v_l_files v_l_generatedBufferedImageArray v_l_imagePersistanceUtil v_l_index v_jfirst_N74331 m)
    }
  }
ResizeImageJPanel_1.m_run_0.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ResizeImageJPanel_1.m_run_0.jk2 v_this v_l_imageUtil v_l_imageProcessorInput v_l_generatedBufferedImageArray m =
  let (t26, m) = (ResizeImageJPanel_1.uget_jTextField1 v_this m)
  let (t27, m) = (jm_getText_0 t26 m)
  let (t28, m) = (Integer.s_valueOf_1.hO t27 m)
  let v_l_width = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
  } else {
    let (t30, m) = (ResizeImageJPanel_1.uget_jTextField2 v_this m)
    let (t31, m) = (jm_getText_0 t30 m)
    let (t32, m) = (Integer.s_valueOf_1.hO t31 m)
    let v_l_height = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
    } else {
      let (t34, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
      let (t35, m) = (jm_createBufferedImage3_4.hUOOZ v_l_imageUtil t34 v_l_width v_l_height (Z/S +1) m)
      let v_l_generatedBufferedImageArray = t35
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
      } else {
        (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
      }
    }
  }
ResizeImageJPanel_1.m_run_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
ResizeImageJPanel_1.m_run_0.jk3 v_this v_l_files v_l_generatedBufferedImageArray m =
  let (t37, m) = (jr_aget v_l_generatedBufferedImageArray (Z/S +0) m)
  let (t38, m) = (jm_getAlphaRaster_0 t37 m)
  let v_l_araster = t38
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_araster (Z/S +0)) {
      let (t40, m) = (jr_println {{l:5a999b3a955b6a9d292879a5a81b4c63}} m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t42, m) = (jr_println {{l:3ae782bc625dce4d14f30f37d9dbb078}} m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t44, m) = (ImagePersistanceUtil.s_getInstance_0 m)
        let v_l_imagePersistanceUtil = t44
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N74331 = 1
          let (jc, jr, v_l_index, v_jfirst_N74331, m) = (ResizeImageJPanel_1.m_run_0.jl4 v_l_files v_l_generatedBufferedImageArray v_l_imagePersistanceUtil v_l_index v_jfirst_N74331 m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t53, m) = (ResizeImageJPanel_1.uget_jouter v_this m)
            let (t54, m) = (jm_getParent_0 t53 m)
            let (t55, m) = (jm_repaint_0 t54 m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ResizeImageJPanel_1.m_run_0.jl1 v_this m)
    }
  }
# jclass ResizeImageJPanel_2 extends Thread
# jfield ResizeImageJPanel_2 jouter
# jouter ResizeImageJPanel_2 ResizeImageJPanel
# jfn ResizeImageJPanel_2__clinit 0
ResizeImageJPanel_2.clinit : St -> (Z, St)
ResizeImageJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_2__initFields 1
ResizeImageJPanel_2.initFields : Z -> St -> (Z, St)
ResizeImageJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_2__new_1 1
ResizeImageJPanel_2.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ResizeImageJPanel_2}} {{s:ResizeImageJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (ResizeImageJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ResizeImageJPanel_2__m_run_0 1
ResizeImageJPanel_2.m_run_0 : Z -> St -> (Z, St)
ResizeImageJPanel_2.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ResizeImageJPanel_2.m_run_0.jl1 v_this m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
    let (jc, jr, m) = if t30 {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t31
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t33, m) = (ResizeImageJPanel_2.uget_commonStrings v_this m)
      let (t34, m) = (jgetf_EXCEPTION t33 m)
      let (t35, m) = (ResizeImageJPanel_2.uget_commonStrings v_this m)
      let (t36, m) = (jgetf_RUN t35 m)
      let (t37, m) = (jm_put_4.hSOSU v_l_logUtil t34 v_this t36 v_l_e m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ResizeImageJPanel_2.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ResizeImageJPanel_2.m_run_0.jl1 v_this m =
  let (t3, m) = (ResizeImageJPanel_2.uget_jouter v_this m)
  let (t4, m) = (jm_getImageProcessorInput_0 t3 m)
  let v_l_imageProcessorInput = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
    let (t7, m) = (jr_alen t6 m)
    let v_l_size = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
      let v_l_bufferedImageArray = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_bufferedImage = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N74955 = 1
        let (jc, jr, v_l_bufferedImage, v_l_index, v_jfirst_N74955, m) = (ResizeImageJPanel_2.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N74955 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t24, m) = (ResizeImageJPanel_2.uget_jouter v_this m)
          let (t25, m) = (jm_getParent_0 t24 m)
          let (t26, m) = (jm_repaint_0 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
ResizeImageJPanel_2.m_run_0.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ResizeImageJPanel_2.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N74955 m =
  let (v_l_index, m) = if (^ v_jfirst_N74955 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74955 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N74955, m)
  } else {
    let (t11, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
    let v_l_bufferedImage = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N74955, m)
    } else {
      let (t13, m) = (ResizeImageJPanel_2.uget_jTextField1 v_this m)
      let (t14, m) = (jm_getWidth_0 v_l_bufferedImage m)
      let (t15, m) = (jr_strOfLong t14 m)
      let (t16, m) = (jm_setText_1.hS t13 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N74955, m)
      } else {
        let (t18, m) = (ResizeImageJPanel_2.uget_jTextField2 v_this m)
        let (t19, m) = (jm_getHeight_0 v_l_bufferedImage m)
        let (t20, m) = (jr_strOfLong t19 m)
        let (t21, m) = (jm_setText_1.hS t18 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N74955, m)
        } else {
          (ResizeImageJPanel_2.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N74955 m)
        }
      }
    }
  }
# jclass ResizeImageJPanel_3 extends Thread
# jfield ResizeImageJPanel_3 jouter
# jouter ResizeImageJPanel_3 ResizeImageJPanel
# jfn ResizeImageJPanel_3__clinit 0
ResizeImageJPanel_3.clinit : St -> (Z, St)
ResizeImageJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_3__initFields 1
ResizeImageJPanel_3.initFields : Z -> St -> (Z, St)
ResizeImageJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_3__new_1 1
ResizeImageJPanel_3.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ResizeImageJPanel_3}} {{s:ResizeImageJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (ResizeImageJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ResizeImageJPanel_3__m_run_0 1
ResizeImageJPanel_3.m_run_0 : Z -> St -> (Z, St)
ResizeImageJPanel_3.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ResizeImageJPanel_3.m_run_0.jl1 v_this m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
    let (jc, jr, m) = if t32 {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t33
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t35, m) = (ResizeImageJPanel_3.uget_commonStrings v_this m)
      let (t36, m) = (jgetf_EXCEPTION t35 m)
      let (t37, m) = (ResizeImageJPanel_3.uget_commonStrings v_this m)
      let (t38, m) = (jgetf_RUN t37 m)
      let (t39, m) = (jm_put_4.hSOSU v_l_logUtil t36 v_this t38 v_l_e m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ResizeImageJPanel_3.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ResizeImageJPanel_3.m_run_0.jl1 v_this m =
  let (t3, m) = (ResizeImageJPanel_3.uget_jouter v_this m)
  let (t4, m) = (jm_getImageProcessorInput_0 t3 m)
  let v_l_imageProcessorInput = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
    let (t7, m) = (jr_alen t6 m)
    let v_l_size = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
      let v_l_bufferedImageArray = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_bufferedImage = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N75654 = 1
        let (jc, jr, v_l_bufferedImage, v_l_index, v_jfirst_N75654, m) = (ResizeImageJPanel_3.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N75654 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t26, m) = (ResizeImageJPanel_3.uget_jouter v_this m)
          let (t27, m) = (jm_getParent_0 t26 m)
          let (t28, m) = (jm_repaint_0 t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
ResizeImageJPanel_3.m_run_0.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ResizeImageJPanel_3.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N75654 m =
  let (v_l_index, m) = if (^ v_jfirst_N75654 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75654 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N75654, m)
  } else {
    let (t11, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
    let v_l_bufferedImage = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N75654, m)
    } else {
      let (t13, m) = (ResizeImageJPanel_3.uget_jTextField1 v_this m)
      let (t14, m) = (jm_getWidth_0 v_l_bufferedImage m)
      let (t15, m) = (jidiv t14 (Z/S +16) m)
      let (t16, m) = (jr_strOfLong (ji (jlmul t15 (Z/S +16))) m)
      let (t17, m) = (jm_setText_1.hS t13 t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N75654, m)
      } else {
        let (t19, m) = (ResizeImageJPanel_3.uget_jTextField2 v_this m)
        let (t20, m) = (jm_getHeight_0 v_l_bufferedImage m)
        let (t21, m) = (jidiv t20 (Z/S +16) m)
        let (t22, m) = (jr_strOfLong (ji (jlmul t21 (Z/S +16))) m)
        let (t23, m) = (jm_setText_1.hS t19 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N75654, m)
        } else {
          (ResizeImageJPanel_3.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N75654 m)
        }
      }
    }
  }
# jclass ResizeImageJPanel_4 extends Thread
# jfield ResizeImageJPanel_4 jouter
# jouter ResizeImageJPanel_4 ResizeImageJPanel
# jfn ResizeImageJPanel_4__clinit 0
ResizeImageJPanel_4.clinit : St -> (Z, St)
ResizeImageJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_4__initFields 1
ResizeImageJPanel_4.initFields : Z -> St -> (Z, St)
ResizeImageJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_4__new_1 1
ResizeImageJPanel_4.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ResizeImageJPanel_4}} {{s:ResizeImageJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (ResizeImageJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ResizeImageJPanel_4__m_run_0 1
ResizeImageJPanel_4.m_run_0 : Z -> St -> (Z, St)
ResizeImageJPanel_4.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ResizeImageJPanel_4.m_run_0.jl1 v_this m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
    let (jc, jr, m) = if t32 {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t33
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t35, m) = (ResizeImageJPanel_4.uget_commonStrings v_this m)
      let (t36, m) = (jgetf_EXCEPTION t35 m)
      let (t37, m) = (ResizeImageJPanel_4.uget_commonStrings v_this m)
      let (t38, m) = (jgetf_RUN t37 m)
      let (t39, m) = (jm_put_4.hSOSU v_l_logUtil t36 v_this t38 v_l_e m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ResizeImageJPanel_4.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ResizeImageJPanel_4.m_run_0.jl1 v_this m =
  let (t3, m) = (ResizeImageJPanel_4.uget_jouter v_this m)
  let (t4, m) = (jm_getImageProcessorInput_0 t3 m)
  let v_l_imageProcessorInput = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
    let (t7, m) = (jr_alen t6 m)
    let v_l_size = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
      let v_l_bufferedImageArray = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_bufferedImage = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N76389 = 1
        let (jc, jr, v_l_bufferedImage, v_l_index, v_jfirst_N76389, m) = (ResizeImageJPanel_4.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N76389 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t26, m) = (ResizeImageJPanel_4.uget_jouter v_this m)
          let (t27, m) = (jm_getParent_0 t26 m)
          let (t28, m) = (jm_repaint_0 t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
ResizeImageJPanel_4.m_run_0.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ResizeImageJPanel_4.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N76389 m =
  let (v_l_index, m) = if (^ v_jfirst_N76389 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76389 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N76389, m)
  } else {
    let (t11, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
    let v_l_bufferedImage = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N76389, m)
    } else {
      let (t13, m) = (ResizeImageJPanel_4.uget_jTextField1 v_this m)
      let (t14, m) = (jm_getWidth_0 v_l_bufferedImage m)
      let (t15, m) = (jidiv t14 (Z/S +16) m)
      let (t16, m) = (jr_strOfLong (ji (jlmul (ji (jladd t15 (Z/S +1))) (Z/S +16))) m)
      let (t17, m) = (jm_setText_1.hS t13 t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N76389, m)
      } else {
        let (t19, m) = (ResizeImageJPanel_4.uget_jTextField2 v_this m)
        let (t20, m) = (jm_getHeight_0 v_l_bufferedImage m)
        let (t21, m) = (jidiv t20 (Z/S +16) m)
        let (t22, m) = (jr_strOfLong (ji (jlmul (ji (jladd t21 (Z/S +1))) (Z/S +16))) m)
        let (t23, m) = (jm_setText_1.hS t19 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N76389, m)
        } else {
          (ResizeImageJPanel_4.m_run_0.jl2 v_this v_l_size v_l_bufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N76389 m)
        }
      }
    }
  }
# jclass ResizeImageJPanel_5 extends ActionListener
# jfield ResizeImageJPanel_5 jouter
# jouter ResizeImageJPanel_5 ResizeImageJPanel
# jfn ResizeImageJPanel_5__clinit 0
ResizeImageJPanel_5.clinit : St -> (Z, St)
ResizeImageJPanel_5.clinit m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_5__initFields 1
ResizeImageJPanel_5.initFields : Z -> St -> (Z, St)
ResizeImageJPanel_5.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_5__new_1 1
ResizeImageJPanel_5.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel_5.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ResizeImageJPanel_5}} {{s:ResizeImageJPanel_5}} m)
  let v_this = t1
  let (t2, m) = (ResizeImageJPanel_5.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_5.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ResizeImageJPanel_5__m_actionPerformed_1__pO 2
ResizeImageJPanel_5.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel_5.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ResizeImageJPanel_5.u_aboveJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ResizeImageJPanel_6 extends ActionListener
# jfield ResizeImageJPanel_6 jouter
# jouter ResizeImageJPanel_6 ResizeImageJPanel
# jfn ResizeImageJPanel_6__clinit 0
ResizeImageJPanel_6.clinit : St -> (Z, St)
ResizeImageJPanel_6.clinit m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_6__initFields 1
ResizeImageJPanel_6.initFields : Z -> St -> (Z, St)
ResizeImageJPanel_6.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_6__new_1 1
ResizeImageJPanel_6.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel_6.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ResizeImageJPanel_6}} {{s:ResizeImageJPanel_6}} m)
  let v_this = t1
  let (t2, m) = (ResizeImageJPanel_6.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_6.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ResizeImageJPanel_6__m_actionPerformed_1__pO 2
ResizeImageJPanel_6.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel_6.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ResizeImageJPanel_6.u_updateJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ResizeImageJPanel_7 extends ActionListener
# jfield ResizeImageJPanel_7 jouter
# jouter ResizeImageJPanel_7 ResizeImageJPanel
# jfn ResizeImageJPanel_7__clinit 0
ResizeImageJPanel_7.clinit : St -> (Z, St)
ResizeImageJPanel_7.clinit m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_7__initFields 1
ResizeImageJPanel_7.initFields : Z -> St -> (Z, St)
ResizeImageJPanel_7.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_7__new_1 1
ResizeImageJPanel_7.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel_7.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ResizeImageJPanel_7}} {{s:ResizeImageJPanel_7}} m)
  let v_this = t1
  let (t2, m) = (ResizeImageJPanel_7.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_7.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ResizeImageJPanel_7__m_actionPerformed_1__pO 2
ResizeImageJPanel_7.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel_7.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ResizeImageJPanel_7.u_adjustFor16AboveJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ResizeImageJPanel_8 extends ActionListener
# jfield ResizeImageJPanel_8 jouter
# jouter ResizeImageJPanel_8 ResizeImageJPanel
# jfn ResizeImageJPanel_8__clinit 0
ResizeImageJPanel_8.clinit : St -> (Z, St)
ResizeImageJPanel_8.clinit m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_8__initFields 1
ResizeImageJPanel_8.initFields : Z -> St -> (Z, St)
ResizeImageJPanel_8.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizeImageJPanel_8__new_1 1
ResizeImageJPanel_8.new_1 : Z -> St -> (Z, St)
ResizeImageJPanel_8.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ResizeImageJPanel_8}} {{s:ResizeImageJPanel_8}} m)
  let v_this = t1
  let (t2, m) = (ResizeImageJPanel_8.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ResizeImageJPanel_8.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ResizeImageJPanel_8__m_actionPerformed_1__pO 2
ResizeImageJPanel_8.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ResizeImageJPanel_8.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ResizeImageJPanel_8.u_adjustFor16BelowJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

