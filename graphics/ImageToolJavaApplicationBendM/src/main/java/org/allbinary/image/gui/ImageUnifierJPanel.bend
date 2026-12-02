# jlit c88bc7deff55c71ff2615bf5ce8fbc9c 117 112 100 97 116 101 73 109 97 103 101
# jlit 294244dcd7a5b67fd8a0281562edda02 117 112 100 97 116 101 73 109 97 103 101 87 105 116 104 70 117 100 103 101 100 73 109 97 103 101 115
# jlit 37084dab887d083100c1d95ed8810b77 83 97 118 101
# jlit 4b7e6cef10ec79847ccc518f02940a4c 85 112
# jlit cf61a2315ef8d41aa97d2d3ccce59c9a 68 111 119 110
# jlit 39bdfe463b7a43d412084c1bad35afeb 70 117 100 103 101 32 73 116 33
# jlit 071c54c6f1fcf9b88fbaacffe6cd8342 67 111 108 117 109 110 115 58
# jlit b1e4975b57416d3e8a145f8589fe9eea 82 111 119 115 58
# jlit 7fbf82a256655693da0984a5a6b87fdb 67 101 108 108 32 87 105 100 116 104 58
# jlit 67ba218f4c6c384510fa9d1ae8f48594 50 48 48
# jlit df9c58c49ea54c607c146f550fe52a3c 67 101 108 108 32 72 101 105 103 104 116 58
# jlit 1f8baf8eb2feff6e882c6b6a75e2b86c 49 53 48
# jlit 15e535b01a11af2695fdfc6ae0a53293 67 101 108 108 32 82 97 116 105 111 58
# jlit fc6b5d5de8e104d753b2c0fd72468330 65 118 103 32 73 109 97 103 101 32 82 97 116 105 111 58
# jlit 6272ee91ed718d939ebbbad2dbe4054f 79 114 100 101 114
# jlit 904598de7bee9275e779bf5c54c1e4f6 95 66 121 95
# jlit 07a86193fe9fc72e7971c95043c86fe2 95 85 110 105 102 105 101 100
# jlit 7ecb44781489f9a68607f7bf27561259 78 101 119 32 70 105 108 101 32 80 97 116 104 58 32
# jlit eedb10f69f9c51e6f2d4b5a94e5165d6 106 66 117 116 116 111 110 49 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jpackage org.allbinary.image.gui
# jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
# jglobal ImageUnifierJPanel__sinit (Z/S +0)
# jfn ImageUnifierJPanel__clinit 0
ImageUnifierJPanel.clinit : St -> (Z, St)
ImageUnifierJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:ImageUnifierJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageUnifierJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageUnifierJPanel__initFields 1
ImageUnifierJPanel.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageUnifierJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageUnifierJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageStrings.s_getInstance_0 m)
      let (t8, m) = (ImageUnifierJPanel.uset_imageStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ImagesRatioUtil.s_getInstance_0 m)
        let (t11, m) = (ImageUnifierJPanel.uset_imagesRatioUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ImageUnifierJPanel.uset_isImageFillIn v_this (Z/S +1) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn ImageUnifierJPanel__init_1 2
ImageUnifierJPanel.init_1 : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.init_1 v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageUnifierJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setImageProcessorInput_1.hO v_this v_l_imageProcessorInput m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageUnifierJPanel__new_1 1
ImageUnifierJPanel.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel.new_1 v_p_imageProcessorInput m =
  let (t1, m) = (ImageUnifierJPanel.clinit m)
  let (t2, m) = (jnew {{c:ImageUnifierJPanel}} {{s:ImageUnifierJPanel}} m)
  let v_this = t2
  let (t3, m) = (ImageUnifierJPanel.init_1 v_this v_p_imageProcessorInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageUnifierJPanel__m_init_0 1
ImageUnifierJPanel.m_init_0 : Z -> St -> (Z, St)
ImageUnifierJPanel.m_init_0 v_this m =
  let (jc, jr, m) = (ImageUnifierJPanel.m_init_0.jl1 v_this m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  let (t38, m) = if (zne t36 (Z/S +0)) { let (t37, m) = (jr_catch {{c:Exception}} m); (t37, m) } else { (0, m) }
  let (jc, jr, m) = if t38 {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t39
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t41, m) = (ImageUnifierJPanel.uget_logUtil v_this m)
    let (t42, m) = (ImageUnifierJPanel.uget_commonStrings v_this m)
    let (t43, m) = (jgetf_EXCEPTION t42 m)
    let (t44, m) = (ImageUnifierJPanel.uget_commonStrings v_this m)
    let (t45, m) = (jgetf_INIT t44 m)
    let (t46, m) = (jm_put_4.hSOSU t41 t43 v_this t45 v_l_e m)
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
ImageUnifierJPanel.m_init_0.jl1 : Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_init_0.jl1 v_this m =
  let (t1, m) = (jm_getImageProcessorInput_0 v_this m)
  let v_l_imageProcessorInput = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
    let v_l_bufferedImageArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_bufferedImageArray m)
      let (t6, m) = (jr_newArray t5 m)
      let (t7, m) = (ImageUnifierJPanel.uset_icon v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (DefaultListModel.new_0 m)
        let v_l_defaultListModel = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N72706 = 1
          let (jc, jr, v_l_index, v_jfirst_N72706, m) = (ImageUnifierJPanel.m_init_0.jl2 v_this v_l_bufferedImageArray v_l_defaultListModel v_l_index v_jfirst_N72706 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t31, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
            let (t32, m) = (jm_setModel_1.hO t31 v_l_defaultListModel m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t34, m) = (jm_updateOnPropertiesChange_0 v_this m)
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (ImageUnifierJPanel.m_init_0.jk3 v_this m)
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_init_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageUnifierJPanel.m_init_0.jl2 v_this v_l_bufferedImageArray v_l_defaultListModel v_l_index v_jfirst_N72706 m =
  let (v_l_index, m) = if (^ v_jfirst_N72706 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72706 = 0
  let (t11, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t11) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72706, m)
  } else {
    let (t12, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t13, m) = (jm_getWidth_0 t12 m)
    let v_l_width = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72706, m)
    } else {
      let (t15, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
      let (t16, m) = (jm_getHeight_0 t15 m)
      let v_l_height = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72706, m)
      } else {
        let v_l_newWidth = (Z/S +52)
        let v_l_oldRatio = (jr_ddiv v_l_width v_l_height)
        let v_l_newHeight = (jr_d2i (jr_ddiv (jl2d v_l_newWidth) v_l_oldRatio))
        let (t18, m) = (ImageUtil.s_getInstance_0 m)
        let (t19, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
        let (t20, m) = (jm_createBufferedImage_4.hOIIZ t18 t19 v_l_newWidth v_l_newHeight (Z/S +1) m)
        let v_l_iconBufferedImage = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72706, m)
        } else {
          let (t22, m) = (ImageUnifierJPanel.uget_icon v_this m)
          let (t23, m) = (ImageIconUnique.new_2 v_l_iconBufferedImage v_l_index m)
          let (t24, m) = (jr_aset t22 v_l_index t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N72706, m)
          } else {
            let (t26, m) = (ImageUnifierJPanel.uget_icon v_this m)
            let (t27, m) = (jr_aget t26 v_l_index m)
            let (t28, m) = (jm_addElement_1.hO v_l_defaultListModel t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N72706, m)
            } else {
              (ImageUnifierJPanel.m_init_0.jl2 v_this v_l_bufferedImageArray v_l_defaultListModel v_l_index v_jfirst_N72706 m)
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_init_0.jk3 : Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_init_0.jk3 v_this m =
  (0, (Z/S +0), m)
# jfn ImageUnifierJPanel__m_updateImage_0 1
ImageUnifierJPanel.m_updateImage_0 : Z -> St -> (Z, St)
ImageUnifierJPanel.m_updateImage_0 v_this m =
  let (jc, jr, m) = (ImageUnifierJPanel.m_updateImage_0.jl1 v_this m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  let (t57, m) = if (zne t55 (Z/S +0)) { let (t56, m) = (jr_catch {{c:Exception}} m); (t56, m) } else { (0, m) }
  let (jc, jr, m) = if t57 {
    let (t58, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t58
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t60, m) = (ImageUnifierJPanel.uget_logUtil v_this m)
    let (t61, m) = (ImageUnifierJPanel.uget_commonStrings v_this m)
    let (t62, m) = (jgetf_EXCEPTION t61 m)
    let (t63, m) = (jm_put_4.hSOSU t60 t62 v_this {{l:c88bc7deff55c71ff2615bf5ce8fbc9c}} v_l_e m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImageUnifierJPanel.m_updateImage_0.jl1 : Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_updateImage_0.jl1 v_this m =
  let (t1, m) = (jm_getImageProcessorInput_0 v_this m)
  let (t2, m) = (jm_getBufferedImageArray_0 t1 m)
  let v_l_bufferedImageArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_bufferedImageArray m)
    let (t5, m) = (jr_newArray t4 m)
    let v_l_tempBufferedImageArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N73585 = 1
      let (jc, jr, v_l_index, v_jfirst_N73585, m) = (ImageUnifierJPanel.m_updateImage_0.jl2 v_this v_l_bufferedImageArray v_l_tempBufferedImageArray v_l_index v_jfirst_N73585 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t26, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
        let (t27, m) = (jm_getRows_0 t26 m)
        let (t28, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
        let (t29, m) = (jm_getColumns_0 t28 m)
        let v_l_totalImages = (jlmul t27 t29)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t31, m) = (ImageUnifierJPanel.uget_imagesRatioUtil v_this m)
          let (t32, m) = (jm_getAverage_2.hAI t31 v_l_tempBufferedImageArray v_l_totalImages m)
          let v_l_averageRatio = t32
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t34, m) = (Double.new_1 v_l_averageRatio m)
            let (t35, m) = (jm_toString_0 t34 m)
            let v_l_averageRatioString = t35
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t37, m) = (jm_length_0 v_l_averageRatioString m)
              let (jc, jr, v_l_averageRatioString, m) = if (zgt t37 (Z/S +4)) {
                let (t38, m) = (jm_substring_2.hII v_l_averageRatioString (Z/S +0) (Z/S +4) m)
                let v_l_averageRatioString = t38
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  (ImageUnifierJPanel.m_updateImage_0.jk3 v_l_averageRatioString m)
                } else {
                  (0, (Z/S +0), v_l_averageRatioString, m)
                }
              } else {
                (0, (Z/S +0), v_l_averageRatioString, m)
              }
              switch jc {
                0: 
                  (ImageUnifierJPanel.m_updateImage_0.jk4 v_this v_l_tempBufferedImageArray v_l_totalImages v_l_averageRatioString m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (ImageUnifierJPanel.m_updateImage_0.jl1 v_this m)
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_updateImage_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageUnifierJPanel.m_updateImage_0.jl2 v_this v_l_bufferedImageArray v_l_tempBufferedImageArray v_l_index v_jfirst_N73585 m =
  let (v_l_index, m) = if (^ v_jfirst_N73585 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73585 = 0
  let (t7, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t7) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73585, m)
  } else {
    let (t8, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
    let (t9, m) = (jm_getModel_0 t8 m)
    let (t10, m) = (jm_getElementAt_1.hI t9 v_l_index m)
    let v_l_indexedImageIcon = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73585, m)
    } else {
      let (t12, m) = (ImageUtil.s_getInstance_0 m)
      let (t13, m) = (jm_getId_0 v_l_indexedImageIcon m)
      let (t14, m) = (jr_aget v_l_bufferedImageArray t13 m)
      let (t15, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
      let (t16, m) = (jm_getImageUnifierCell_0 t15 m)
      let (t17, m) = (jm_getWidth_0 t16 m)
      let (t18, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
      let (t19, m) = (jm_getImageUnifierCell_0 t18 m)
      let (t20, m) = (jm_getHeight_0 t19 m)
      let (t21, m) = (jm_createBufferedImage_4.hOUUZ t12 t14 t17 t20 (Z/S +0) m)
      let v_l_bufferedImage = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73585, m)
      } else {
        let (t23, m) = (jr_aset v_l_tempBufferedImageArray v_l_index v_l_bufferedImage m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73585, m)
        } else {
          (ImageUnifierJPanel.m_updateImage_0.jl2 v_this v_l_bufferedImageArray v_l_tempBufferedImageArray v_l_index v_jfirst_N73585 m)
        }
      }
    }
  }
ImageUnifierJPanel.m_updateImage_0.jk3 : Z -> St -> (u24, Z, Z, St)
ImageUnifierJPanel.m_updateImage_0.jk3 v_l_averageRatioString m =
  (2, (Z/S +0), v_l_averageRatioString, m)
ImageUnifierJPanel.m_updateImage_0.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_updateImage_0.jk4 v_this v_l_tempBufferedImageArray v_l_totalImages v_l_averageRatioString m =
  let (t40, m) = (ImageUnifierJPanel.uget_avgRatioJTextField v_this m)
  let (t41, m) = (jm_setText_1.hS t40 v_l_averageRatioString m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t43, m) = (ImageUnifierJPanel.uget_fudgeItJButton v_this m)
    let (t44, m) = (jm_setEnabled_1.hZ t43 (Z/S +0) m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t46, m) = (ImageUnifierJPanel.uget_imagesRatioUtil v_this m)
      let (t47, m) = (jm_isEqual_2.hAI t46 v_l_tempBufferedImageArray v_l_totalImages m)
      let (t48, m) = (jnot t47 m)
      let (jc, jr, m) = if (ztrue t48) {
        let (t49, m) = (ImageUnifierJPanel.uget_isImageFillIn v_this m)
        let (jc, jr, m) = if (ztrue t49) {
          let (t50, m) = (ImageUnifierJPanel.uget_fudgeItJButton v_this m)
          let (t51, m) = (jm_setEnabled_1.hZ t50 (Z/S +1) m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t53, m) = (jm_updateImage_1.hA v_this v_l_tempBufferedImageArray m)
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (ImageUnifierJPanel.m_updateImage_0.jl1 v_this m)
      }
    }
  }
# jfn ImageUnifierJPanel__m_updateImageWithFudgedImages_0 1
ImageUnifierJPanel.m_updateImageWithFudgedImages_0 : Z -> St -> (Z, St)
ImageUnifierJPanel.m_updateImageWithFudgedImages_0 v_this m =
  let (jc, jr, m) = (ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jl1 v_this m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
  let (jc, jr, m) = if t41 {
    let (t42, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t42
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t44, m) = (ImageUnifierJPanel.uget_logUtil v_this m)
    let (t45, m) = (ImageUnifierJPanel.uget_commonStrings v_this m)
    let (t46, m) = (jgetf_EXCEPTION t45 m)
    let (t47, m) = (jm_put_4.hSOSU t44 t46 v_this {{l:294244dcd7a5b67fd8a0281562edda02}} v_l_e m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jl1 : Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jl1 v_this m =
  let (t1, m) = (jm_getImageProcessorInput_0 v_this m)
  let (t2, m) = (jm_getBufferedImageArray_0 t1 m)
  let v_l_bufferedImageArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_bufferedImageArray m)
    let (t5, m) = (jr_newArray t4 m)
    let v_l_tempBufferedImageArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N74663 = 1
      let (jc, jr, v_l_index, v_jfirst_N74663, m) = (ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jl2 v_this v_l_bufferedImageArray v_l_tempBufferedImageArray v_l_index v_jfirst_N74663 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t26, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
        let (t27, m) = (jm_getRows_0 t26 m)
        let (t28, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
        let (t29, m) = (jm_getColumns_0 t28 m)
        let v_l_totalImages = (jlmul t27 t29)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t31, m) = (ImageUnifierJPanel.uget_imagesRatioUtil v_this m)
          let (t32, m) = (jm_getAverage_2.hAI t31 v_l_tempBufferedImageArray v_l_totalImages m)
          let v_l_averageRatio = t32
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t34, m) = (ImageUnifierJPanel.uget_imagesRatioUtil v_this m)
            let (t35, m) = (jm_fudge_3.hAID t34 v_l_tempBufferedImageArray v_l_totalImages v_l_averageRatio m)
            let v_l_fudgedBufferedImageArray = t35
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t37, m) = (jm_updateImage_1.hA v_this v_l_fudgedBufferedImageArray m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jk3 v_this m)
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jl2 v_this v_l_bufferedImageArray v_l_tempBufferedImageArray v_l_index v_jfirst_N74663 m =
  let (v_l_index, m) = if (^ v_jfirst_N74663 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74663 = 0
  let (t7, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t7) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74663, m)
  } else {
    let (t8, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
    let (t9, m) = (jm_getModel_0 t8 m)
    let (t10, m) = (jm_getElementAt_1.hI t9 v_l_index m)
    let v_l_indexedImageIcon = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74663, m)
    } else {
      let (t12, m) = (ImageUtil.s_getInstance_0 m)
      let (t13, m) = (jm_getId_0 v_l_indexedImageIcon m)
      let (t14, m) = (jr_aget v_l_bufferedImageArray t13 m)
      let (t15, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
      let (t16, m) = (jm_getImageUnifierCell_0 t15 m)
      let (t17, m) = (jm_getWidth_0 t16 m)
      let (t18, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
      let (t19, m) = (jm_getImageUnifierCell_0 t18 m)
      let (t20, m) = (jm_getHeight_0 t19 m)
      let (t21, m) = (jm_createBufferedImage_4.hOUUZ t12 t14 t17 t20 (Z/S +0) m)
      let v_l_bufferedImage = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74663, m)
      } else {
        let (t23, m) = (jr_aset v_l_tempBufferedImageArray v_l_index v_l_bufferedImage m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N74663, m)
        } else {
          (ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jl2 v_this v_l_bufferedImageArray v_l_tempBufferedImageArray v_l_index v_jfirst_N74663 m)
        }
      }
    }
  }
ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jk3 : Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_updateImageWithFudgedImages_0.jk3 v_this m =
  (0, (Z/S +0), m)
