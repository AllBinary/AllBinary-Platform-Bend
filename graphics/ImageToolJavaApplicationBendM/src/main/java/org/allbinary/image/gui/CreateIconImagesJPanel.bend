# jlit 6f36a59121ca16cb992a2fb040fa916b 116 104 101 114 101 32 105 115 32 110 111 32 65 108 112 104 97 32 99 104 97 110 110 101 108 33 33 33 33 33 33 33 33 33
# jlit 2714137d7da2276572114e8985e08597 65 108 112 104 97 32 99 104 97 110 110 101 108 32 102 111 117 110 100 32 33
# jlit 59962f48a6c2cc6c94596ffdbdcc2f65 80 114 111 99 101 115 115
# jlit a63f5964a438eedf38a165c8d130c5f0 97 110 100 114 111 105 100 45 105 99 111 110 45
# jlit 9307c106bdfeb9d67da580137d526879 105 111 115 45 105 99 111 110 45
# jpackage org.allbinary.image.gui
# jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
# jglobal CreateIconImagesJPanel__sinit (Z/S +0)
# jfn CreateIconImagesJPanel__clinit 0
CreateIconImagesJPanel.clinit : St -> (Z, St)
CreateIconImagesJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:CreateIconImagesJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CreateIconImagesJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn CreateIconImagesJPanel__initFields 1
CreateIconImagesJPanel.initFields : Z -> St -> (Z, St)
CreateIconImagesJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CreateIconImagesJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CreateIconImagesJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CreateIconImagesJPanel__init_1 2
CreateIconImagesJPanel.init_1 : Z -> Z -> St -> (Z, St)
CreateIconImagesJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CreateIconImagesJPanel.initFields v_this m)
    let (t4, m) = (CreateIconImagesJPanel.u_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CreateIconImagesJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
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
          let v_jfirst_N72981 = 1
          let (jc, jr, v_l_index, v_jfirst_N72981, m) = (CreateIconImagesJPanel.init_1.jl1 v_l_numberStringArray v_l_index v_jfirst_N72981 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (CreateIconImagesJPanel.uget_imageProcessorInput v_this m)
            let (t17, m) = (jm_getBufferedImageArray_0 t16 m)
            let (t18, m) = (jr_aget t17 (Z/S +0) m)
            let (t19, m) = (jm_getAlphaRaster_0 t18 m)
            let v_l_araster = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (CreateIconImagesJPanel.init_1.jk2 v_l_araster m)
            }
          }
        }
      }
    }
  }
CreateIconImagesJPanel.init_1.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CreateIconImagesJPanel.init_1.jl1 v_l_numberStringArray v_l_index v_jfirst_N72981 m =
  let (v_l_index, m) = if (^ v_jfirst_N72981 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72981 = 0
  if (^ (zlt v_l_index (Z/S +100)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72981, m)
  } else {
    let (t12, m) = (jr_strOfLong v_l_index m)
    let (t13, m) = (jr_aset v_l_numberStringArray v_l_index t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72981, m)
    } else {
      (CreateIconImagesJPanel.init_1.jl1 v_l_numberStringArray v_l_index v_jfirst_N72981 m)
    }
  }
