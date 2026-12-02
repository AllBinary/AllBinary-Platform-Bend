# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
# jglobal ImageModifierUtil__sinit (Z/S +0)
# jfn ImageModifierUtil__clinit 0
ImageModifierUtil.clinit : St -> (Z, St)
ImageModifierUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageModifierUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageModifierUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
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
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageModifierUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ResourceCallbackStrings.s_getInstance_0 m)
      let (t8, m) = (ImageModifierUtil.uset_resourceCallbackStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (HTMLPlaynUtil.s_getInstance_0 m)
        let (t11, m) = (ImageModifierUtil.uset_playnUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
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
  let (t2, m) = (ImageModifierUtil.new_0 m)
  (t2, m)
# jfn ImageModifierUtil__m_setColor_4__pOOIO 5
ImageModifierUtil.m_setColor_4.pOOIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setColor_4.pOOIO v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_basicColor m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn ImageModifierUtil__m_changeColor_4__pOOIO 5
ImageModifierUtil.m_changeColor_4.pOOIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_changeColor_4.pOOIO v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_basicColor m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn ImageModifierUtil__m_setAlpha_4__pOOII 5
ImageModifierUtil.m_setAlpha_4.pOOII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setAlpha_4.pOOII v_this v_p_originalImage v_p_image v_p_imageIndex v_p_alpha m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_alpha = v_p_alpha
  let v_l_alphaF = (jd2f (jl2d v_l_alpha))
  let v_l_alphaFloat = (jd2f (jr_ddiv v_l_alphaF (Z/B 0 [0, 0, 0, 3584, 111, 4])))
  let (t1, m) = (jm_setAlphaF_4.hOOID v_this v_l_originalImage v_l_image v_l_imageIndex v_l_alphaFloat m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__m_setAlphaF_4__pOOID 5
ImageModifierUtil.m_setAlphaF_4.pOOID : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setAlphaF_4.pOOID v_this v_p_originalImage v_p_image v_p_imageIndex v_p_alpha m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_alpha = v_p_alpha
  let (t1, m) = (ImageModifierUtil.uget_alphaArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_imageIndex m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (ImageModifierUtil.uget_alphaArray v_this m)
    let (t4, m) = (jr_aset t3 v_l_imageIndex (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_setAlpha2_4.hOOID v_this v_l_originalImage v_l_image v_l_imageIndex v_l_alpha m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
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
# jfn ImageModifierUtil__m_setAlpha2_4__pOOID 5
ImageModifierUtil.m_setAlpha2_4.pOOID : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setAlpha2_4.pOOID v_this v_p_originalImage v_p_image v_p_imageIndex v_p_alpha m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_alpha = v_p_alpha
  let v_l_htmlImage = v_l_image
  let (t1, m) = (jm_getImage_0 v_l_htmlImage m)
  let v_l_canvasImage = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getImage_0 v_l_originalImage m)
    let v_l_originalPlaynImage = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ImageModifierUtil.uget_playnUtil v_this m)
      let (t6, m) = (jm_getCanvas_1.hO t5 v_l_canvasImage m)
      let v_l_canvas = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_clear_0 v_l_canvas m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_setAlpha_1.hD v_l_canvas v_l_alpha m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_draw_3.hOII v_l_canvas v_l_originalPlaynImage (Z/S +0) (Z/S +0) m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn ImageModifierUtil__m_setAlpha3_2__pOD 3
ImageModifierUtil.m_setAlpha3_2.pOD : Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setAlpha3_2.pOD v_this v_p_image v_p_alpha m =
  let v_l_image = v_p_image
  let v_l_alpha = v_p_alpha
  let v_l_alphaF = v_l_alpha
  let v_l_alphaFloat = (jd2f (jr_ddiv v_l_alphaF (Z/B 0 [0, 0, 0, 3584, 111, 4])))
  let v_l_htmlImage = v_l_image
  let (t1, m) = (jm_getImage_0 v_l_htmlImage m)
  let v_l_canvasImage = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageModifierUtil.uget_playnUtil v_this m)
    let (t4, m) = (jm_getCanvas_1.hO t3 v_l_canvasImage m)
    let v_l_canvas = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setAlpha_1.hD v_l_canvas v_l_alphaFloat m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageModifierUtil__m_getImageArray_1__pA 2
ImageModifierUtil.m_getImageArray_1.pA : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_getImageArray_1.pA v_this v_p_originalImageArray m =
  let v_l_originalImageArray = v_p_originalImageArray
  let (t1, m) = (jr_alen v_l_originalImageArray m)
  let v_l_size = t1
  let (t2, m) = (jr_newArray v_l_size m)
  let (t3, m) = (ImageModifierUtil.uset_alphaArray v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jr_newArray v_l_size m)
    let v_l_imageArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N79872 = 1
      let (jc, jr, v_l_index, v_jfirst_N79872, m) = (ImageModifierUtil.m_getImageArray_1.pA.jl1 v_this v_l_originalImageArray v_l_size v_l_imageArray v_l_index v_jfirst_N79872 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_imageArray, m)
      }
    }
  }
