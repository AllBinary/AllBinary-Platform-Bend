# jpackage org.allbinary.image.sprite
# jclass AnimationFactorySpriteScaleUtil extends Object
# jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
# jglobal AnimationFactorySpriteScaleUtil__sinit (Z/S +0)
# jglobal AnimationFactorySpriteScaleUtil__sv_instance (Z/S +0)
# jfn AnimationFactorySpriteScaleUtil__sget_instance 0
AnimationFactorySpriteScaleUtil.sget_instance : St -> (Z, St)
AnimationFactorySpriteScaleUtil.sget_instance m =
  let (t1, m) = (AnimationFactorySpriteScaleUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AnimationFactorySpriteScaleUtil__sv_instance}} m)
  (t2, m)
# jfn AnimationFactorySpriteScaleUtil__sset_instance 1
AnimationFactorySpriteScaleUtil.sset_instance : Z -> St -> (Z, St)
AnimationFactorySpriteScaleUtil.sset_instance v_v m =
  let (t1, m) = (AnimationFactorySpriteScaleUtil.clinit m)
  let m = (jr_gset {{g:AnimationFactorySpriteScaleUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AnimationFactorySpriteScaleUtil__clinit 0
AnimationFactorySpriteScaleUtil.clinit : St -> (Z, St)
AnimationFactorySpriteScaleUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationFactorySpriteScaleUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationFactorySpriteScaleUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnimationFactorySpriteScaleUtil.new_0 m)
    let m = (jr_gset {{g:AnimationFactorySpriteScaleUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnimationFactorySpriteScaleUtil__initFields 1
AnimationFactorySpriteScaleUtil.initFields : Z -> St -> (Z, St)
AnimationFactorySpriteScaleUtil.initFields v_this m =
  let (t1, m) = (ImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (AnimationFactorySpriteScaleUtil.uset_imageCache v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageScaleUtil.s_getInstance_0 m)
    let (t5, m) = (AnimationFactorySpriteScaleUtil.uset_imageScaleUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLUtil.s_getInstance_0 m)
      let (t8, m) = (AnimationFactorySpriteScaleUtil.uset_openGLUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (J2SEMath.s_getInstance_0 m)
        let (t11, m) = (AnimationFactorySpriteScaleUtil.uset_j2seMath v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (OpenGLESImageExclusionUtil.s_getInstance_0 m)
          let (t14, m) = (AnimationFactorySpriteScaleUtil.uset_openGLESImageExclusionUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AnimationFactorySpriteScaleUtil__init_0 1
AnimationFactorySpriteScaleUtil.init_0 : Z -> St -> (Z, St)
AnimationFactorySpriteScaleUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationFactorySpriteScaleUtil.initFields v_this m)
    (t3, m)
  }
# jfn AnimationFactorySpriteScaleUtil__new_0 0
AnimationFactorySpriteScaleUtil.new_0 : St -> (Z, St)
AnimationFactorySpriteScaleUtil.new_0 m =
  let (t1, m) = (AnimationFactorySpriteScaleUtil.clinit m)
  let (t2, m) = (jnew {{c:AnimationFactorySpriteScaleUtil}} {{s:AnimationFactorySpriteScaleUtil}} m)
  let v_this = t2
  let (t3, m) = (AnimationFactorySpriteScaleUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationFactorySpriteScaleUtil__s_getInstance_0 0
AnimationFactorySpriteScaleUtil.s_getInstance_0 : St -> (Z, St)
AnimationFactorySpriteScaleUtil.s_getInstance_0 m =
  let (t1, m) = (AnimationFactorySpriteScaleUtil.clinit m)
  let (t2, m) = (AnimationFactorySpriteScaleUtil.sget_instance m)
  (t2, m)
# jfn AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int 6
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int v_this v_p_image v_p_width v_p_height v_p_scaleWidth v_p_scaleHeight m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_scaleWidth = v_p_scaleWidth
  let v_l_scaleHeight = v_p_scaleHeight
  let (t1, m) = (SpriteFactory.s_getInstance_0 m)
  let v_l_spriteFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_sprite = (Z/S +0)
    let v_l_scaledImage = (Z/S +0)
    let (jc, jr, v_l_sprite, v_l_scaledImage, m) = if (& (zne v_l_scaleWidth (Z/S +0)) (zne v_l_scaleHeight (Z/S +0))) {
      let v_l_scaleX = (jd2f (jr_ddiv (jd2f (jl2d v_l_scaleWidth)) (jd2f (jl2d v_l_width))))
      let v_l_scaleY = (jd2f (jr_ddiv (jd2f (jl2d v_l_scaleHeight)) (jd2f (jl2d v_l_height))))
      let (jc, jr, v_l_sprite, v_l_scaledImage, v_l_scaleX, v_l_scaleY, m) = if (| (& (jr_deq v_l_scaleX (Z/B 0 [0, 0, 0, 0, 4080, 3])) (jr_deq v_l_scaleY (Z/B 0 [0, 0, 0, 0, 4080, 3]))) (| (jr_deq v_l_scaleX (Z/S +0)) (jr_deq v_l_scaleY (Z/S +0)))) {
        let (t3, m) = (AnimationFactorySpriteScaleUtil.uget_openGLUtil v_this m)
        let (t4, m) = (jm_addImage_1.hO.xImage t3 v_l_image m)
        let v_l_scaledImage = t4
        let (t5, m) = (jr_gget {{g:jexc}} m)
        if (zne t5 (Z/S +0)) {
          (1, (Z/S +0), v_l_sprite, v_l_scaledImage, v_l_scaleX, v_l_scaleY, m)
        } else {
          let (t6, m) = (jm_createSprite_3.hOII.xImage_int_int v_l_spriteFactory v_l_scaledImage v_l_width v_l_height m)
          let v_l_sprite = t6
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (1, (Z/S +0), v_l_sprite, v_l_scaledImage, v_l_scaleX, v_l_scaleY, m)
          } else {
            (0, (Z/S +0), v_l_sprite, v_l_scaledImage, v_l_scaleX, v_l_scaleY, m)
          }
        }
      } else {
        let (t8, m) = (AnimationFactorySpriteScaleUtil.uget_openGLESImageExclusionUtil v_this m)
        let (t9, m) = (jm_isCustomScaling_1.hO.xImage t8 v_l_image m)
        let (jc, jr, v_l_scaleX, v_l_scaleY, m) = if (ztrue t9) {
          let (t10, m) = (AnimationFactorySpriteScaleUtil.uget_j2seMath v_this m)
          let (t11, m) = (jm_round_1.hD t10 (jd2f (jr_dsub (jd2f (jl2d v_l_scaleWidth)) (Z/B 0 [0, 0, 0, 0, 4064, 3]))) m)
          let v_l_width2 = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), v_l_scaleX, v_l_scaleY, m)
          } else {
            (AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk1 v_this v_l_width v_l_height v_l_scaleWidth v_l_scaleHeight v_l_scaleX v_l_scaleY v_l_width2 m)
          }
        } else {
          (0, (Z/S +0), v_l_scaleX, v_l_scaleY, m)
        }
        if (== jc 0) {
          (AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk2 v_this v_l_image v_l_width v_l_height v_l_spriteFactory v_l_sprite v_l_scaledImage v_l_scaleX v_l_scaleY m)
        } else {
          (jc, jr, v_l_sprite, v_l_scaledImage, v_l_scaleX, v_l_scaleY, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_sprite, v_l_scaledImage, m)
      } else {
        (jc, jr, v_l_sprite, v_l_scaledImage, m)
      }
    } else {
      (AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk3 v_this v_l_image v_l_width v_l_height v_l_spriteFactory v_l_sprite v_l_scaledImage m)
    }
    if (== jc 0) {
      (AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk4 v_l_sprite m)
    } else {
      (jr, m)
    }
  }
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk1 v_this v_l_width v_l_height v_l_scaleWidth v_l_scaleHeight v_l_scaleX v_l_scaleY v_l_width2 m =
  let (t13, m) = (AnimationFactorySpriteScaleUtil.uget_j2seMath v_this m)
  let (t14, m) = (jm_round_1.hD t13 (jd2f (jr_dsub (jd2f (jl2d v_l_scaleHeight)) (Z/B 0 [0, 0, 0, 0, 4064, 3]))) m)
  let v_l_height2 = t14
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    (1, (Z/S +0), v_l_scaleX, v_l_scaleY, m)
  } else {
    let (t16, m) = (jidiv v_l_width2 (Z/S +16) m)
    let v_l_multiplesOf16Width = t16
    let v_l_by16Width = (ji (jlmul v_l_multiplesOf16Width (Z/S +16)))
    let v_l_scaleX = (jd2f (jr_ddiv (jd2f (jl2d v_l_by16Width)) (jd2f (jl2d v_l_width))))
    let (t17, m) = (jidiv v_l_height2 (Z/S +16) m)
    let v_l_multiplesOf16Height = t17
    let v_l_by16Height = (ji (jlmul v_l_multiplesOf16Height (Z/S +16)))
    let v_l_scaleY = (jd2f (jr_ddiv (jd2f (jl2d v_l_by16Height)) (jd2f (jl2d v_l_height))))
    let (v_l_scaleX, m) = if (zlt v_l_scaleWidth v_l_width) {
      let v_l_scaleX = (jd2f (jr_dmul v_l_scaleX (Z/B 0 [3277, 3276, 3276, 3276, 2, 4])))
      (v_l_scaleX, m)
    } else {
      (v_l_scaleX, m)
    }
    let (v_l_scaleY, m) = if (zlt v_l_scaleHeight v_l_height) {
      let v_l_scaleY = (jd2f (jr_dmul v_l_scaleY (Z/B 0 [3277, 3276, 3276, 3276, 2, 4])))
      (v_l_scaleY, m)
    } else {
      (v_l_scaleY, m)
    }
    (0, (Z/S +0), v_l_scaleX, v_l_scaleY, m)
  }
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, St)
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk2 v_this v_l_image v_l_width v_l_height v_l_spriteFactory v_l_sprite v_l_scaledImage v_l_scaleX v_l_scaleY m =
  let (t18, m) = (AnimationFactorySpriteScaleUtil.uget_imageScaleUtil v_this m)
  let (t19, m) = (AnimationFactorySpriteScaleUtil.uget_imageCache v_this m)
  let (t20, m) = (jm_createImage2_7.hOODDDDZ t18 t19 v_l_image v_l_scaleX (Z/B 0 [0, 0, 0, 0, 4080, 3]) v_l_scaleY (Z/B 0 [0, 0, 0, 0, 4080, 3]) (Z/S +1) m)
  let v_l_scaledImage = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (1, (Z/S +0), v_l_sprite, v_l_scaledImage, v_l_scaleX, v_l_scaleY, m)
  } else {
    let (t22, m) = (jm_createSprite_3.hOII.xImage_int_int v_l_spriteFactory v_l_scaledImage (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_width)) v_l_scaleX))) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_height)) v_l_scaleY))) m)
    let v_l_sprite = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), v_l_sprite, v_l_scaledImage, v_l_scaleX, v_l_scaleY, m)
    } else {
      (0, (Z/S +0), v_l_sprite, v_l_scaledImage, v_l_scaleX, v_l_scaleY, m)
    }
  }
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk3 v_this v_l_image v_l_width v_l_height v_l_spriteFactory v_l_sprite v_l_scaledImage m =
  let (t24, m) = (AnimationFactorySpriteScaleUtil.uget_openGLUtil v_this m)
  let (t25, m) = (jm_addImage_1.hO.xImage t24 v_l_image m)
  let v_l_scaledImage = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), v_l_sprite, v_l_scaledImage, m)
  } else {
    let (t27, m) = (jm_createSprite_3.hOII.xImage_int_int v_l_spriteFactory v_l_scaledImage v_l_width v_l_height m)
    let v_l_sprite = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), v_l_sprite, v_l_scaledImage, m)
    } else {
      (0, (Z/S +0), v_l_sprite, v_l_scaledImage, m)
    }
  }
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk4 : Z -> St -> (Z, St)
AnimationFactorySpriteScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int.jk4 v_l_sprite m =
  (v_l_sprite, m)