CreateIconImagesJPanel.init_1.jk2 : Z -> St -> (Z, St)
CreateIconImagesJPanel.init_1.jk2 v_l_araster m =
  let (jc, jr, m) = if (zeq v_l_araster (Z/S +0)) {
    let (t21, m) = (jr_println {{l:6f36a59121ca16cb992a2fb040fa916b}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t23, m) = (jr_println {{l:2714137d7da2276572114e8985e08597}} m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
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
# jfn CreateIconImagesJPanel__new_1 1
CreateIconImagesJPanel.new_1 : Z -> St -> (Z, St)
CreateIconImagesJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (CreateIconImagesJPanel.clinit m)
  let (t2, m) = (jnew {{c:CreateIconImagesJPanel}} {{s:CreateIconImagesJPanel}} m)
  let v_this = t2
  let (t3, m) = (CreateIconImagesJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CreateIconImagesJPanel__m_process_0 1
CreateIconImagesJPanel.m_process_0 : Z -> St -> (Z, St)
CreateIconImagesJPanel.m_process_0 v_this m =
  let (t1, m) = (CreateIconImagesJPanel_1.new_1 v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CreateIconImagesJPanel__m_getImageProcessorInput_0 1
CreateIconImagesJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
CreateIconImagesJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (CreateIconImagesJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn CreateIconImagesJPanel__m_setImageProcessorInput_1__pO 2
CreateIconImagesJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
CreateIconImagesJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (CreateIconImagesJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  ((Z/S +0), m)
# jfn CreateIconImagesJPanel__m_initComponents_0 1
CreateIconImagesJPanel.m_initComponents_0 : Z -> St -> (Z, St)
CreateIconImagesJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JButton.new_0 m)
  let (t2, m) = (CreateIconImagesJPanel.uset_aboveJButton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CreateIconImagesJPanel.uget_aboveJButton v_this m)
    let (t5, m) = (jm_setText_1.hS t4 {{l:59962f48a6c2cc6c94596ffdbdcc2f65}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CreateIconImagesJPanel.uget_aboveJButton v_this m)
      let (t8, m) = (CreateIconImagesJPanel_2.new_1 v_this m)
      let (t9, m) = (jm_addActionListener_1.hO t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (GroupLayout.new_1 v_this m)
        let v_l_layout = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_setLayout_1.hO v_this v_l_layout m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (GroupLayout.sget_Alignment m)
            let (t16, m) = (jgetf_LEADING t15 m)
            let (t17, m) = (jm_createParallelGroup_1.hU v_l_layout t16 m)
            let (t18, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t19, m) = (CreateIconImagesJPanel.uget_aboveJButton v_this m)
            let (t20, m) = (jm_addComponent_1.hO t18 t19 m)
            let (t21, m) = (Short.sget_MAX_VALUE m)
            let (t22, m) = (jm_addGap_3.hIII t20 (Z/S +0) (Z/S +335) t21 m)
            let (t23, m) = (jm_addGroup_1.hU t17 t22 m)
            let (t24, m) = (jm_setHorizontalGroup_1.hU v_l_layout t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (GroupLayout.sget_Alignment m)
              let (t27, m) = (jgetf_LEADING t26 m)
              let (t28, m) = (jm_createParallelGroup_1.hU v_l_layout t27 m)
              let (t29, m) = (jm_createSequentialGroup_0 v_l_layout m)
              let (t30, m) = (jm_addContainerGap_0 t29 m)
              let (t31, m) = (CreateIconImagesJPanel.uget_aboveJButton v_this m)
              let (t32, m) = (jm_addComponent_1.hO t30 t31 m)
              let (t33, m) = (Short.sget_MAX_VALUE m)
              let (t34, m) = (jm_addContainerGap_2.hII t32 (Z/S +286) t33 m)
              let (t35, m) = (jm_addGroup_1.hU t28 t34 m)
              let (t36, m) = (jm_setVerticalGroup_1.hU v_l_layout t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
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
# jfn CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO 2
CreateIconImagesJPanel.m_aboveJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CreateIconImagesJPanel.m_aboveJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass CreateIconImagesJPanel_1 extends Thread
# jfield CreateIconImagesJPanel_1 jouter
# jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
# jfn CreateIconImagesJPanel_1__clinit 0
CreateIconImagesJPanel_1.clinit : St -> (Z, St)
CreateIconImagesJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn CreateIconImagesJPanel_1__initFields 1
CreateIconImagesJPanel_1.initFields : Z -> St -> (Z, St)
CreateIconImagesJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn CreateIconImagesJPanel_1__new_1 1
CreateIconImagesJPanel_1.new_1 : Z -> St -> (Z, St)
CreateIconImagesJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:CreateIconImagesJPanel_1}} {{s:CreateIconImagesJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (CreateIconImagesJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Thread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CreateIconImagesJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn CreateIconImagesJPanel_1__m_run_0 1
CreateIconImagesJPanel_1.m_run_0 : Z -> St -> (Z, St)
CreateIconImagesJPanel_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (CreateIconImagesJPanel_1.m_run_0.jl1 v_this m)
    let (t79, m) = (jr_gget {{g:jexc}} m)
    let (t81, m) = if (zne t79 (Z/S +0)) { let (t80, m) = (jr_catch {{c:Exception}} m); (t80, m) } else { (0, m) }
    let (jc, jr, m) = if t81 {
      let (t82, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t82
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t84, m) = (CreateIconImagesJPanel_1.uget_commonStrings v_this m)
      let (t85, m) = (jgetf_EXCEPTION t84 m)
      let (t86, m) = (CreateIconImagesJPanel_1.uget_commonStrings v_this m)
      let (t87, m) = (jgetf_RUN t86 m)
      let (t88, m) = (jm_put_4.hSOSU v_l_logUtil t85 v_this t87 v_l_e m)
      let (t89, m) = (jr_gget {{g:jexc}} m)
      if (zne t89 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t90, m) = (jr_gget {{g:jexc}} m)
      if (zne t90 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
CreateIconImagesJPanel_1.m_run_0.jl1 : Z -> St -> (u24, Z, St)
CreateIconImagesJPanel_1.m_run_0.jl1 v_this m =
  let (t3, m) = (ImageUtil.s_getInstance_0 m)
  let v_l_imageUtil = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringMaker = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (CreateIconImagesJPanel_1.uget_jouter v_this m)
      let (t8, m) = (jm_getImageProcessorInput_0 t7 m)
      let v_l_imageProcessorInput = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_getFiles_0 v_l_imageProcessorInput m)
        let v_l_files = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (BasicArrayListD.new_0 m)
          let v_l_iconWidthList = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (BasicArrayListD.new_0 m)
            let v_l_iconHeightList = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_add_1.hI v_l_iconWidthList (Z/S +864) m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t18, m) = (jm_add_1.hI v_l_iconHeightList (Z/S +864) m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (CreateIconImagesJPanel_1.m_run_0.jk2 v_this v_l_imageUtil v_l_stringMaker v_l_imageProcessorInput v_l_files v_l_iconWidthList v_l_iconHeightList m)
                }
              }
            }
          }
        }
      }
    }
  }
CreateIconImagesJPanel_1.m_run_0.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
CreateIconImagesJPanel_1.m_run_0.jl3 v_l_imageUtil v_l_stringMaker v_l_imageProcessorInput v_l_files v_l_iconWidthList v_l_iconHeightList v_l_ANDROID v_l_IOS v_l_size v_l_width v_l_height v_l_index2 v_jfirst_N73960 m =
  let (v_l_index2, m) = if (^ v_jfirst_N73960 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N73960 = 0
  if (^ (zlt v_l_index2 v_l_size) 1) {
    (0, (Z/S +0), v_l_width, v_l_height, v_l_index2, v_jfirst_N73960, m)
  } else {
    let (t22, m) = (jm_get_1.hI v_l_iconWidthList v_l_index2 m)
    let (t23, m) = (jm_intValue_0 t22 m)
    let v_l_width = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_width, v_l_height, v_l_index2, v_jfirst_N73960, m)
    } else {
      let (t25, m) = (jm_get_1.hI v_l_iconHeightList v_l_index2 m)
      let (t26, m) = (jm_intValue_0 t25 m)
      let v_l_height = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_width, v_l_height, v_l_index2, v_jfirst_N73960, m)
      } else {
        let (t28, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
        let (t29, m) = (jm_createBufferedImage3_4.hUIIZ v_l_imageUtil t28 v_l_width v_l_height (Z/S +1) m)
        let v_l_generatedBufferedImageArray = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_width, v_l_height, v_l_index2, v_jfirst_N73960, m)
        } else {
          let (t31, m) = (ImagePersistanceUtil.s_getInstance_0 m)
          let v_l_imagePersistanceUtil = t31
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (0, (Z/S +0), v_l_width, v_l_height, v_l_index2, v_jfirst_N73960, m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N74241 = 1
            let (jc, jr, v_l_index, v_jfirst_N74241, m) = (CreateIconImagesJPanel_1.m_run_0.jl4 v_l_stringMaker v_l_files v_l_ANDROID v_l_IOS v_l_width v_l_generatedBufferedImageArray v_l_imagePersistanceUtil v_l_index v_jfirst_N74241 m)
            let (t73, m) = (jr_gget {{g:jexc}} m)
            if (zne t73 (Z/S +0)) {
              (0, (Z/S +0), v_l_width, v_l_height, v_l_index2, v_jfirst_N73960, m)
            } else {
              (CreateIconImagesJPanel_1.m_run_0.jl3 v_l_imageUtil v_l_stringMaker v_l_imageProcessorInput v_l_files v_l_iconWidthList v_l_iconHeightList v_l_ANDROID v_l_IOS v_l_size v_l_width v_l_height v_l_index2 v_jfirst_N73960 m)
            }
          }
        }
      }
    }
  }