ImageModifierUtil.m_getImageArray_1.pA.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageModifierUtil.m_getImageArray_1.pA.jl1 v_this v_l_originalImageArray v_l_size v_l_imageArray v_l_index v_jfirst_N79872 m =
  let (v_l_index, m) = if (^ v_jfirst_N79872 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79872 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79872, m)
  } else {
    let (t7, m) = (jr_aget v_l_originalImageArray v_l_index m)
    let (t8, m) = (jr_aset v_l_imageArray v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79872, m)
    } else {
      let (t10, m) = (jr_aget v_l_originalImageArray v_l_index m)
      let (t11, m) = (jm_handleImage_3.hAIO v_this v_l_imageArray v_l_index t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N79872, m)
      } else {
        (ImageModifierUtil.m_getImageArray_1.pA.jl1 v_this v_l_originalImageArray v_l_size v_l_imageArray v_l_index v_jfirst_N79872 m)
      }
    }
  }
# jfn ImageModifierUtil__m_handleImage_3__pAIO 4
ImageModifierUtil.m_handleImage_3.pAIO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_handleImage_3.pAIO v_this v_p_imageArray v_p_index v_p_image m =
  let v_l_imageArray = v_p_imageArray
  let v_l_index = v_p_index
  let v_l_image = v_p_image
  let (t1, m) = (jm_getImage_0 v_l_image m)
  let v_l_image3 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_image3 (Z/S +0)) {
      let (t3, m) = (jm_isReady_0 v_l_image3 m)
      let (t6, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (jm_width_0 v_l_image3 m); let (t5, m) = (jm_height_0 v_l_image3 m); ((zle (jladd t4 t5) (Z/S +0)), m) }
      let (t10, m) = if t6 { (1, m) } else { let (t7, m) = (jm_getName_0 v_l_image m); let (t8, m) = (ImageModifierUtil.uget_resourceCallbackStrings v_this m); let (t9, m) = (jgetf_FROM_DATA t8 m); ((zeq t7 t9), m) }
      let (jc, jr, m) = if t10 {
        let (t11, m) = (jm_copy_4.hAIOO v_this v_l_imageArray v_l_index v_l_image v_l_image3 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t13, m) = (ImageCopyCallback.new_6 v_this v_this v_l_imageArray v_l_index v_l_image v_l_image3 m)
        let v_l_callback = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (jm_addCallback_1.hO v_l_image3 v_l_callback m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      let (t17, m) = (ImageModifierUtil.uget_logUtil v_this m)
      let (t18, m) = (ImageModifierUtil.uget_resourceCallbackStrings v_this m)
      let (t19, m) = (jgetf_NULL t18 m)
      let (t20, m) = (jm_isMutable_0 v_l_image m)
      let (t21, m) = (jr_strOfBool t20 m)
      let (t22, m) = (jr_concat t19 t21 m)
      let (t23, m) = (ImageModifierUtil.uget_resourceCallbackStrings v_this m)
      let (t24, m) = (jgetf_HANDLE_IMAGE t23 m)
      let (t25, m) = (jm_putF_3.hSOS t17 t22 v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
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
# jfn ImageModifierUtil__m_copy_4__pAIOO 5
ImageModifierUtil.m_copy_4.pAIOO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_copy_4.pAIOO v_this v_p_imageArray v_p_index v_p_image v_p_image3 m =
  let v_l_imageArray = v_p_imageArray
  let v_l_index = v_p_index
  let v_l_image = v_p_image
  let v_l_image3 = v_p_image3
  let (jc, jr, m) = (ImageModifierUtil.m_copy_4.pAIOO.jl1 v_l_imageArray v_l_index v_l_image v_l_image3 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (ImageModifierUtil.uget_logUtil v_this m)
    let (t18, m) = (ImageModifierUtil.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_EXCEPTION_LABEL t18 m)
    let (t20, m) = (ImageModifierUtil.uget_resourceCallbackStrings v_this m)
    let (t21, m) = (jgetf_DONE t20 m)
    let (t22, m) = (jr_concat t19 t21 m)
    let (t23, m) = (ImageModifierUtil.uget_resourceCallbackStrings v_this m)
    let (t24, m) = (jgetf_HANDLE_IMAGE t23 m)
    let (t25, m) = (jm_putF_3.hSOS t17 t22 v_this t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImageModifierUtil.m_copy_4.pAIOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageModifierUtil.m_copy_4.pAIOO.jl1 v_l_imageArray v_l_index v_l_image v_l_image3 m =
  let (t1, m) = (jm_width_0 v_l_image3 m)
  let (t2, m) = (jm_height_0 v_l_image3 m)
  let (t3, m) = (Image.s_createImageWH_2.hII (ji t1) (ji t2) m)
  let v_l_image2 = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_getGraphics_0 v_l_image2 m)
    let v_l_graphics = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (Anchor.sget_TOP_LEFT m)
      let (t8, m) = (jm_drawImage_4.hOIII v_l_graphics v_l_image (Z/S +0) (Z/S +0) t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jr_aset v_l_imageArray v_l_index v_l_image2 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn ImageModifierUtil__m_reset_0 1
ImageModifierUtil.m_reset_0 : Z -> St -> (Z, St)
ImageModifierUtil.m_reset_0 v_this m =
  let (t1, m) = (ImageModifierUtil.uget_alphaArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N82384 = 1
  let (jc, jr, v_l_index, v_jfirst_N82384, m) = (ImageModifierUtil.m_reset_0.jl1 v_this v_l_size v_l_index v_jfirst_N82384 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ImageModifierUtil.m_reset_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageModifierUtil.m_reset_0.jl1 v_this v_l_size v_l_index v_jfirst_N82384 m =
  let (v_l_index, m) = if (^ v_jfirst_N82384 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82384 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N82384, m)
  } else {
    let (t3, m) = (ImageModifierUtil.uget_alphaArray v_this m)
    let (t4, m) = (jr_aset t3 v_l_index (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N82384, m)
    } else {
      (ImageModifierUtil.m_reset_0.jl1 v_this v_l_size v_l_index v_jfirst_N82384 m)
    }
  }
# jclass ImageCopyCallback extends Object implements Callback
# jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
# jouter ImageCopyCallback ImageModifierUtil
# jglobal ImageCopyCallback__sinit (Z/S +0)
# jfn ImageCopyCallback__clinit 0
ImageCopyCallback.clinit : St -> (Z, St)
ImageCopyCallback.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCopyCallback__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCopyCallback__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageCopyCallback__initFields 1
ImageCopyCallback.initFields : Z -> St -> (Z, St)
ImageCopyCallback.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageModifierUtil__init_5 6
ImageModifierUtil.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.init_5 v_this v_p_imageModifierUtil v_p_imageArray v_p_index v_p_image v_p_image3 m =
  let v_l_imageModifierUtil = v_p_imageModifierUtil
  let v_l_imageArray = v_p_imageArray
  let v_l_index = v_p_index
  let v_l_image = v_p_image
  let v_l_image3 = v_p_image3
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageModifierUtil.initFields v_this m)
    let (t4, m) = (ImageModifierUtil.uset_imageModifierUtil v_this v_l_imageModifierUtil m)
    let (t5, m) = (ImageModifierUtil.uset_imageArray v_this v_l_imageArray m)
    let (t6, m) = (ImageModifierUtil.uset_index v_this v_l_index m)
    let (t7, m) = (ImageModifierUtil.uset_image v_this v_l_image m)
    let (t8, m) = (ImageModifierUtil.uset_image3 v_this v_l_image3 m)
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__new_5 5
ImageModifierUtil.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.new_5 v_p_imageModifierUtil v_p_imageArray v_p_index v_p_image v_p_image3 m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageModifierUtil}} {{s:ImageModifierUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageModifierUtil.init_5 v_this v_p_imageModifierUtil v_p_imageArray v_p_index v_p_image v_p_image3 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageModifierUtil__m_onSuccess_1__pO 2
ImageModifierUtil.m_onSuccess_1.pO : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_onSuccess_1.pO v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageModifierUtil.uget_imageModifierUtil v_this m)
    let (t4, m) = (jgetf_resourceCallbackStrings t3 m)
    let v_l_resourceCallbackStrings = t4
    let (t5, m) = (jgetf_DONE v_l_resourceCallbackStrings m)
    let (t6, m) = (ImageModifierUtil.uget_image v_this m)
    let (t7, m) = (jm_getName_0 t6 m)
    let (t8, m) = (jr_concat t5 t7 m)
    let (t9, m) = (jgetf_HANDLE_IMAGE v_l_resourceCallbackStrings m)
    let (t10, m) = (jm_putF_3.hSOS v_l_logUtil t8 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (ImageModifierUtil.uget_imageModifierUtil v_this m)
      let (t13, m) = (ImageModifierUtil.uget_imageArray v_this m)
      let (t14, m) = (ImageModifierUtil.uget_index v_this m)
      let (t15, m) = (ImageModifierUtil.uget_image v_this m)
      let (t16, m) = (ImageModifierUtil.uget_image3 v_this m)
      let (t17, m) = (jm_copy_4.hAIOO t12 t13 t14 t15 t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageModifierUtil__m_onFailure_1__pO 2
ImageModifierUtil.m_onFailure_1.pO : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_onFailure_1.pO v_this v_p_e m =
  let v_l_e = v_p_e
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageModifierUtil.uget_imageModifierUtil v_this m)
    let (t4, m) = (jgetf_resourceCallbackStrings t3 m)
    let v_l_resourceCallbackStrings = t4
    let (t5, m) = (StringMaker.new_0 m)
    let (t6, m) = (ImageModifierUtil.uget_imageModifierUtil v_this m)
    let (t7, m) = (jgetf_commonStrings t6 m)
    let (t8, m) = (jgetf_EXCEPTION_LABEL t7 m)
    let (t9, m) = (jm_append_1.hS t5 t8 m)
    let (t10, m) = (jgetf_ERROR v_l_resourceCallbackStrings m)
    let (t11, m) = (jm_append_1.hS t9 t10 m)
    let (t12, m) = (ImageModifierUtil.uget_image v_this m)
    let (t13, m) = (jm_getName_0 t12 m)
    let (t14, m) = (jm_append_1.hS t11 t13 m)
    let (t15, m) = (jm_toString_0 t14 m)
    let (t16, m) = (jgetf_HANDLE_IMAGE v_l_resourceCallbackStrings m)
    let (t17, m) = (jm_put_4.hSOSO v_l_logUtil t15 v_this t16 v_l_e m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

