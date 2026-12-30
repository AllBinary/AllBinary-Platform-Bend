# jlit bf84a7806eafde6383c8873567f9c277 103 101 116 73 109 97 103 101 65 114 114 97 121
# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil logUtil imageCopyUtil features
# jglobal ImageModifierUtil__sinit (Z/S +0)
# jglobal ImageModifierUtil__sv_instance (Z/S +0)
# jfn ImageModifierUtil__sget_instance 0
ImageModifierUtil.sget_instance : St -> (Z, St)
ImageModifierUtil.sget_instance m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageModifierUtil__sv_instance}} m)
  (t2, m)
# jfn ImageModifierUtil__sset_instance 1
ImageModifierUtil.sset_instance : Z -> St -> (Z, St)
ImageModifierUtil.sset_instance v_v m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let m = (jr_gset {{g:ImageModifierUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageModifierUtil__clinit 0
ImageModifierUtil.clinit : St -> (Z, St)
ImageModifierUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageModifierUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageModifierUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageModifierUtil.new_0 m)
    let m = (jr_gset {{g:ImageModifierUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__initFields 1
ImageModifierUtil.initFields : Z -> St -> (Z, St)
ImageModifierUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageModifierUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageCopyUtil.s_getInstance_0 m)
    let (t5, m) = (ImageModifierUtil.uset_imageCopyUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Features.s_getInstance_0 m)
      let (t8, m) = (ImageModifierUtil.uset_features v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageModifierUtil__init_0 1
ImageModifierUtil.init_0 : Z -> St -> (Z, St)
ImageModifierUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageModifierUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageModifierUtil__new_0 0
ImageModifierUtil.new_0 : St -> (Z, St)
ImageModifierUtil.new_0 m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageModifierUtil}} {{s:ImageModifierUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageModifierUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageModifierUtil__s_getInstanceOrCreate_0 0
ImageModifierUtil.s_getInstanceOrCreate_0 : St -> (Z, St)
ImageModifierUtil.s_getInstanceOrCreate_0 m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (ImageModifierUtil.sget_instance m)
  (t2, m)
# jfn ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor 2
ImageModifierUtil.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor 5
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_basicColor m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_basicColor = v_p_basicColor
  let v_l_newBufferedImage = (Z/S +0)
  let (t1, m) = (jm_isMutable_0 v_l_image m)
  let (jc, jr, v_l_newBufferedImage, m) = if (ztrue t1) {
    let v_l_swtImage = v_l_image
    let (t2, m) = (jm_getImage_0 v_l_swtImage m)
    let v_l_newBufferedImage = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_newBufferedImage, m)
    } else {
      (0, (Z/S +0), v_l_newBufferedImage, m)
    }
  } else {
    let v_l_swtImage_d1 = v_l_image
    let (t4, m) = (jm_getImage_0 v_l_swtImage_d1 m)
    let v_l_newBufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_newBufferedImage, m)
    } else {
      (0, (Z/S +0), v_l_newBufferedImage, m)
    }
  }
  if (== jc 0) {
    let (t6, m) = (jgetf_red v_l_basicColor m)
    let v_l_r = t6
    let (t7, m) = (jgetf_green v_l_basicColor m)
    let v_l_g = t7
    let (t8, m) = (jgetf_blue v_l_basicColor m)
    let v_l_b = t8
    let (t9, m) = (jm_getImageData_0 v_l_newBufferedImage m)
    let v_l_imageData = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jgetf_depth v_l_imageData m)
      let (jc, jr, m) = if (zeq t11 (Z/S +24)) {
        let (t12, m) = (jgetf_width v_l_imageData m)
        let v_l_width = t12
        let (t13, m) = (jgetf_height v_l_imageData m)
        let v_l_height = t13
        let (t14, m) = (jgetf_depth v_l_imageData m)
        let (t15, m) = (Byte.sget_SIZE m)
        let (t16, m) = (jidiv t14 t15 m)
        let v_l_bytesPerPixel = t16
        (ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk1 v_l_r v_l_g v_l_b v_l_imageData v_l_width v_l_height v_l_bytesPerPixel m)
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk5 m)
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl2 v_l_r v_l_g v_l_b v_l_imageData v_l_width v_l_height v_l_bytesPerPixel v_l_rx v_l_gx v_l_bx v_l_index3 v_l_index v_jfirst_N75476 m =
  let (v_l_index, m) = if (^ v_jfirst_N75476 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75476 = 0
  if (^ (zlt v_l_index v_l_width) 1) {
    (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index, v_jfirst_N75476, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N75484 = 1
    let (jc, jr, v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index2, v_jfirst_N75484, m) = (ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl3 v_l_r v_l_g v_l_b v_l_imageData v_l_height v_l_bytesPerPixel v_l_rx v_l_gx v_l_bx v_l_index3 v_l_index v_l_index2 v_jfirst_N75484 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index, v_jfirst_N75476, m)
    } else {
      (ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl2 v_l_r v_l_g v_l_b v_l_imageData v_l_width v_l_height v_l_bytesPerPixel v_l_rx v_l_gx v_l_bx v_l_index3 v_l_index v_jfirst_N75476 m)
    }
  }
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl3 v_l_r v_l_g v_l_b v_l_imageData v_l_height v_l_bytesPerPixel v_l_rx v_l_gx v_l_bx v_l_index3 v_l_index v_l_index2 v_jfirst_N75484 m =
  let (v_l_index2, m) = if (^ v_jfirst_N75484 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N75484 = 0
  if (^ (zlt v_l_index2 v_l_height) 1) {
    (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index2, v_jfirst_N75484, m)
  } else {
    let (t17, m) = (jgetf_bytesPerLine v_l_imageData m)
    let v_l_index3 = (ji (jladd (ji (jlmul v_l_index2 t17)) (ji (jlmul v_l_index v_l_bytesPerPixel))))
    let (t18, m) = (jgetf_data v_l_imageData m)
    let (t19, m) = (jr_aget t18 v_l_index3 m)
    let v_l_rx = (jishl (jr_band t19 (Z/S +255)) (Z/S +16))
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index2, v_jfirst_N75484, m)
    } else {
      let (t21, m) = (jgetf_data v_l_imageData m)
      let (t22, m) = (jr_aget t21 (ji (jladd v_l_index3 (Z/S +1))) m)
      let v_l_gx = (jishl (jr_band t22 (Z/S +255)) (Z/S +8))
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index2, v_jfirst_N75484, m)
      } else {
        let (t24, m) = (jgetf_data v_l_imageData m)
        let (t25, m) = (jr_aget t24 (ji (jladd v_l_index3 (Z/S +2))) m)
        let v_l_bx = (jr_band t25 (Z/S +255))
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index2, v_jfirst_N75484, m)
        } else {
          let (jc, jr, m) = if (| (| (zne v_l_rx (Z/S +0)) (zne v_l_gx (Z/S +0))) (zne v_l_bx (Z/S +0))) {
            let (t27, m) = (jgetf_data v_l_imageData m)
            let (t28, m) = (jr_aset t27 v_l_index3 (jr_i8 v_l_r) m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t30, m) = (jgetf_data v_l_imageData m)
              let (t31, m) = (jr_aset t30 (ji (jladd v_l_index3 (Z/S +1))) (jr_i8 v_l_g) m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t33, m) = (jgetf_data v_l_imageData m)
                let (t34, m) = (jr_aset t33 (ji (jladd v_l_index3 (Z/S +2))) (jr_i8 v_l_b) m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk4 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl3 v_l_r v_l_g v_l_b v_l_imageData v_l_height v_l_bytesPerPixel v_l_rx v_l_gx v_l_bx v_l_index3 v_l_index v_l_index2 v_jfirst_N75484 m)
            1: (1, jr, v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index2, v_jfirst_N75484, m)
            2: (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index2, v_jfirst_N75484, m)
            _: (ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl3 v_l_r v_l_g v_l_b v_l_imageData v_l_height v_l_bytesPerPixel v_l_rx v_l_gx v_l_bx v_l_index3 v_l_index v_l_index2 v_jfirst_N75484 m)
          }
        }
      }
    }
  }
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk4 : St -> (u24, Z, St)
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk4 m =
  (2, (Z/S +0), m)
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk1 v_l_r v_l_g v_l_b v_l_imageData v_l_width v_l_height v_l_bytesPerPixel m =
  let v_l_rx = (Z/S +0)
  let v_l_gx = (Z/S +0)
  let v_l_bx = (Z/S +0)
  let v_l_index3 = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N75476 = 1
  let (jc, jr, v_l_rx, v_l_gx, v_l_bx, v_l_index3, v_l_index, v_jfirst_N75476, m) = (ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jl2 v_l_r v_l_g v_l_b v_l_imageData v_l_width v_l_height v_l_bytesPerPixel v_l_rx v_l_gx v_l_bx v_l_index3 v_l_index v_jfirst_N75476 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk5 : St -> (Z, St)
ImageModifierUtil.m_setColor_4.pOOIO.xImage_Image_int_BasicColor.jk5 m =
  ((Z/S +0), m)
# jfn ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor 5
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_basicColor m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ImageModifierUtil.uget_features v_this m)
  let (t2, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_OPENGL t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (jm_getType_0 v_l_image m)
    let (t6, m) = (OpenGLESImage.sget_TYPE m)
    if (zge t5 t6) {
      let (t7, m) = (SwtOpenGLESImageBridge.s_getOpenGLESImage_1.hO.xImage v_l_image m)
      let v_l_openGLESImage = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (ModifierOpenGLESImageProcessor.s_getInstance_0 m)
        let (t10, m) = (jsetf_imageProcessor v_l_openGLESImage t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_openGLESImageProperties v_l_openGLESImage m)
          let (t13, m) = (jm_getRedComponent_0 v_l_basicColor m)
          let (t14, m) = (jsetf_redf t12 t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_openGLESImageProperties v_l_openGLESImage m)
            let (t17, m) = (jm_getGreenComponent_0 v_l_basicColor m)
            let (t18, m) = (jsetf_greenf t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t20, m) = (jgetf_openGLESImageProperties v_l_openGLESImage m)
              let (t21, m) = (jm_getBlueComponent_0 v_l_basicColor m)
              let (t22, m) = (jsetf_bluef t20 t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (1, (Z/S +0), m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let v_l_newBufferedImage = (Z/S +0)
    let (t24, m) = (jm_isMutable_0 v_l_image m)
    let (jc, jr, v_l_newBufferedImage, m) = if (ztrue t24) {
      (ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk1 v_l_image v_l_newBufferedImage m)
    } else {
      (ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk2 v_l_image v_l_newBufferedImage m)
    }
    if (== jc 0) {
      (ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk3 v_l_basicColor v_l_newBufferedImage m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jl4 v_l_r v_l_g v_l_b v_l_rx v_l_gx v_l_bx v_l_imageData v_l_size v_l_index v_jfirst_N77475 m =
  let (v_l_index, m) = if (^ v_jfirst_N77475 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +4)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77475 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N77475, m)
  } else {
    let (t37, m) = (jgetf_data v_l_imageData m)
    let (t38, m) = (jr_aget t37 v_l_index m)
    let v_l_rx = (jishl (jr_band t38 (Z/S +255)) (Z/S +16))
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N77475, m)
    } else {
      let (t40, m) = (jgetf_data v_l_imageData m)
      let (t41, m) = (jr_aget t40 (ji (jladd v_l_index (Z/S +1))) m)
      let v_l_gx = (jishl (jr_band t41 (Z/S +255)) (Z/S +8))
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N77475, m)
      } else {
        let (t43, m) = (jgetf_data v_l_imageData m)
        let (t44, m) = (jr_aget t43 (ji (jladd v_l_index (Z/S +2))) m)
        let v_l_bx = (jr_band t44 (Z/S +255))
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N77475, m)
        } else {
          let v_l_rx = (jr_d2i (jd2f (jr_dmul v_l_rx v_l_r)))
          let v_l_gx = (jr_d2i (jd2f (jr_dmul v_l_gx v_l_g)))
          let v_l_bx = (jr_d2i (jd2f (jr_dmul v_l_bx v_l_b)))
          let (t46, m) = (jgetf_data v_l_imageData m)
          let (t47, m) = (jr_aset t46 v_l_index (jr_i8 v_l_rx) m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N77475, m)
          } else {
            let (t49, m) = (jgetf_data v_l_imageData m)
            let (t50, m) = (jr_aset t49 (ji (jladd v_l_index (Z/S +1))) (jr_i8 v_l_gx) m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N77475, m)
            } else {
              let (t52, m) = (jgetf_data v_l_imageData m)
              let (t53, m) = (jr_aset t52 (ji (jladd v_l_index (Z/S +2))) (jr_i8 v_l_bx) m)
              (ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk5 v_l_r v_l_g v_l_b v_l_rx v_l_gx v_l_bx v_l_imageData v_l_size v_l_index v_jfirst_N77475 m)
            }
          }
        }
      }
    }
  }
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk1 : Z -> Z -> St -> (u24, Z, Z, St)
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk1 v_l_image v_l_newBufferedImage m =
  let v_l_swtImage = v_l_image
  let (t25, m) = (jm_getImage_0 v_l_swtImage m)
  let v_l_newBufferedImage = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), v_l_newBufferedImage, m)
  } else {
    (0, (Z/S +0), v_l_newBufferedImage, m)
  }
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk2 : Z -> Z -> St -> (u24, Z, Z, St)
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk2 v_l_image v_l_newBufferedImage m =
  let v_l_swtImage_d1 = v_l_image
  let (t27, m) = (jm_getImage_0 v_l_swtImage_d1 m)
  let v_l_newBufferedImage = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), v_l_newBufferedImage, m)
  } else {
    (0, (Z/S +0), v_l_newBufferedImage, m)
  }
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk5 v_l_r v_l_g v_l_b v_l_rx v_l_gx v_l_bx v_l_imageData v_l_size v_l_index v_jfirst_N77475 m =
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N77475, m)
  } else {
    (ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jl4 v_l_r v_l_g v_l_b v_l_rx v_l_gx v_l_bx v_l_imageData v_l_size v_l_index v_jfirst_N77475 m)
  }
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk3 : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jk3 v_l_basicColor v_l_newBufferedImage m =
  let v_l_MAX = (Z/B 0 [0, 0, 0, 3584, 111, 4])
  let (t29, m) = (jgetf_red v_l_basicColor m)
  let v_l_r = (jd2f (jr_ddiv (jd2f (jl2d t29)) v_l_MAX))
  let (t30, m) = (jgetf_green v_l_basicColor m)
  let v_l_g = (jd2f (jr_ddiv (jd2f (jl2d t30)) v_l_MAX))
  let (t31, m) = (jgetf_blue v_l_basicColor m)
  let v_l_b = (jd2f (jr_ddiv (jd2f (jl2d t31)) v_l_MAX))
  let v_l_rx = (Z/S +0)
  let v_l_gx = (Z/S +0)
  let v_l_bx = (Z/S +0)
  let (t32, m) = (jm_getImageData_0 v_l_newBufferedImage m)
  let v_l_imageData = t32
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (jgetf_depth v_l_imageData m)
    let (jc, jr, v_l_rx, v_l_gx, v_l_bx, m) = if (zeq t34 (Z/S +24)) {
      let (t35, m) = (jgetf_data v_l_imageData m)
      let (t36, m) = (jr_alen t35 m)
      let v_l_size = t36
      let v_l_index = (Z/S +0)
      let v_jfirst_N77475 = 1
      let (jc, jr, v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N77475, m) = (ImageModifierUtil.m_changeColor_4.pOOIO.xImage_Image_int_BasicColor.jl4 v_l_r v_l_g v_l_b v_l_rx v_l_gx v_l_bx v_l_imageData v_l_size v_l_index v_jfirst_N77475 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (1, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, m)
      } else {
        (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, m)
      }
    } else {
      (0, (Z/S +0), v_l_rx, v_l_gx, v_l_bx, m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int 5
ImageModifierUtil.m_setAlpha_4.pOOII.xImage_Image_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setAlpha_4.pOOII.xImage_Image_int_int v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_alphaInt m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_alphaInt = v_p_alphaInt
  let (t1, m) = (ImageModifierUtil.uget_features v_this m)
  let (t2, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_OPENGL t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (jm_getType_0 v_l_image m)
    let (t6, m) = (OpenGLESImage.sget_TYPE m)
    if (zge t5 t6) {
      let (t7, m) = (SwtOpenGLESImageBridge.s_getOpenGLESImage_1.hO.xImage v_l_image m)
      let v_l_openGLESImage = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (ModifierOpenGLESImageProcessor.s_getInstance_0 m)
        let (t10, m) = (jsetf_imageProcessor v_l_openGLESImage t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_openGLESImageProperties v_l_openGLESImage m)
          let (t13, m) = (jsetf_alphaf t12 (jd2f (jr_ddiv (jd2f (jl2d v_l_alphaInt)) (Z/B 0 [0, 0, 0, 3584, 111, 4]))) m)
          (1, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jm_setAlphaSWT_2.hOI.xImage_int v_this v_l_image v_l_alphaInt m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int 3
ImageModifierUtil.m_setAlphaSWT_2.pOI.xImage_int : Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setAlphaSWT_2.pOI.xImage_int v_this v_p_image v_p_alphaInt m =
  let v_l_image = v_p_image
  let v_l_alphaInt = v_p_alphaInt
  let v_l_alpha = (jr_i8 v_l_alphaInt)
  let v_l_newBufferedImage = (Z/S +0)
  let (t1, m) = (jm_isMutable_0 v_l_image m)
  let (jc, jr, v_l_newBufferedImage, m) = if (ztrue t1) {
    let v_l_swtImage = v_l_image
    let (t2, m) = (jm_getImage_0 v_l_swtImage m)
    let v_l_newBufferedImage = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_newBufferedImage, m)
    } else {
      (0, (Z/S +0), v_l_newBufferedImage, m)
    }
  } else {
    let v_l_swtImage_d1 = v_l_image
    let (t4, m) = (jm_getImage_0 v_l_swtImage_d1 m)
    let v_l_newBufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_newBufferedImage, m)
    } else {
      (0, (Z/S +0), v_l_newBufferedImage, m)
    }
  }
  if (== jc 0) {
    let (t6, m) = (jm_getImageData_0 v_l_newBufferedImage m)
    let (t7, m) = (jsetf_alpha t6 v_l_alpha m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn ImageModifierUtil__m_getImageArray_1__pA__xImageA 2
ImageModifierUtil.m_getImageArray_1.pA.xImageA : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_getImageArray_1.pA.xImageA v_this v_p_originalImageArray m =
  let v_l_originalImageArray = v_p_originalImageArray
  let (jc, jr, m) = (ImageModifierUtil.m_getImageArray_1.pA.xImageA.jl1 v_this v_l_originalImageArray m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t22, m) = (PreLogUtil.s_putOE_4.hSOSU t21 v_this {{l:bf84a7806eafde6383c8873567f9c277}} v_l_e m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_originalImageArray, m)
        }
      }
    } else {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ImageModifierUtil.m_getImageArray_1.pA.xImageA.jl1 : Z -> Z -> St -> (u24, Z, St)
ImageModifierUtil.m_getImageArray_1.pA.xImageA.jl1 v_this v_l_originalImageArray m =
  let (t1, m) = (jr_alen v_l_originalImageArray m)
  let (t2, m) = (jr_newArray t1 m)
  let v_l_newImageArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_newImageArray m)
    let v_l_size = t4
    let v_l_originalImage = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N79238 = 1
    let (jc, jr, v_l_originalImage, v_l_index, v_jfirst_N79238, m) = (ImageModifierUtil.m_getImageArray_1.pA.xImageA.jl2 v_this v_l_originalImageArray v_l_newImageArray v_l_size v_l_originalImage v_l_index v_jfirst_N79238 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_jreturn_N79454 = v_l_newImageArray
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N79454, m)
      }
    }
  }
