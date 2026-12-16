# jpackage org.allbinary.animation.text
# jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
# jglobal CustomTextAnimationFactory__sinit (Z/S +0)
# jfn CustomTextAnimationFactory__clinit 0
CustomTextAnimationFactory.clinit : St -> (Z, St)
CustomTextAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTextAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTextAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomTextAnimationFactory__initFields 1
CustomTextAnimationFactory.initFields : Z -> St -> (Z, St)
CustomTextAnimationFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CustomTextAnimationFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_BLACK t4 m)
    let (t6, m) = (CustomTextAnimationFactory.uset_basicColor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CustomTextAnimationFactory.uset_dx v_this (Z/S +0) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CustomTextAnimationFactory.uset_dy v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CustomTextAnimationFactory__s_createDXY_5__pSIIIO 5
CustomTextAnimationFactory.s_createDXY_5.pSIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextAnimationFactory.s_createDXY_5.pSIIIO v_p_text v_p_fontSize v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (CustomTextAnimationFactory.clinit m)
  let v_l_text = v_p_text
  let v_l_fontSize = v_p_fontSize
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (CustomTextAnimationFactory.new_3 v_l_text v_l_fontSize v_l_animationBehaviorFactory m)
  let v_l_customTextAnimationFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jsetf_dx v_l_customTextAnimationFactory v_l_dx m)
    let (t5, m) = (jsetf_dy v_l_customTextAnimationFactory v_l_dy m)
    (v_l_customTextAnimationFactory, m)
  }
# jfn CustomTextAnimationFactory__init_3 4
CustomTextAnimationFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextAnimationFactory.init_3 v_this v_p_text v_p_fontSize v_p_animationBehaviorFactory m =
  let v_l_text = v_p_text
  let v_l_fontSize = v_p_fontSize
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTextAnimationFactory.initFields v_this m)
    let (t4, m) = (ScaleProperties.new_0 m)
    let (t5, m) = (CustomTextAnimationFactory.uset_scaleProperties v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CustomTextAnimationFactory.uset_text v_this v_l_text m)
      let (t8, m) = (CustomTextAnimationFactory.uget_scaleProperties v_this m)
      let (t9, m) = (jidiv v_l_fontSize (Z/S +4) m)
      let (t10, m) = (jsetf_scaleHeight t8 (ji (jlsub v_l_fontSize t9)) m)
      let (t11, m) = (CustomTextAnimationFactory.uget_scaleProperties v_this m)
      let (t12, m) = (jgetf_scaleHeight t11 m)
      let (t13, m) = (CustomTextAnimationFactory.uset_initScaleHeight v_this t12 m)
      let (t14, m) = (CustomTextAnimationFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
      let (t15, m) = (Font.sget_FACE_SYSTEM m)
      let (t16, m) = (Font.sget_STYLE_PLAIN m)
      let (t17, m) = (CustomTextAnimationFactory.uget_initScaleHeight v_this m)
      let (t18, m) = (Font.s_getFont_3.hIII t15 t16 t17 m)
      let (t19, m) = (CustomTextAnimationFactory.uset_font v_this t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CustomTextAnimationFactory__new_3 3
CustomTextAnimationFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
CustomTextAnimationFactory.new_3 v_p_text v_p_fontSize v_p_animationBehaviorFactory m =
  let (t1, m) = (CustomTextAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:CustomTextAnimationFactory}} {{s:CustomTextAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (CustomTextAnimationFactory.init_3 v_this v_p_text v_p_fontSize v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomTextAnimationFactory__m_getInstance_1__pI 2
CustomTextAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
CustomTextAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let v_l_customTextAnimation = (Z/S +0)
  let (t1, m) = (CustomTextAnimationFactory.uget_dx v_this m)
  let (t3, m) = if (zne t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (CustomTextAnimationFactory.uget_dy v_this m); ((zne t2 (Z/S +0)), m) }
  let (jc, jr, v_l_customTextAnimation, m) = if t3 {
    let (t4, m) = (CustomTextAnimationFactory.uget_text v_this m)
    let (t5, m) = (CustomTextAnimationFactory.uget_scaleProperties v_this m)
    let (t6, m) = (jgetf_scaleHeight t5 m)
    let (t7, m) = (CustomTextAnimationFactory.uget_dx v_this m)
    let (t8, m) = (CustomTextAnimationFactory.uget_dy v_this m)
    let (t9, m) = (CustomTextAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t10, m) = (jm_getOrCreateInstance_0 t9 m)
    let (t11, m) = (AdjustCustomTextAnimation.new_5 t4 t6 t7 t8 t10 m)
    let v_l_customTextAnimation = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), v_l_customTextAnimation, m)
    } else {
      (0, (Z/S +0), v_l_customTextAnimation, m)
    }
  } else {
    let (t13, m) = (CustomTextAnimationFactory.uget_text v_this m)
    let (t14, m) = (CustomTextAnimationFactory.uget_scaleProperties v_this m)
    let (t15, m) = (jgetf_scaleHeight t14 m)
    let (t16, m) = (CustomTextAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t17, m) = (jm_getOrCreateInstance_0 t16 m)
    let (t18, m) = (CustomTextAnimation.new_3 t13 t15 t17 m)
    let v_l_customTextAnimation = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (1, (Z/S +0), v_l_customTextAnimation, m)
    } else {
      (0, (Z/S +0), v_l_customTextAnimation, m)
    }
  }
  if (== jc 0) {
    let (t20, m) = (CustomTextAnimationFactory.uget_basicColor v_this m)
    let (t21, m) = (jm_setBasicColorP_1.hO v_l_customTextAnimation t20 m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_customTextAnimation, m)
    }
  } else {
    (jr, m)
  }
# jfn CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
CustomTextAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
CustomTextAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)
# jfn CustomTextAnimationFactory__m_getWidth_0 1
CustomTextAnimationFactory.m_getWidth_0 : Z -> St -> (Z, St)
CustomTextAnimationFactory.m_getWidth_0 v_this m =
  let (t1, m) = (CustomTextAnimationFactory.uget_font v_this m)
  let (t2, m) = (CustomTextAnimationFactory.uget_text v_this m)
  let (t3, m) = (jm_stringWidth_1.hS t1 t2 m)
  (t3, m)
# jfn CustomTextAnimationFactory__m_getHeight_0 1
CustomTextAnimationFactory.m_getHeight_0 : Z -> St -> (Z, St)
CustomTextAnimationFactory.m_getHeight_0 v_this m =
  let (t1, m) = (CustomTextAnimationFactory.uget_font v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  (t2, m)