CreateIconImagesJPanel_1.m_run_0.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CreateIconImagesJPanel_1.m_run_0.jl4 v_l_stringMaker v_l_files v_l_ANDROID v_l_IOS v_l_width v_l_generatedBufferedImageArray v_l_imagePersistanceUtil v_l_index v_jfirst_N74241 m =
  let (v_l_index, m) = if (^ v_jfirst_N74241 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74241 = 0
  let (t33, m) = (jr_alen v_l_generatedBufferedImageArray m)
  if (^ (zlt v_l_index t33) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
  } else {
    let (t34, m) = (jr_aget v_l_files v_l_index m)
    let (t35, m) = (jm_getAbsolutePath_0 t34 m)
    let v_l_filePath = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
    } else {
      let (t37, m) = (String.m_lastIndexOfChar_1 v_l_filePath (Z/S +92) m)
      let v_l_endIndex = t37
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
      } else {
        let (t39, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) (ji (jladd v_l_endIndex (Z/S +1))) m)
        let v_l_path = t39
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
        } else {
          let (t41, m) = (jm_length_0 v_l_stringMaker m)
          let (t42, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
          } else {
            let (t44, m) = (jm_append_1.hS v_l_stringMaker v_l_path m)
            let (t45, m) = (jm_append_1.hS t44 v_l_ANDROID m)
            let (t46, m) = (jm_appendint_1.hI t45 v_l_width m)
            let (t47, m) = (CanvasStrings.s_getInstance_0 m)
            let (t48, m) = (jgetf.PNG t47 m)
            let (t49, m) = (jm_append_1.hS t46 t48 m)
            let (t50, m) = (jr_gget {{g:jexc}} m)
            if (zne t50 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
            } else {
              let (t51, m) = (jm_toString_0 v_l_stringMaker m)
              let v_l_newFilePath = t51
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
              } else {
                let (t53, m) = (AbFile.s_createAbFile_1.hS v_l_newFilePath m)
                let (t54, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index m)
                let (t55, m) = (jm_saveWithBatik_2.hUO v_l_imagePersistanceUtil t53 t54 m)
                (CreateIconImagesJPanel_1.m_run_0.jk5 v_l_stringMaker v_l_files v_l_ANDROID v_l_IOS v_l_width v_l_generatedBufferedImageArray v_l_imagePersistanceUtil v_l_index v_jfirst_N74241 v_l_path v_l_newFilePath m)
              }
            }
          }
        }
      }
    }
  }