# jfn ImageUnifierJPanel__m_updateImage_1__pA 2
ImageUnifierJPanel.m_updateImage_1.pA : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_updateImage_1.pA v_this v_p_tempBufferedImageArray m =
  let v_l_tempBufferedImageArray = v_p_tempBufferedImageArray
  let (t1, m) = (ImageUnifierUtil.s_getInstance_0 m)
  let (t2, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
  let (t3, m) = (jm_getImage_2.hAO t1 v_l_tempBufferedImageArray t2 m)
  let (t4, m) = (ImageUnifierJPanel.uset_result v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ImageUnifierJPanel.uget_result v_this m)
    let (t7, m) = (ImageIcon.new_1 t6 m)
    let v_l_image = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (JLabel.new_1 v_l_image m)
      let v_l_label = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ImageUnifierJPanel.uget_jScrollPane2 v_this m)
        let (t12, m) = (jm_getViewport_0 t11 m)
        let (t13, m) = (jm_add_1.hO t12 v_l_label m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_updateUI_0 v_this m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn ImageUnifierJPanel__m_updateOnPropertiesChange_0 1
ImageUnifierJPanel.m_updateOnPropertiesChange_0 : Z -> St -> (Z, St)
ImageUnifierJPanel.m_updateOnPropertiesChange_0 v_this m =
  let (t1, m) = (ImageUnifierJPanel.uget_rowsJTextField v_this m)
  let (t2, m) = (jm_getText_0 t1 m)
  let (t3, m) = (jm_length_0 t2 m)
  let (t7, m) = if (zgt t3 (Z/S +0)) { let (t4, m) = (ImageUnifierJPanel.uget_columnsJTextField v_this m); let (t5, m) = (jm_getText_0 t4 m); let (t6, m) = (jm_length_0 t5 m); ((zgt t6 (Z/S +0)), m) } else { (0, m) }
  let (t11, m) = if t7 { let (t8, m) = (ImageUnifierJPanel.uget_cellWidthJTextField v_this m); let (t9, m) = (jm_getText_0 t8 m); let (t10, m) = (jm_length_0 t9 m); ((zgt t10 (Z/S +0)), m) } else { (0, m) }
  let (t15, m) = if t11 { let (t12, m) = (ImageUnifierJPanel.uget_cellHeightJTextField v_this m); let (t13, m) = (jm_getText_0 t12 m); let (t14, m) = (jm_length_0 t13 m); ((zgt t14 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (ImageUnifierProperties.new_0 m)
    let (t17, m) = (ImageUnifierJPanel.uset_imageUnifierProperties v_this t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t19, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
      let (t20, m) = (ImageUnifierJPanel.uget_rowsJTextField v_this m)
      let (t21, m) = (jm_getText_0 t20 m)
      let (t22, m) = (Integer.new_1 t21 m)
      let (t23, m) = (jm_setRows_1.hO t19 t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t25, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
        let (t26, m) = (ImageUnifierJPanel.uget_columnsJTextField v_this m)
        let (t27, m) = (jm_getText_0 t26 m)
        let (t28, m) = (Integer.new_1 t27 m)
        let (t29, m) = (jm_setColumns_1.hO t25 t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t31, m) = (ImageUnifierJPanel.uget_cellWidthJTextField v_this m)
          let (t32, m) = (jm_getText_0 t31 m)
          let (t33, m) = (Integer.new_1 t32 m)
          let (t34, m) = (ImageUnifierJPanel.uget_cellHeightJTextField v_this m)
          let (t35, m) = (jm_getText_0 t34 m)
          let (t36, m) = (Integer.new_1 t35 m)
          let (t37, m) = (ImageUnifierCell.new_2 t33 t36 m)
          let v_l_imageUnifierCell = t37
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t39, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
            let (t40, m) = (jm_setImageUnifierCell_1.hO t39 v_l_imageUnifierCell m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t42, m) = (jm_getWidth_0 v_l_imageUnifierCell m)
              let (t43, m) = (jm_getHeight_0 v_l_imageUnifierCell m)
              let v_l_cellRatio = (jr_ddiv (jl2d t42) t43)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t45, m) = (Double.new_1 v_l_cellRatio m)
                let (t46, m) = (jm_toString_0 t45 m)
                let v_l_cellRatioString = t46
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t48, m) = (jm_length_0 v_l_cellRatioString m)
                  let (jc, jr, v_l_cellRatioString, m) = if (zgt t48 (Z/S +4)) {
                    let (t49, m) = (jm_substring_2.hII v_l_cellRatioString (Z/S +0) (Z/S +4) m)
                    let v_l_cellRatioString = t49
                    (ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk1 v_l_cellRatioString m)
                  } else {
                    (0, (Z/S +0), v_l_cellRatioString, m)
                  }
                  if (== jc 0) {
                    (ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk2 v_this v_l_cellRatioString m)
                  } else {
                    (jc, jr, m)
                  }
                }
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
    (ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk3 m)
  } else {
    (jr, m)
  }
ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk1 : Z -> St -> (u24, Z, Z, St)
ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk1 v_l_cellRatioString m =
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (1, (Z/S +0), v_l_cellRatioString, m)
  } else {
    (0, (Z/S +0), v_l_cellRatioString, m)
  }
ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk2 : Z -> Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk2 v_this v_l_cellRatioString m =
  let (t51, m) = (ImageUnifierJPanel.uget_cellRatioJTextField v_this m)
  let (t52, m) = (jm_setText_1.hS t51 v_l_cellRatioString m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t54, m) = (jm_updateImage_0 v_this m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk3 : St -> (Z, St)
ImageUnifierJPanel.m_updateOnPropertiesChange_0.jk3 m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel__m_initComponents_0 1
ImageUnifierJPanel.m_initComponents_0 : Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let v_l_commonPhoneStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JScrollPane.new_0 m)
    let (t4, m) = (ImageUnifierJPanel.uset_jScrollPane1 v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (JList.new_0 m)
      let (t7, m) = (ImageUnifierJPanel.uset_imageJList v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (JScrollPane.new_0 m)
        let (t10, m) = (ImageUnifierJPanel.uset_jScrollPane2 v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (JPanel.new_0 m)
          let (t13, m) = (ImageUnifierJPanel.uset_jPanel1 v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (JButton.new_0 m)
            let (t16, m) = (ImageUnifierJPanel.uset_jButton1 v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (JButton.new_0 m)
              let (t19, m) = (ImageUnifierJPanel.uset_upJButton v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (JButton.new_0 m)
                let (t22, m) = (ImageUnifierJPanel.uset_downJButton v_this t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_initComponents_0.jk1 v_this v_l_commonPhoneStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_initComponents_0.jk8 : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0.jk8 v_this v_l_layout m =
  let (t477, m) = (GroupLayout.sget_Alignment m)
  let (t478, m) = (jgetf_LEADING t477 m)
  let (t479, m) = (jm_createParallelGroup_1.hU v_l_layout t478 m)
  let (t480, m) = (GroupLayout.sget_Alignment m)
  let (t481, m) = (jgetf_TRAILING t480 m)
  let (t482, m) = (jm_createSequentialGroup_0 v_l_layout m)
  let (t483, m) = (GroupLayout.sget_Alignment m)
  let (t484, m) = (jgetf_TRAILING t483 m)
  let (t485, m) = (jm_createParallelGroup_1.hU v_l_layout t484 m)
  let (t486, m) = (ImageUnifierJPanel.uget_jPanel1 v_this m)
  let (t487, m) = (GroupLayout.sget_Alignment m)
  let (t488, m) = (jgetf_LEADING t487 m)
  let (t489, m) = (Short.sget_MAX_VALUE m)
  let (t490, m) = (jm_addComponent_5.hOUIII t485 t486 t488 (Z/S +0) (Z/S +445) t489 m)
  let (t491, m) = (ImageUnifierJPanel.uget_jScrollPane2 v_this m)
  let (t492, m) = (GroupLayout.sget_Alignment m)
  let (t493, m) = (jgetf_LEADING t492 m)
  let (t494, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t495, m) = (Short.sget_MAX_VALUE m)
  let (t496, m) = (jm_addComponent_5.hOUUII t490 t491 t493 t494 (Z/S +445) t495 m)
  let (t497, m) = (ImageUnifierJPanel.uget_jScrollPane1 v_this m)
  let (t498, m) = (GroupLayout.sget_Alignment m)
  let (t499, m) = (jgetf_LEADING t498 m)
  let (t500, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t501, m) = (Short.sget_MAX_VALUE m)
  let (t502, m) = (jm_addComponent_5.hOUUII t496 t497 t499 t500 (Z/S +445) t501 m)
  let (t503, m) = (jm_addGroup_1.hU t482 t502 m)
  let (t504, m) = (jm_addContainerGap_0 t503 m)
  let (t505, m) = (jm_addGroup_2.hUU t479 t481 t504 m)
  let (t506, m) = (jm_setVerticalGroup_1.hU v_l_layout t505 m)
  let (t507, m) = (jr_gget {{g:jexc}} m)
  if (zne t507 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ImageUnifierJPanel.m_initComponents_0.jk7 : Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0.jk7 v_this m =
  let (t185, m) = (ImageUnifierJPanel.uget_jButtonOrder v_this m)
  let (t186, m) = (ImageUnifierJPanel_12.new_1 v_this m)
  let (t187, m) = (jm_addActionListener_1.hO t185 t186 m)
  let (t188, m) = (jr_gget {{g:jexc}} m)
  if (zne t188 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t189, m) = (ImageUnifierJPanel.uget_jPanel1 v_this m)
    let (t190, m) = (GroupLayout.new_1 t189 m)
    let v_l_jPanel1Layout = t190
    let (t191, m) = (jr_gget {{g:jexc}} m)
    if (zne t191 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t192, m) = (ImageUnifierJPanel.uget_jPanel1 v_this m)
      let (t193, m) = (jm_setLayout_1.hO t192 v_l_jPanel1Layout m)
      let (t194, m) = (jr_gget {{g:jexc}} m)
      if (zne t194 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t195, m) = (GroupLayout.sget_Alignment m)
        let (t196, m) = (jgetf_LEADING t195 m)
        let (t197, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t196 m)
        let (t198, m) = (GroupLayout.sget_Alignment m)
        let (t199, m) = (jgetf_TRAILING t198 m)
        let (t200, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
        let (t201, m) = (jm_addContainerGap_0 t200 m)
        let (t202, m) = (GroupLayout.sget_Alignment m)
        let (t203, m) = (jgetf_TRAILING t202 m)
        let (t204, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t203 m)
        let (t205, m) = (ImageUnifierJPanel.uget_jButton1 v_this m)
        let (t206, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t207, m) = (Short.sget_MAX_VALUE m)
        let (t208, m) = (jm_addComponent_4.hOUII t204 t205 t206 (Z/S +151) t207 m)
        let (t209, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
        let (t210, m) = (ImageUnifierJPanel.uget_upJButton v_this m)
        let (t211, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t212, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t213, m) = (jm_addComponent_4.hOUIU t209 t210 t211 (Z/S +71) t212 m)
        let (t214, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t215, m) = (jgetf_RELATED t214 m)
        let (t216, m) = (Short.sget_MAX_VALUE m)
        let (t217, m) = (jm_addPreferredGap_3.hUII t213 t215 (Z/S +10) t216 m)
        let (t218, m) = (ImageUnifierJPanel.uget_downJButton v_this m)
        let (t219, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t220, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t221, m) = (jm_addComponent_4.hOUIU t217 t218 t219 (Z/S +70) t220 m)
        let (t222, m) = (jm_addGroup_1.hU t208 t221 m)
        let (t223, m) = (ImageUnifierJPanel.uget_fudgeItJButton v_this m)
        let (t224, m) = (GroupLayout.sget_Alignment m)
        let (t225, m) = (jgetf_LEADING t224 m)
        let (t226, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t227, m) = (Short.sget_MAX_VALUE m)
        let (t228, m) = (jm_addComponent_5.hOUUII t222 t223 t225 t226 (Z/S +151) t227 m)
        let (t229, m) = (GroupLayout.sget_Alignment m)
        let (t230, m) = (jgetf_LEADING t229 m)
        let (t231, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
        let (t232, m) = (ImageUnifierJPanel.uget_jLabel3 v_this m)
        let (t233, m) = (jm_addComponent_1.hO t231 t232 m)
        let (t234, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t235, m) = (jgetf_RELATED t234 m)
        let (t236, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t237, m) = (jm_addPreferredGap_3.hUIU t233 t235 (Z/S +99) t236 m)
        let (t238, m) = (jm_addGroup_2.hUU t228 t230 t237 m)
        let (t239, m) = (GroupLayout.sget_Alignment m)
        let (t240, m) = (jgetf_LEADING t239 m)
        let (t241, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
        let (t242, m) = (ImageUnifierJPanel.uget_jLabel4 v_this m)
        let (t243, m) = (jm_addComponent_1.hO t241 t242 m)
        let (t244, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t245, m) = (jgetf_RELATED t244 m)
        let (t246, m) = (GroupLayout.sget_PREFERRED_SIZE m)
        let (t247, m) = (jm_addPreferredGap_3.hUIU t243 t245 (Z/S +96) t246 m)
        let (t248, m) = (jm_addGroup_2.hUU t238 t240 t247 m)
        let (t249, m) = (ImageUnifierJPanel.uget_avgRatioJTextField v_this m)
        let (t250, m) = (GroupLayout.sget_Alignment m)
        let (t251, m) = (jgetf_LEADING t250 m)
        let (t252, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t253, m) = (Short.sget_MAX_VALUE m)
        let (t254, m) = (jm_addComponent_5.hOUUII t248 t249 t251 t252 (Z/S +151) t253 m)
        let (t255, m) = (ImageUnifierJPanel.uget_jLabel6 v_this m)
        let (t256, m) = (GroupLayout.sget_Alignment m)
        let (t257, m) = (jgetf_LEADING t256 m)
        let (t258, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t259, m) = (Short.sget_MAX_VALUE m)
        let (t260, m) = (jm_addComponent_5.hOUUII t254 t255 t257 t258 (Z/S +151) t259 m)
        let (t261, m) = (ImageUnifierJPanel.uget_cellRatioJTextField v_this m)
        let (t262, m) = (GroupLayout.sget_Alignment m)
        let (t263, m) = (jgetf_LEADING t262 m)
        let (t264, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t265, m) = (Short.sget_MAX_VALUE m)
        let (t266, m) = (jm_addComponent_5.hOUUII t260 t261 t263 t264 (Z/S +151) t265 m)
        let (t267, m) = (ImageUnifierJPanel.uget_jLabel5 v_this m)
        let (t268, m) = (GroupLayout.sget_Alignment m)
        let (t269, m) = (jgetf_LEADING t268 m)
        let (t270, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t271, m) = (Short.sget_MAX_VALUE m)
        let (t272, m) = (jm_addComponent_5.hOUUII t266 t267 t269 t270 (Z/S +151) t271 m)
        let (t273, m) = (ImageUnifierJPanel.uget_cellHeightJTextField v_this m)
        let (t274, m) = (GroupLayout.sget_Alignment m)
        let (t275, m) = (jgetf_LEADING t274 m)
        let (t276, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t277, m) = (Short.sget_MAX_VALUE m)
        let (t278, m) = (jm_addComponent_5.hOUUII t272 t273 t275 t276 (Z/S +151) t277 m)
        let (t279, m) = (ImageUnifierJPanel.uget_cellWidthJTextField v_this m)
        let (t280, m) = (GroupLayout.sget_Alignment m)
        let (t281, m) = (jgetf_LEADING t280 m)
        let (t282, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t283, m) = (Short.sget_MAX_VALUE m)
        let (t284, m) = (jm_addComponent_5.hOUUII t278 t279 t281 t282 (Z/S +151) t283 m)
        let (t285, m) = (ImageUnifierJPanel.uget_jButton2 v_this m)
        let (t286, m) = (GroupLayout.sget_Alignment m)
        let (t287, m) = (jgetf_LEADING t286 m)
        let (t288, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t289, m) = (Short.sget_MAX_VALUE m)
        let (t290, m) = (jm_addComponent_5.hOUUII t284 t285 t287 t288 (Z/S +151) t289 m)
        let (t291, m) = (GroupLayout.sget_Alignment m)
        let (t292, m) = (jgetf_LEADING t291 m)
        let (t293, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
        let (t294, m) = (GroupLayout.sget_Alignment m)
        let (t295, m) = (jgetf_LEADING t294 m)
        let (t296, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t295 m)
        let (t297, m) = (ImageUnifierJPanel.uget_jLabel2 v_this m)
        let (t298, m) = (jm_addComponent_1.hO t296 t297 m)
        let (t299, m) = (ImageUnifierJPanel.uget_jLabel1 v_this m)
        let (t300, m) = (jm_addComponent_1.hO t298 t299 m)
        let (t301, m) = (jm_addGroup_1.hU t293 t300 m)
        let (t302, m) = (LayoutStyle.sget_ComponentPlacement m)
        let (t303, m) = (jgetf_RELATED t302 m)
        let (t304, m) = (jm_addPreferredGap_1.hU t301 t303 m)
        let (t305, m) = (GroupLayout.sget_Alignment m)
        let (t306, m) = (jgetf_LEADING t305 m)
        let (t307, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t306 m)
        let (t308, m) = (ImageUnifierJPanel.uget_rowsJTextField v_this m)
        let (t309, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t310, m) = (Short.sget_MAX_VALUE m)
        let (t311, m) = (jm_addComponent_4.hOUII t307 t308 t309 (Z/S +103) t310 m)
        let (t312, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
        let (t313, m) = (ImageUnifierJPanel.uget_columnsJTextField v_this m)
        let (t314, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t315, m) = (Short.sget_MAX_VALUE m)
        let (t316, m) = (jm_addComponent_4.hOUII t312 t313 t314 (Z/S +102) t315 m)
        let (t317, m) = (jm_addGap_3.hIII t316 (Z/S +1) (Z/S +1) (Z/S +1) m)
        let (t318, m) = (jm_addGroup_1.hU t311 t317 m)
        let (t319, m) = (jm_addGroup_1.hU t304 t318 m)
        let (t320, m) = (jm_addGroup_2.hUU t290 t292 t319 m)
        let (t321, m) = (ImageUnifierJPanel.uget_jButtonOrder v_this m)
        let (t322, m) = (GroupLayout.sget_DEFAULT_SIZE m)
        let (t323, m) = (Short.sget_MAX_VALUE m)
        let (t324, m) = (jm_addComponent_4.hOUII t320 t321 t322 (Z/S +151) t323 m)
        let (t325, m) = (jm_addGroup_1.hU t201 t324 m)
        let (t326, m) = (jm_addContainerGap_0 t325 m)
        let (t327, m) = (jm_addGroup_2.hUU t197 t199 t326 m)
        let (t328, m) = (jm_setHorizontalGroup_1.hU v_l_jPanel1Layout t327 m)
        let (t329, m) = (jr_gget {{g:jexc}} m)
        if (zne t329 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t330, m) = (GroupLayout.sget_Alignment m)
          let (t331, m) = (jgetf_LEADING t330 m)
          let (t332, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t331 m)
          let (t333, m) = (jm_createSequentialGroup_0 v_l_jPanel1Layout m)
          let (t334, m) = (jm_addContainerGap_0 t333 m)
          let (t335, m) = (ImageUnifierJPanel.uget_jButton1 v_this m)
          let (t336, m) = (jm_addComponent_1.hO t334 t335 m)
          let (t337, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t338, m) = (jgetf_RELATED t337 m)
          let (t339, m) = (jm_addPreferredGap_1.hU t336 t338 m)
          let (t340, m) = (GroupLayout.sget_Alignment m)
          let (t341, m) = (jgetf_BASELINE t340 m)
          let (t342, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t341 m)
          let (t343, m) = (ImageUnifierJPanel.uget_upJButton v_this m)
          let (t344, m) = (jm_addComponent_1.hO t342 t343 m)
          let (t345, m) = (ImageUnifierJPanel.uget_downJButton v_this m)
          let (t346, m) = (jm_addComponent_1.hO t344 t345 m)
          let (t347, m) = (jm_addGroup_1.hU t339 t346 m)
          let (t348, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t349, m) = (jgetf_RELATED t348 m)
          let (t350, m) = (jm_addPreferredGap_1.hU t347 t349 m)
          let (t351, m) = (ImageUnifierJPanel.uget_jButtonOrder v_this m)
          let (t352, m) = (jm_addComponent_1.hO t350 t351 m)
          let (t353, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t354, m) = (jgetf_RELATED t353 m)
          let (t355, m) = (jm_addPreferredGap_1.hU t352 t354 m)
          let (t356, m) = (ImageUnifierJPanel.uget_fudgeItJButton v_this m)
          let (t357, m) = (jm_addComponent_1.hO t355 t356 m)
          let (t358, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t359, m) = (jgetf_RELATED t358 m)
          let (t360, m) = (jm_addPreferredGap_1.hU t357 t359 m)
          let (t361, m) = (GroupLayout.sget_Alignment m)
          let (t362, m) = (jgetf_BASELINE t361 m)
          let (t363, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t362 m)
          let (t364, m) = (ImageUnifierJPanel.uget_jLabel2 v_this m)
          let (t365, m) = (jm_addComponent_1.hO t363 t364 m)
          let (t366, m) = (ImageUnifierJPanel.uget_columnsJTextField v_this m)
          let (t367, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t368, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t369, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t370, m) = (jm_addComponent_4.hOUUU t365 t366 t367 t368 t369 m)
          let (t371, m) = (jm_addGroup_1.hU t360 t370 m)
          let (t372, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t373, m) = (jgetf_RELATED t372 m)
          let (t374, m) = (jm_addPreferredGap_1.hU t371 t373 m)
          let (t375, m) = (GroupLayout.sget_Alignment m)
          let (t376, m) = (jgetf_BASELINE t375 m)
          let (t377, m) = (jm_createParallelGroup_1.hU v_l_jPanel1Layout t376 m)
          let (t378, m) = (ImageUnifierJPanel.uget_jLabel1 v_this m)
          let (t379, m) = (jm_addComponent_1.hO t377 t378 m)
          let (t380, m) = (ImageUnifierJPanel.uget_rowsJTextField v_this m)
          let (t381, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t382, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t383, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t384, m) = (jm_addComponent_4.hOUUU t379 t380 t381 t382 t383 m)
          let (t385, m) = (jm_addGroup_1.hU t374 t384 m)
          let (t386, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t387, m) = (jgetf_RELATED t386 m)
          let (t388, m) = (jm_addPreferredGap_1.hU t385 t387 m)
          let (t389, m) = (ImageUnifierJPanel.uget_jLabel3 v_this m)
          let (t390, m) = (jm_addComponent_1.hO t388 t389 m)
          let (t391, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t392, m) = (jgetf_RELATED t391 m)
          let (t393, m) = (jm_addPreferredGap_1.hU t390 t392 m)
          let (t394, m) = (ImageUnifierJPanel.uget_cellWidthJTextField v_this m)
          let (t395, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t396, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t397, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t398, m) = (jm_addComponent_4.hOUUU t393 t394 t395 t396 t397 m)
          let (t399, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t400, m) = (jgetf_RELATED t399 m)
          let (t401, m) = (jm_addPreferredGap_1.hU t398 t400 m)
          let (t402, m) = (ImageUnifierJPanel.uget_jLabel4 v_this m)
          let (t403, m) = (jm_addComponent_1.hO t401 t402 m)
          let (t404, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t405, m) = (jgetf_RELATED t404 m)
          let (t406, m) = (jm_addPreferredGap_1.hU t403 t405 m)
          let (t407, m) = (ImageUnifierJPanel.uget_cellHeightJTextField v_this m)
          let (t408, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t409, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t410, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t411, m) = (jm_addComponent_4.hOUUU t406 t407 t408 t409 t410 m)
          let (t412, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t413, m) = (jgetf_RELATED t412 m)
          let (t414, m) = (jm_addPreferredGap_1.hU t411 t413 m)
          let (t415, m) = (ImageUnifierJPanel.uget_jButton2 v_this m)
          let (t416, m) = (jm_addComponent_1.hO t414 t415 m)
          let (t417, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t418, m) = (jgetf_RELATED t417 m)
          let (t419, m) = (jm_addPreferredGap_1.hU t416 t418 m)
          let (t420, m) = (ImageUnifierJPanel.uget_jLabel5 v_this m)
          let (t421, m) = (jm_addComponent_1.hO t419 t420 m)
          let (t422, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t423, m) = (jgetf_RELATED t422 m)
          let (t424, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t425, m) = (Short.sget_MAX_VALUE m)
          let (t426, m) = (jm_addPreferredGap_3.hUUI t421 t423 t424 t425 m)
          let (t427, m) = (ImageUnifierJPanel.uget_cellRatioJTextField v_this m)
          let (t428, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t429, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t430, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t431, m) = (jm_addComponent_4.hOUUU t426 t427 t428 t429 t430 m)
          let (t432, m) = (jm_addGap_3.hIII t431 (Z/S +7) (Z/S +7) (Z/S +7) m)
          let (t433, m) = (ImageUnifierJPanel.uget_jLabel6 v_this m)
          let (t434, m) = (jm_addComponent_1.hO t432 t433 m)
          let (t435, m) = (LayoutStyle.sget_ComponentPlacement m)
          let (t436, m) = (jgetf_RELATED t435 m)
          let (t437, m) = (jm_addPreferredGap_1.hU t434 t436 m)
          let (t438, m) = (ImageUnifierJPanel.uget_avgRatioJTextField v_this m)
          let (t439, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t440, m) = (GroupLayout.sget_DEFAULT_SIZE m)
          let (t441, m) = (GroupLayout.sget_PREFERRED_SIZE m)
          let (t442, m) = (jm_addComponent_4.hOUUU t437 t438 t439 t440 t441 m)
          let (t443, m) = (jm_addGap_3.hIII t442 (Z/S +66) (Z/S +66) (Z/S +66) m)
          let (t444, m) = (jm_addGroup_1.hU t332 t443 m)
          let (t445, m) = (jm_setVerticalGroup_1.hU v_l_jPanel1Layout t444 m)
          let (t446, m) = (jr_gget {{g:jexc}} m)
          if (zne t446 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t447, m) = (GroupLayout.new_1 v_this m)
            let v_l_layout = t447
            let (t448, m) = (jr_gget {{g:jexc}} m)
            if (zne t448 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t449, m) = (jm_setLayout_1.hO v_this v_l_layout m)
              let (t450, m) = (jr_gget {{g:jexc}} m)
              if (zne t450 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t451, m) = (GroupLayout.sget_Alignment m)
                let (t452, m) = (jgetf_LEADING t451 m)
                let (t453, m) = (jm_createParallelGroup_1.hU v_l_layout t452 m)
                let (t454, m) = (jm_createSequentialGroup_0 v_l_layout m)
                let (t455, m) = (ImageUnifierJPanel.uget_jScrollPane1 v_this m)
                let (t456, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t457, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t458, m) = (jm_addComponent_4.hOUIU t454 t455 t456 (Z/S +84) t457 m)
                let (t459, m) = (LayoutStyle.sget_ComponentPlacement m)
                let (t460, m) = (jgetf_RELATED t459 m)
                let (t461, m) = (jm_addPreferredGap_1.hU t458 t460 m)
                let (t462, m) = (ImageUnifierJPanel.uget_jPanel1 v_this m)
                let (t463, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t464, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t465, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t466, m) = (jm_addComponent_4.hOUUU t461 t462 t463 t464 t465 m)
                let (t467, m) = (LayoutStyle.sget_ComponentPlacement m)
                let (t468, m) = (jgetf_RELATED t467 m)
                let (t469, m) = (jm_addPreferredGap_1.hU t466 t468 m)
                let (t470, m) = (ImageUnifierJPanel.uget_jScrollPane2 v_this m)
                let (t471, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t472, m) = (Short.sget_MAX_VALUE m)
                let (t473, m) = (jm_addComponent_4.hOUII t469 t470 t471 (Z/S +527) t472 m)
                let (t474, m) = (jm_addGroup_1.hU t453 t473 m)
                let (t475, m) = (jm_setHorizontalGroup_1.hU v_l_layout t474 m)
                let (t476, m) = (jr_gget {{g:jexc}} m)
                if (zne t476 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_initComponents_0.jk8 v_this v_l_layout m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_initComponents_0.jk6 : Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0.jk6 v_this m =
  let (t157, m) = (ImageUnifierJPanel.uget_cellHeightJTextField v_this m)
  let (t158, m) = (ImageUnifierJPanel_10.new_1 v_this m)
  let (t159, m) = (jm_addActionListener_1.hO t157 t158 m)
  let (t160, m) = (jr_gget {{g:jexc}} m)
  if (zne t160 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t161, m) = (ImageUnifierJPanel.uget_jLabel5 v_this m)
    let (t162, m) = (jm_setText_1.hS t161 {{l:15e535b01a11af2695fdfc6ae0a53293}} m)
    let (t163, m) = (jr_gget {{g:jexc}} m)
    if (zne t163 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t164, m) = (ImageUnifierJPanel.uget_cellRatioJTextField v_this m)
      let (t165, m) = (jm_setEditable_1.hZ t164 (Z/S +0) m)
      let (t166, m) = (jr_gget {{g:jexc}} m)
      if (zne t166 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t167, m) = (ImageUnifierJPanel.uget_jLabel6 v_this m)
        let (t168, m) = (jm_setText_1.hS t167 {{l:fc6b5d5de8e104d753b2c0fd72468330}} m)
        let (t169, m) = (jr_gget {{g:jexc}} m)
        if (zne t169 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t170, m) = (ImageUnifierJPanel.uget_avgRatioJTextField v_this m)
          let (t171, m) = (jm_setEditable_1.hZ t170 (Z/S +0) m)
          let (t172, m) = (jr_gget {{g:jexc}} m)
          if (zne t172 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t173, m) = (ImageUnifierJPanel.uget_jButton2 v_this m)
            let (t174, m) = (ImageUnifierJPanel.uget_commonStrings v_this m)
            let (t175, m) = (jgetf_UPDATE t174 m)
            let (t176, m) = (jm_setText_1.hS t173 t175 m)
            let (t177, m) = (jr_gget {{g:jexc}} m)
            if (zne t177 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t178, m) = (ImageUnifierJPanel.uget_jButton2 v_this m)
              let (t179, m) = (ImageUnifierJPanel_11.new_1 v_this m)
              let (t180, m) = (jm_addActionListener_1.hO t178 t179 m)
              let (t181, m) = (jr_gget {{g:jexc}} m)
              if (zne t181 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t182, m) = (ImageUnifierJPanel.uget_jButtonOrder v_this m)
                let (t183, m) = (jm_setText_1.hS t182 {{l:6272ee91ed718d939ebbbad2dbe4054f}} m)
                let (t184, m) = (jr_gget {{g:jexc}} m)
                if (zne t184 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_initComponents_0.jk7 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_initComponents_0.jk5 : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0.jk5 v_this v_l_commonPhoneStrings m =
  let (t130, m) = (ImageUnifierJPanel.uget_jLabel1 v_this m)
  let (t131, m) = (jm_setText_1.hS t130 {{l:b1e4975b57416d3e8a145f8589fe9eea}} m)
  let (t132, m) = (jr_gget {{g:jexc}} m)
  if (zne t132 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t133, m) = (ImageUnifierJPanel.uget_rowsJTextField v_this m)
    let (t134, m) = (jgetf_TWO v_l_commonPhoneStrings m)
    let (t135, m) = (jm_setText_1.hS t133 t134 m)
    let (t136, m) = (jr_gget {{g:jexc}} m)
    if (zne t136 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t137, m) = (ImageUnifierJPanel.uget_rowsJTextField v_this m)
      let (t138, m) = (ImageUnifierJPanel_8.new_1 v_this m)
      let (t139, m) = (jm_addActionListener_1.hO t137 t138 m)
      let (t140, m) = (jr_gget {{g:jexc}} m)
      if (zne t140 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t141, m) = (ImageUnifierJPanel.uget_jLabel3 v_this m)
        let (t142, m) = (jm_setText_1.hS t141 {{l:7fbf82a256655693da0984a5a6b87fdb}} m)
        let (t143, m) = (jr_gget {{g:jexc}} m)
        if (zne t143 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t144, m) = (ImageUnifierJPanel.uget_cellWidthJTextField v_this m)
          let (t145, m) = (jm_setText_1.hS t144 {{l:67ba218f4c6c384510fa9d1ae8f48594}} m)
          let (t146, m) = (jr_gget {{g:jexc}} m)
          if (zne t146 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t147, m) = (ImageUnifierJPanel.uget_cellWidthJTextField v_this m)
            let (t148, m) = (ImageUnifierJPanel_9.new_1 v_this m)
            let (t149, m) = (jm_addActionListener_1.hO t147 t148 m)
            let (t150, m) = (jr_gget {{g:jexc}} m)
            if (zne t150 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t151, m) = (ImageUnifierJPanel.uget_jLabel4 v_this m)
              let (t152, m) = (jm_setText_1.hS t151 {{l:df9c58c49ea54c607c146f550fe52a3c}} m)
              let (t153, m) = (jr_gget {{g:jexc}} m)
              if (zne t153 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t154, m) = (ImageUnifierJPanel.uget_cellHeightJTextField v_this m)
                let (t155, m) = (jm_setText_1.hS t154 {{l:1f8baf8eb2feff6e882c6b6a75e2b86c}} m)
                let (t156, m) = (jr_gget {{g:jexc}} m)
                if (zne t156 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_initComponents_0.jk6 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_initComponents_0.jk4 : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0.jk4 v_this v_l_commonPhoneStrings m =
  let (t100, m) = (ImageUnifierJPanel.uget_downJButton v_this m)
  let (t101, m) = (ImageUnifierJPanel_3.new_1 v_this m)
  let (t102, m) = (jm_addActionListener_1.hO t100 t101 m)
  let (t103, m) = (jr_gget {{g:jexc}} m)
  if (zne t103 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t104, m) = (ImageUnifierJPanel.uget_fudgeItJButton v_this m)
    let (t105, m) = (jm_setText_1.hS t104 {{l:39bdfe463b7a43d412084c1bad35afeb}} m)
    let (t106, m) = (jr_gget {{g:jexc}} m)
    if (zne t106 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t107, m) = (ImageUnifierJPanel.uget_fudgeItJButton v_this m)
      let (t108, m) = (ImageUnifierJPanel_4.new_1 v_this m)
      let (t109, m) = (jm_addActionListener_1.hO t107 t108 m)
      let (t110, m) = (jr_gget {{g:jexc}} m)
      if (zne t110 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t111, m) = (ImageUnifierJPanel.uget_jLabel2 v_this m)
        let (t112, m) = (jm_setText_1.hS t111 {{l:071c54c6f1fcf9b88fbaacffe6cd8342}} m)
        let (t113, m) = (jr_gget {{g:jexc}} m)
        if (zne t113 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t114, m) = (ImageUnifierJPanel.uget_columnsJTextField v_this m)
          let (t115, m) = (jgetf_TWO v_l_commonPhoneStrings m)
          let (t116, m) = (jm_setText_1.hS t114 t115 m)
          let (t117, m) = (jr_gget {{g:jexc}} m)
          if (zne t117 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t118, m) = (ImageUnifierJPanel.uget_columnsJTextField v_this m)
            let (t119, m) = (ImageUnifierJPanel_5.new_1 v_this m)
            let (t120, m) = (jm_addActionListener_1.hO t118 t119 m)
            let (t121, m) = (jr_gget {{g:jexc}} m)
            if (zne t121 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t122, m) = (ImageUnifierJPanel.uget_columnsJTextField v_this m)
              let (t123, m) = (ImageUnifierJPanel_6.new_1 v_this m)
              let (t124, m) = (jm_addPropertyChangeListener_1.hO t122 t123 m)
              let (t125, m) = (jr_gget {{g:jexc}} m)
              if (zne t125 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t126, m) = (ImageUnifierJPanel.uget_columnsJTextField v_this m)
                let (t127, m) = (ImageUnifierJPanel_7.new_1 v_this m)
                let (t128, m) = (jm_addKeyListener_1.hO t126 t127 m)
                let (t129, m) = (jr_gget {{g:jexc}} m)
                if (zne t129 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_initComponents_0.jk5 v_this v_l_commonPhoneStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_initComponents_0.jk3 : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0.jk3 v_this v_l_commonPhoneStrings m =
  let (t72, m) = (Dimension.new_2 (Z/S +0) (Z/S +0) m)
  let (t73, m) = (ImageUnifierJPanel.u_setPreferredSize_1.hO v_this t72 m)
  let (t74, m) = (jr_gget {{g:jexc}} m)
  if (zne t74 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t75, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
    let (t76, m) = (Dimension.new_2 (Z/S +50) (Z/S +0) m)
    let (t77, m) = (jm_setMinimumSize_1.hO t75 t76 m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t79, m) = (ImageUnifierJPanel.uget_jScrollPane1 v_this m)
      let (t80, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
      let (t81, m) = (jm_setViewportView_1.hO t79 t80 m)
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t83, m) = (ImageUnifierJPanel.uget_jButton1 v_this m)
        let (t84, m) = (jm_setText_1.hS t83 {{l:37084dab887d083100c1d95ed8810b77}} m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t86, m) = (ImageUnifierJPanel.uget_jButton1 v_this m)
          let (t87, m) = (ImageUnifierJPanel_1.new_1 v_this m)
          let (t88, m) = (jm_addActionListener_1.hO t86 t87 m)
          let (t89, m) = (jr_gget {{g:jexc}} m)
          if (zne t89 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t90, m) = (ImageUnifierJPanel.uget_upJButton v_this m)
            let (t91, m) = (jm_setText_1.hS t90 {{l:4b7e6cef10ec79847ccc518f02940a4c}} m)
            let (t92, m) = (jr_gget {{g:jexc}} m)
            if (zne t92 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t93, m) = (ImageUnifierJPanel.uget_upJButton v_this m)
              let (t94, m) = (ImageUnifierJPanel_2.new_1 v_this m)
              let (t95, m) = (jm_addActionListener_1.hO t93 t94 m)
              let (t96, m) = (jr_gget {{g:jexc}} m)
              if (zne t96 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t97, m) = (ImageUnifierJPanel.uget_downJButton v_this m)
                let (t98, m) = (jm_setText_1.hS t97 {{l:cf61a2315ef8d41aa97d2d3ccce59c9a}} m)
                let (t99, m) = (jr_gget {{g:jexc}} m)
                if (zne t99 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_initComponents_0.jk4 v_this v_l_commonPhoneStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_initComponents_0.jk2 : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0.jk2 v_this v_l_commonPhoneStrings m =
  let (t48, m) = (JTextField.new_0 m)
  let (t49, m) = (ImageUnifierJPanel.uset_cellHeightJTextField v_this t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (JLabel.new_0 m)
    let (t52, m) = (ImageUnifierJPanel.uset_jLabel5 v_this t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t54, m) = (JTextField.new_0 m)
      let (t55, m) = (ImageUnifierJPanel.uset_cellRatioJTextField v_this t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t57, m) = (JLabel.new_0 m)
        let (t58, m) = (ImageUnifierJPanel.uset_jLabel6 v_this t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t60, m) = (JTextField.new_0 m)
          let (t61, m) = (ImageUnifierJPanel.uset_avgRatioJTextField v_this t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t63, m) = (JButton.new_0 m)
            let (t64, m) = (ImageUnifierJPanel.uset_jButton2 v_this t63 m)
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t66, m) = (JButton.new_0 m)
              let (t67, m) = (ImageUnifierJPanel.uset_jButtonOrder v_this t66 m)
              let (t68, m) = (jr_gget {{g:jexc}} m)
              if (zne t68 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t69, m) = (Dimension.new_2 (Z/S +500) (Z/S +375) m)
                let (t70, m) = (ImageUnifierJPanel.u_setMinimumSize_1.hO v_this t69 m)
                let (t71, m) = (jr_gget {{g:jexc}} m)
                if (zne t71 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_initComponents_0.jk3 v_this v_l_commonPhoneStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_initComponents_0.jk1 : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_initComponents_0.jk1 v_this v_l_commonPhoneStrings m =
  let (t24, m) = (JButton.new_0 m)
  let (t25, m) = (ImageUnifierJPanel.uset_fudgeItJButton v_this t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (JLabel.new_0 m)
    let (t28, m) = (ImageUnifierJPanel.uset_jLabel2 v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (JTextField.new_0 m)
      let (t31, m) = (ImageUnifierJPanel.uset_columnsJTextField v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (JLabel.new_0 m)
        let (t34, m) = (ImageUnifierJPanel.uset_jLabel1 v_this t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (JTextField.new_0 m)
          let (t37, m) = (ImageUnifierJPanel.uset_rowsJTextField v_this t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (JLabel.new_0 m)
            let (t40, m) = (ImageUnifierJPanel.uset_jLabel3 v_this t39 m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t42, m) = (JTextField.new_0 m)
              let (t43, m) = (ImageUnifierJPanel.uset_cellWidthJTextField v_this t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t45, m) = (JLabel.new_0 m)
                let (t46, m) = (ImageUnifierJPanel.uset_jLabel4 v_this t45 m)
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_initComponents_0.jk2 v_this v_l_commonPhoneStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO 2
ImageUnifierJPanel.m_jButton2ActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_jButton2ActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_updateOnPropertiesChange_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO 2
ImageUnifierJPanel.m_columnsJTextFieldKeyPressed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_columnsJTextFieldKeyPressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO 2
ImageUnifierJPanel.m_columnsJTextFieldKeyTyped_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_columnsJTextFieldKeyTyped_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO 2
ImageUnifierJPanel.m_columnsJTextFieldPropertyChange_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_columnsJTextFieldPropertyChange_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO 2
ImageUnifierJPanel.m_fudgeItJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_fudgeItJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_updateImageWithFudgedImages_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO 2
ImageUnifierJPanel.m_cellHeightJTextFieldActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_cellHeightJTextFieldActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_updateOnPropertiesChange_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO 2
ImageUnifierJPanel.m_cellWidthJTextFieldActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_cellWidthJTextFieldActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_updateOnPropertiesChange_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO 2
ImageUnifierJPanel.m_columnsJTextFieldActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_columnsJTextFieldActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_updateOnPropertiesChange_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO 2
ImageUnifierJPanel.m_rowsJTextFieldActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_rowsJTextFieldActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_updateOnPropertiesChange_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO 2
ImageUnifierJPanel.m_jButton1ActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_jButton1ActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (ImageUnifierJPanel.m_jButton1ActionPerformed_1.pO.jl1 v_this m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  let (t46, m) = if (zne t44 (Z/S +0)) { let (t45, m) = (jr_catch {{c:Exception}} m); (t45, m) } else { (0, m) }
  let (jc, jr, m) = if t46 {
    let (t47, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t47
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t49, m) = (ImageUnifierJPanel.uget_logUtil v_this m)
    let (t50, m) = (ImageUnifierJPanel.uget_commonStrings v_this m)
    let (t51, m) = (jgetf_EXCEPTION t50 m)
    let (t52, m) = (jm_put_4.hSOSU t49 t51 v_this {{l:eedb10f69f9c51e6f2d4b5a94e5165d6}} v_l_e m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImageUnifierJPanel.m_jButton1ActionPerformed_1.pO.jl1 : Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_jButton1ActionPerformed_1.pO.jl1 v_this m =
  let (t1, m) = (ImageUnifierJPanel.uget_imageProcessorInput v_this m)
  let (t2, m) = (jm_getFiles_0 t1 m)
  let v_l_fileArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_aget v_l_fileArray (Z/S +0) m)
    let v_l_file = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getAbsolutePath_0 v_l_file m)
      let v_l_filePath = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (ImageUnifierJPanel.uget_imageStrings v_this m)
        let (t9, m) = (jgetf_PNG_EXTENSION t8 m)
        let (t10, m) = (jm_indexOf_1.hS v_l_filePath t9 m)
        let v_l_extensionIndex = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (StringMaker.new_0 m)
          let (t13, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_extensionIndex m)
          let (t14, m) = (jm_append_1.hS t12 t13 m)
          let (t15, m) = (CommonSeps.s_getInstance_0 m)
          let (t16, m) = (jgetf_UNDERSCORE t15 m)
          let (t17, m) = (jm_append_1.hS t14 t16 m)
          let (t18, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
          let (t19, m) = (jm_getColumns_0 t18 m)
          let (t20, m) = (jm_appendint_1.hU t17 (ji t19) m)
          let (t21, m) = (jm_append_1.hS t20 {{l:904598de7bee9275e779bf5c54c1e4f6}} m)
          let (t22, m) = (ImageUnifierJPanel.uget_imageUnifierProperties v_this m)
          let (t23, m) = (jm_getRows_0 t22 m)
          let (t24, m) = (jm_appendint_1.hU t21 (ji t23) m)
          let (t25, m) = (jm_append_1.hS t24 {{l:07a86193fe9fc72e7971c95043c86fe2}} m)
          let (t26, m) = (ImageUnifierJPanel.uget_imageStrings v_this m)
          let (t27, m) = (jgetf_PNG_EXTENSION t26 m)
          let (t28, m) = (jm_append_1.hS t25 t27 m)
          let (t29, m) = (jm_toString_0 t28 m)
          let v_l_filePath = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t31, m) = (ImageUnifierJPanel.uget_logUtil v_this m)
            let (t32, m) = (jr_concat {{l:7ecb44781489f9a68607f7bf27561259}} v_l_filePath m)
            let (t33, m) = (StringUtil.s_getInstance_0 m)
            let (t34, m) = (jgetf_EMPTY_STRING t33 m)
            let (t35, m) = (jm_putF_3.hSOS t31 t32 v_this t34 m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t37, m) = (File.new_1 v_l_filePath m)
              let v_l_outputFile = t37
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t39, m) = (ImagePersistanceUtil.s_getInstance_0 m)
                let (t40, m) = (FileWrapperUtil.s_wrapFile_1.hO v_l_outputFile m)
                let (t41, m) = (ImageUnifierJPanel.uget_result v_this m)
                let (t42, m) = (jm_saveWithBatik_2.hUO t39 t40 t41 m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (ImageUnifierJPanel.m_jButton1ActionPerformed_1.pO.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUnifierJPanel.m_jButton1ActionPerformed_1.pO.jk2 : Z -> St -> (u24, Z, St)
ImageUnifierJPanel.m_jButton1ActionPerformed_1.pO.jk2 v_this m =
  (0, (Z/S +0), m)
# jfn ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO 2
ImageUnifierJPanel.m_downJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_downJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
  let (t2, m) = (jm_getSelectedIndex_0 t1 m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
    let (t5, m) = (jm_getModel_0 t4 m)
    let v_l_defaultListModel = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = if (zge v_l_index (Z/S +0)) { let (t7, m) = (jm_size_0 v_l_defaultListModel m); ((zlt (ji (jladd v_l_index (Z/S +1))) t7), m) } else { (0, m) }
      let (jc, jr, m) = if t8 {
        let (t9, m) = (jm_removeAt_1 v_l_defaultListModel v_l_index m)
        let v_l_indexedImageIcon = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_insertElementAt_2.hOI v_l_defaultListModel v_l_indexedImageIcon (ji (jladd v_l_index (Z/S +1))) m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
            let (t14, m) = (jm_setSelectedIndex_1.hI t13 (ji (jladd v_l_index (Z/S +1))) m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_updateImage_0 v_this m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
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
  }
# jfn ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO 2
ImageUnifierJPanel.m_upJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_upJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
  let (t2, m) = (jm_getSelectedIndex_0 t1 m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zgt v_l_index (Z/S +0)) {
      let (t4, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
      let (t5, m) = (jm_getModel_0 t4 m)
      let v_l_defaultListModel = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_removeAt_1 v_l_defaultListModel v_l_index m)
        let v_l_indexedImageIcon = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_insertElementAt_2.hOI v_l_defaultListModel v_l_indexedImageIcon (ji (jlsub v_l_index (Z/S +1))) m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t11, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
            let (t12, m) = (jm_setSelectedIndex_1.hI t11 (ji (jlsub v_l_index (Z/S +1))) m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t14, m) = (jm_updateImage_0 v_this m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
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
# jfn ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO 2
ImageUnifierJPanel.m_jButtonOrderActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_jButtonOrderActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
  let (t2, m) = (jm_getModel_0 t1 m)
  let v_l_defaultListModel = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_size_0 v_l_defaultListModel m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_last = (ji (jlsub v_l_size (Z/S +1)))
      let v_l_index = v_l_last
      let v_jfirst_N85838 = 1
      let (jc, jr, v_l_index, v_jfirst_N85838, m) = (ImageUnifierJPanel.m_jButtonOrderActionPerformed_1.pO.jl1 v_l_defaultListModel v_l_last v_l_index v_jfirst_N85838 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
          let (t11, m) = (ImageUnifierJPanel.uget_imageJList v_this m)
          let (t12, m) = (jm_setSelectedIndex_1.hI t11 (Z/S +0) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_updateImage_0 v_this m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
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
    }
  }
ImageUnifierJPanel.m_jButtonOrderActionPerformed_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageUnifierJPanel.m_jButtonOrderActionPerformed_1.pO.jl1 v_l_defaultListModel v_l_last v_l_index v_jfirst_N85838 m =
  let (v_l_index, m) = if (^ v_jfirst_N85838 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N85838 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N85838, m)
  } else {
    let (t6, m) = (jm_removeAt_1 v_l_defaultListModel v_l_last m)
    let v_l_indexedImageIcon = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N85838, m)
    } else {
      let (t8, m) = (jm_insertElementAt_2.hOI v_l_defaultListModel v_l_indexedImageIcon (ji (jlsub v_l_last v_l_index)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N85838, m)
      } else {
        (ImageUnifierJPanel.m_jButtonOrderActionPerformed_1.pO.jl1 v_l_defaultListModel v_l_last v_l_index v_jfirst_N85838 m)
      }
    }
  }
# jfn ImageUnifierJPanel__m_getImageProcessorInput_0 1
ImageUnifierJPanel.m_getImageProcessorInput_0 : Z -> St -> (Z, St)
ImageUnifierJPanel.m_getImageProcessorInput_0 v_this m =
  let (t1, m) = (ImageUnifierJPanel.uget_imageProcessorInput v_this m)
  (t1, m)
# jfn ImageUnifierJPanel__m_setImageProcessorInput_1__pO 2
ImageUnifierJPanel.m_setImageProcessorInput_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel.m_setImageProcessorInput_1.pO v_this v_p_imageProcessorInput m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let (t1, m) = (ImageUnifierJPanel.uset_imageProcessorInput v_this v_l_imageProcessorInput m)
  let (t2, m) = (jm_init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_1 extends ActionListener
# jfield ImageUnifierJPanel_1 jouter
# jouter ImageUnifierJPanel_1 ImageUnifierJPanel
# jfn ImageUnifierJPanel_1__clinit 0
ImageUnifierJPanel_1.clinit : St -> (Z, St)
ImageUnifierJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_1__initFields 1
ImageUnifierJPanel_1.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_1__new_1 1
ImageUnifierJPanel_1.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_1}} {{s:ImageUnifierJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_1__m_actionPerformed_1__pO 2
ImageUnifierJPanel_1.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_1.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_1.u_jButton1ActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_2 extends ActionListener
# jfield ImageUnifierJPanel_2 jouter
# jouter ImageUnifierJPanel_2 ImageUnifierJPanel
# jfn ImageUnifierJPanel_2__clinit 0
ImageUnifierJPanel_2.clinit : St -> (Z, St)
ImageUnifierJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_2__initFields 1
ImageUnifierJPanel_2.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_2__new_1 1
ImageUnifierJPanel_2.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_2}} {{s:ImageUnifierJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_2__m_actionPerformed_1__pO 2
ImageUnifierJPanel_2.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_2.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_2.u_upJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_3 extends ActionListener
# jfield ImageUnifierJPanel_3 jouter
# jouter ImageUnifierJPanel_3 ImageUnifierJPanel
# jfn ImageUnifierJPanel_3__clinit 0
ImageUnifierJPanel_3.clinit : St -> (Z, St)
ImageUnifierJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_3__initFields 1
ImageUnifierJPanel_3.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_3__new_1 1
ImageUnifierJPanel_3.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_3}} {{s:ImageUnifierJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_3__m_actionPerformed_1__pO 2
ImageUnifierJPanel_3.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_3.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_3.u_downJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_4 extends ActionListener
# jfield ImageUnifierJPanel_4 jouter
# jouter ImageUnifierJPanel_4 ImageUnifierJPanel
# jfn ImageUnifierJPanel_4__clinit 0
ImageUnifierJPanel_4.clinit : St -> (Z, St)
ImageUnifierJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_4__initFields 1
ImageUnifierJPanel_4.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_4__new_1 1
ImageUnifierJPanel_4.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_4}} {{s:ImageUnifierJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_4__m_actionPerformed_1__pO 2
ImageUnifierJPanel_4.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_4.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_4.u_fudgeItJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_5 extends ActionListener
# jfield ImageUnifierJPanel_5 jouter
# jouter ImageUnifierJPanel_5 ImageUnifierJPanel
# jfn ImageUnifierJPanel_5__clinit 0
ImageUnifierJPanel_5.clinit : St -> (Z, St)
ImageUnifierJPanel_5.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_5__initFields 1
ImageUnifierJPanel_5.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_5.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_5__new_1 1
ImageUnifierJPanel_5.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_5.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_5}} {{s:ImageUnifierJPanel_5}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_5.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_5.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_5__m_actionPerformed_1__pO 2
ImageUnifierJPanel_5.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_5.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_5.u_columnsJTextFieldActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_6 extends PropertyChangeListener
# jfield ImageUnifierJPanel_6 jouter
# jouter ImageUnifierJPanel_6 ImageUnifierJPanel
# jfn ImageUnifierJPanel_6__clinit 0
ImageUnifierJPanel_6.clinit : St -> (Z, St)
ImageUnifierJPanel_6.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_6__initFields 1
ImageUnifierJPanel_6.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_6.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_6__new_1 1
ImageUnifierJPanel_6.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_6.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_6}} {{s:ImageUnifierJPanel_6}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_6.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (PropertyChangeListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_6.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_6__m_propertyChange_1__pO 2
ImageUnifierJPanel_6.m_propertyChange_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_6.m_propertyChange_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_6.u_columnsJTextFieldPropertyChange_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_7 extends KeyAdapter
# jfield ImageUnifierJPanel_7 jouter
# jouter ImageUnifierJPanel_7 ImageUnifierJPanel
# jfn ImageUnifierJPanel_7__clinit 0
ImageUnifierJPanel_7.clinit : St -> (Z, St)
ImageUnifierJPanel_7.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_7__initFields 1
ImageUnifierJPanel_7.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_7.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_7__new_1 1
ImageUnifierJPanel_7.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_7.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_7}} {{s:ImageUnifierJPanel_7}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_7.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (KeyAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_7.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_7__m_keyPressed_1__pO 2
ImageUnifierJPanel_7.m_keyPressed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_7.m_keyPressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_7.u_columnsJTextFieldKeyPressed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageUnifierJPanel_7__m_keyTyped_1__pO 2
ImageUnifierJPanel_7.m_keyTyped_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_7.m_keyTyped_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_7.u_columnsJTextFieldKeyTyped_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_8 extends ActionListener
# jfield ImageUnifierJPanel_8 jouter
# jouter ImageUnifierJPanel_8 ImageUnifierJPanel
# jfn ImageUnifierJPanel_8__clinit 0
ImageUnifierJPanel_8.clinit : St -> (Z, St)
ImageUnifierJPanel_8.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_8__initFields 1
ImageUnifierJPanel_8.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_8.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_8__new_1 1
ImageUnifierJPanel_8.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_8.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_8}} {{s:ImageUnifierJPanel_8}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_8.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_8.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_8__m_actionPerformed_1__pO 2
ImageUnifierJPanel_8.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_8.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_8.u_rowsJTextFieldActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_9 extends ActionListener
# jfield ImageUnifierJPanel_9 jouter
# jouter ImageUnifierJPanel_9 ImageUnifierJPanel
# jfn ImageUnifierJPanel_9__clinit 0
ImageUnifierJPanel_9.clinit : St -> (Z, St)
ImageUnifierJPanel_9.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_9__initFields 1
ImageUnifierJPanel_9.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_9.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_9__new_1 1
ImageUnifierJPanel_9.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_9.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_9}} {{s:ImageUnifierJPanel_9}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_9.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_9.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_9__m_actionPerformed_1__pO 2
ImageUnifierJPanel_9.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_9.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_9.u_cellWidthJTextFieldActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_10 extends ActionListener
# jfield ImageUnifierJPanel_10 jouter
# jouter ImageUnifierJPanel_10 ImageUnifierJPanel
# jfn ImageUnifierJPanel_10__clinit 0
ImageUnifierJPanel_10.clinit : St -> (Z, St)
ImageUnifierJPanel_10.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_10__initFields 1
ImageUnifierJPanel_10.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_10.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_10__new_1 1
ImageUnifierJPanel_10.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_10.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_10}} {{s:ImageUnifierJPanel_10}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_10.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_10.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_10__m_actionPerformed_1__pO 2
ImageUnifierJPanel_10.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_10.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_10.u_cellHeightJTextFieldActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_11 extends ActionListener
# jfield ImageUnifierJPanel_11 jouter
# jouter ImageUnifierJPanel_11 ImageUnifierJPanel
# jfn ImageUnifierJPanel_11__clinit 0
ImageUnifierJPanel_11.clinit : St -> (Z, St)
ImageUnifierJPanel_11.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_11__initFields 1
ImageUnifierJPanel_11.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_11.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_11__new_1 1
ImageUnifierJPanel_11.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_11.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_11}} {{s:ImageUnifierJPanel_11}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_11.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_11.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_11__m_actionPerformed_1__pO 2
ImageUnifierJPanel_11.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_11.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_11.u_jButton2ActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageUnifierJPanel_12 extends ActionListener
# jfield ImageUnifierJPanel_12 jouter
# jouter ImageUnifierJPanel_12 ImageUnifierJPanel
# jfn ImageUnifierJPanel_12__clinit 0
ImageUnifierJPanel_12.clinit : St -> (Z, St)
ImageUnifierJPanel_12.clinit m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_12__initFields 1
ImageUnifierJPanel_12.initFields : Z -> St -> (Z, St)
ImageUnifierJPanel_12.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierJPanel_12__new_1 1
ImageUnifierJPanel_12.new_1 : Z -> St -> (Z, St)
ImageUnifierJPanel_12.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageUnifierJPanel_12}} {{s:ImageUnifierJPanel_12}} m)
  let v_this = t1
  let (t2, m) = (ImageUnifierJPanel_12.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUnifierJPanel_12.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUnifierJPanel_12__m_actionPerformed_1__pO 2
ImageUnifierJPanel_12.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierJPanel_12.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ImageUnifierJPanel_12.u_jButtonOrderActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