ImageModifierUtil.m_getImageArray_1.pA.xImageA.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageModifierUtil.m_getImageArray_1.pA.xImageA.jl2 v_this v_l_originalImageArray v_l_newImageArray v_l_size v_l_originalImage v_l_index v_jfirst_N79238 m =
  let (v_l_index, m) = if (^ v_jfirst_N79238 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79238 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N79238, m)
  } else {
    let (t5, m) = (jr_aget v_l_originalImageArray v_l_index m)
    let v_l_originalImage = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N79238, m)
    } else {
      let (t7, m) = (ImageModifierUtil.uget_imageCopyUtil v_this m)
      let (t8, m) = (jm_createImage_1.hO.xImage t7 v_l_originalImage m)
      let v_l_image = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N79238, m)
      } else {
        let (t10, m) = (jr_aset v_l_newImageArray v_l_index v_l_image m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N79238, m)
        } else {
          (ImageModifierUtil.m_getImageArray_1.pA.xImageA.jl2 v_this v_l_originalImageArray v_l_newImageArray v_l_size v_l_originalImage v_l_index v_jfirst_N79238 m)
        }
      }
    }
  }
# jfn ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image 4
ImageModifierUtil.m_handleImage_3.pAIO.xImageA_int_Image : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_handleImage_3.pAIO.xImageA_int_Image v_this v_p_imageArray v_p_index v_p_image m =
  let v_l_imageArray = v_p_imageArray
  let v_l_index = v_p_index
  let v_l_image = v_p_image
  ((Z/S +0), m)
# jfn ImageModifierUtil__m_reset_0 1
ImageModifierUtil.m_reset_0 : Z -> St -> (Z, St)
ImageModifierUtil.m_reset_0 v_this m =
  ((Z/S +0), m)