CreateIconImagesJPanel_1.m_run_0.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> St -> (u24, Z, Z, u24, St)
CreateIconImagesJPanel_1.m_run_0.jk5 v_l_stringMaker v_l_files v_l_ANDROID v_l_IOS v_l_width v_l_generatedBufferedImageArray v_l_imagePersistanceUtil v_l_index v_jfirst_N74241 v_l_path v_l_newFilePath m =
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
  } else {
    let (t57, m) = (jm_length_0 v_l_stringMaker m)
    let (t58, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t57 m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
    } else {
      let (t60, m) = (jm_append_1.hS v_l_stringMaker v_l_path m)
      let (t61, m) = (jm_append_1.hS t60 v_l_IOS m)
      let (t62, m) = (jm_appendint_1.hI t61 v_l_width m)
      let (t63, m) = (CanvasStrings.s_getInstance_0 m)
      let (t64, m) = (jgetf.PNG t63 m)
      let (t65, m) = (jm_append_1.hS t62 t64 m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
      } else {
        let (t67, m) = (jm_toString_0 v_l_stringMaker m)
        let v_l_newFilePath = t67
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
        } else {
          let (t69, m) = (AbFile.s_createAbFile_1.hS v_l_newFilePath m)
          let (t70, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index m)
          let (t71, m) = (jm_saveWithBatik_2.hUO v_l_imagePersistanceUtil t69 t70 m)
          let (t72, m) = (jr_gget {{g:jexc}} m)
          if (zne t72 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N74241, m)
          } else {
            (CreateIconImagesJPanel_1.m_run_0.jl4 v_l_stringMaker v_l_files v_l_ANDROID v_l_IOS v_l_width v_l_generatedBufferedImageArray v_l_imagePersistanceUtil v_l_index v_jfirst_N74241 m)
          }
        }
      }
    }
  }
