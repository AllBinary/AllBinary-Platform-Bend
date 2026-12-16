# jpackage org.allbinary.image
# jclass AnimationFactoryImageScaleUtil extends Object
# jfield AnimationFactoryImageScaleUtil imageScaleUtil
# jglobal AnimationFactoryImageScaleUtil__sinit (Z/S +0)
# jglobal AnimationFactoryImageScaleUtil__sv_instance (Z/S +0)
# jfn AnimationFactoryImageScaleUtil__sget_instance 0
AnimationFactoryImageScaleUtil.sget_instance : St -> (Z, St)
AnimationFactoryImageScaleUtil.sget_instance m =
  let (t1, m) = (AnimationFactoryImageScaleUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AnimationFactoryImageScaleUtil__sv_instance}} m)
  (t2, m)
# jfn AnimationFactoryImageScaleUtil__sset_instance 1
AnimationFactoryImageScaleUtil.sset_instance : Z -> St -> (Z, St)
AnimationFactoryImageScaleUtil.sset_instance v_v m =
  let (t1, m) = (AnimationFactoryImageScaleUtil.clinit m)
  let m = (jr_gset {{g:AnimationFactoryImageScaleUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AnimationFactoryImageScaleUtil__clinit 0
AnimationFactoryImageScaleUtil.clinit : St -> (Z, St)
AnimationFactoryImageScaleUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationFactoryImageScaleUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationFactoryImageScaleUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnimationFactoryImageScaleUtil.new_0 m)
    let m = (jr_gset {{g:AnimationFactoryImageScaleUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnimationFactoryImageScaleUtil__initFields 1
AnimationFactoryImageScaleUtil.initFields : Z -> St -> (Z, St)
AnimationFactoryImageScaleUtil.initFields v_this m =
  let (t1, m) = (ImageJ2MEScaleUtil.s_getInstance_0 m)
  let (t2, m) = (AnimationFactoryImageScaleUtil.uset_imageScaleUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AnimationFactoryImageScaleUtil__init_0 1
AnimationFactoryImageScaleUtil.init_0 : Z -> St -> (Z, St)
AnimationFactoryImageScaleUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationFactoryImageScaleUtil.initFields v_this m)
    (t3, m)
  }
# jfn AnimationFactoryImageScaleUtil__new_0 0
AnimationFactoryImageScaleUtil.new_0 : St -> (Z, St)
AnimationFactoryImageScaleUtil.new_0 m =
  let (t1, m) = (AnimationFactoryImageScaleUtil.clinit m)
  let (t2, m) = (jnew {{c:AnimationFactoryImageScaleUtil}} {{s:AnimationFactoryImageScaleUtil}} m)
  let v_this = t2
  let (t3, m) = (AnimationFactoryImageScaleUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationFactoryImageScaleUtil__s_getInstance_0 0
AnimationFactoryImageScaleUtil.s_getInstance_0 : St -> (Z, St)
AnimationFactoryImageScaleUtil.s_getInstance_0 m =
  let (t1, m) = (AnimationFactoryImageScaleUtil.clinit m)
  let (t2, m) = (AnimationFactoryImageScaleUtil.sget_instance m)
  (t2, m)
# jfn AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int 6
AnimationFactoryImageScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AnimationFactoryImageScaleUtil.m_createImage_5.pOIIII.xImage_int_int_int_int v_this v_p_image v_p_width v_p_height v_p_scaleWidth v_p_scaleHeight m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_scaleWidth = v_p_scaleWidth
  let v_l_scaleHeight = v_p_scaleHeight
  let v_l_scaledImage = (Z/S +0)
  let (jc, jr, v_l_scaledImage, m) = if (& (zne v_l_scaleWidth (Z/S +0)) (zne v_l_scaleHeight (Z/S +0))) {
    let v_l_scaleX = (jd2f (jr_ddiv (jd2f (jl2d v_l_scaleWidth)) (jd2f (jl2d v_l_width))))
    let v_l_scaleY = (jd2f (jr_ddiv (jd2f (jl2d v_l_scaleHeight)) (jd2f (jl2d v_l_height))))
    let (jc, jr, v_l_scaledImage, m) = if (| (& (jr_deq v_l_scaleX (Z/B 0 [0, 0, 0, 0, 4080, 3])) (jr_deq v_l_scaleY (Z/B 0 [0, 0, 0, 0, 4080, 3]))) (| (jr_deq v_l_scaleX (Z/S +0)) (jr_deq v_l_scaleY (Z/S +0)))) {
      let v_l_scaledImage = v_l_image
      (0, (Z/S +0), v_l_scaledImage, m)
    } else {
      let v_l_scaledWidth = (jr_d2i (jd2f (jr_dmul v_l_scaleX (jd2f (jl2d v_l_width)))))
      let v_l_scaledHeight = (jr_d2i (jd2f (jr_dmul v_l_scaleY (jd2f (jl2d v_l_height)))))
      let (t1, m) = (AnimationFactoryImageScaleUtil.uget_imageScaleUtil v_this m)
      let (t2, m) = (jm_scale_3.hOII.xImage_int_int t1 v_l_image v_l_scaledWidth v_l_scaledHeight m)
      let v_l_scaledImage = t2
      let (t3, m) = (jr_gget {{g:jexc}} m)
      if (zne t3 (Z/S +0)) {
        (1, (Z/S +0), v_l_scaledImage, m)
      } else {
        (0, (Z/S +0), v_l_scaledImage, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_scaledImage, m)
    } else {
      (jc, jr, v_l_scaledImage, m)
    }
  } else {
    let v_l_scaledImage = v_l_image
    (0, (Z/S +0), v_l_scaledImage, m)
  }
  if (== jc 0) {
    (v_l_scaledImage, m)
  } else {
    (jr, m)
  }
# jfn AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory 2
AnimationFactoryImageScaleUtil.m_processAdjust_1.pO.xBaseImageAnimationFactory : Z -> Z -> St -> (Z, St)
AnimationFactoryImageScaleUtil.m_processAdjust_1.pO.xBaseImageAnimationFactory v_this v_p_baseImageAnimationFactory m =
  let v_l_baseImageAnimationFactory = v_p_baseImageAnimationFactory
  let (t1, m) = (jm_getScalePropertiesP_0 v_l_baseImageAnimationFactory m)
  let v_l_scaleProperties = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_scaleWidth v_l_scaleProperties m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jgetf_scaleHeight v_l_scaleProperties m); ((zne t4 (Z/S +0)), m) } else { (0, m) }
    let (jc, jr, m) = if t5 {
      let (t6, m) = (jm_getAnimationFactoryInitializationVisitorP_0 v_l_baseImageAnimationFactory m)
      let v_l_animationFactoryInitializationVisitor = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_scaleWidth v_l_scaleProperties m)
        let (t9, m) = (jgetf_width v_l_animationFactoryInitializationVisitor m)
        let v_l_scaleX = (jd2f (jr_ddiv (jd2f (jl2d t8)) (jd2f (jl2d t9))))
        let (t10, m) = (jgetf_scaleHeight v_l_scaleProperties m)
        let (t11, m) = (jgetf_height v_l_animationFactoryInitializationVisitor m)
        let v_l_scaleY = (jd2f (jr_ddiv (jd2f (jl2d t10)) (jd2f (jl2d t11))))
        let m = if (| (& (jr_deq v_l_scaleX (Z/B 0 [0, 0, 0, 0, 4080, 3])) (jr_deq v_l_scaleY (Z/B 0 [0, 0, 0, 0, 4080, 3]))) (| (jr_deq v_l_scaleX (Z/S +0)) (jr_deq v_l_scaleY (Z/S +0)))) {
          m
        } else {
          let (t12, m) = (jgetf_originalDx v_l_animationFactoryInitializationVisitor m)
          let (t13, m) = (jsetf_dx v_l_animationFactoryInitializationVisitor (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t12)) v_l_scaleX))) m)
          let (t14, m) = (jgetf_originalDy v_l_animationFactoryInitializationVisitor m)
          let (t15, m) = (jsetf_dy v_l_animationFactoryInitializationVisitor (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t14)) v_l_scaleY))) m)
          m
        }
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
  }