CreateIconImagesJPanel_1.m_run_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CreateIconImagesJPanel_1.m_run_0.jk2 v_this v_l_imageUtil v_l_stringMaker v_l_imageProcessorInput v_l_files v_l_iconWidthList v_l_iconHeightList m =
  let v_l_ANDROID = {{l:a63f5964a438eedf38a165c8d130c5f0}}
  let v_l_IOS = {{l:9307c106bdfeb9d67da580137d526879}}
  let (t20, m) = (jm_size_0 v_l_iconWidthList m)
  let v_l_size = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_width = (Z/S +0)
    let v_l_height = (Z/S +0)
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N73960 = 1
    let (jc, jr, v_l_width, v_l_height, v_l_index2, v_jfirst_N73960, m) = (CreateIconImagesJPanel_1.m_run_0.jl3 v_l_imageUtil v_l_stringMaker v_l_imageProcessorInput v_l_files v_l_iconWidthList v_l_iconHeightList v_l_ANDROID v_l_IOS v_l_size v_l_width v_l_height v_l_index2 v_jfirst_N73960 m)
    let (t74, m) = (jr_gget {{g:jexc}} m)
    if (zne t74 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t75, m) = (CreateIconImagesJPanel_1.uget_jouter v_this m)
      let (t76, m) = (jm_getParent_0 t75 m)
      let (t77, m) = (jm_repaint_0 t76 m)
      let (t78, m) = (jr_gget {{g:jexc}} m)
      if (zne t78 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jclass CreateIconImagesJPanel_2 extends ActionListener
# jfield CreateIconImagesJPanel_2 jouter
# jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
# jfn CreateIconImagesJPanel_2__clinit 0
CreateIconImagesJPanel_2.clinit : St -> (Z, St)
CreateIconImagesJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn CreateIconImagesJPanel_2__initFields 1
CreateIconImagesJPanel_2.initFields : Z -> St -> (Z, St)
CreateIconImagesJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn CreateIconImagesJPanel_2__new_1 1
CreateIconImagesJPanel_2.new_1 : Z -> St -> (Z, St)
CreateIconImagesJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:CreateIconImagesJPanel_2}} {{s:CreateIconImagesJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (CreateIconImagesJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CreateIconImagesJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn CreateIconImagesJPanel_2__m_actionPerformed_1__pO 2
CreateIconImagesJPanel_2.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
CreateIconImagesJPanel_2.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (CreateIconImagesJPanel_2.u_aboveJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

