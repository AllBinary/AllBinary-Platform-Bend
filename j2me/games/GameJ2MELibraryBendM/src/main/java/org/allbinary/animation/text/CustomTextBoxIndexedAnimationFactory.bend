# jpackage org.allbinary.animation.text
# jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
# jglobal CustomTextBoxIndexedAnimationFactory__sinit (Z/S +0)
# jfn CustomTextBoxIndexedAnimationFactory__clinit 0
CustomTextBoxIndexedAnimationFactory.clinit : St -> (Z, St)
CustomTextBoxIndexedAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTextBoxIndexedAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTextBoxIndexedAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimationFactory__initFields 1
CustomTextBoxIndexedAnimationFactory.initFields : Z -> St -> (Z, St)
CustomTextBoxIndexedAnimationFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CustomTextBoxIndexedAnimationFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimationFactory__init_2 3
CustomTextBoxIndexedAnimationFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimationFactory.init_2 v_this v_p_fontSize v_p_maxLength m =
  let v_l_fontSize = v_p_fontSize
  let v_l_maxLength = v_p_maxLength
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTextBoxIndexedAnimationFactory.initFields v_this m)
    let (t4, m) = (ScaleProperties.new_0 m)
    let (t5, m) = (CustomTextBoxIndexedAnimationFactory.uset_scaleProperties v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CustomTextBoxIndexedAnimationFactory.uget_scaleProperties v_this m)
      let (t8, m) = (jsetf_scaleHeight t7 v_l_fontSize m)
      let (t9, m) = (CustomTextBoxIndexedAnimationFactory.uset_maxLength v_this v_l_maxLength m)
      ((Z/S +0), m)
    }
  }
# jfn CustomTextBoxIndexedAnimationFactory__new_2 2
CustomTextBoxIndexedAnimationFactory.new_2 : Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimationFactory.new_2 v_p_fontSize v_p_maxLength m =
  let (t1, m) = (CustomTextBoxIndexedAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:CustomTextBoxIndexedAnimationFactory}} {{s:CustomTextBoxIndexedAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (CustomTextBoxIndexedAnimationFactory.init_2 v_this v_p_fontSize v_p_maxLength m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI 2
CustomTextBoxIndexedAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (ABToGBUtil.s_getInstance_0 m)
  let v_l_abToGBUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_abCanvas v_l_abToGBUtil m)
    let v_l_abCanvas = t3
    let (t4, m) = (Font.sget_FACE_SYSTEM m)
    let (t5, m) = (Font.sget_STYLE_PLAIN m)
    let (t6, m) = (CustomTextBoxIndexedAnimationFactory.uget_scaleProperties v_this m)
    let (t7, m) = (jgetf_scaleHeight t6 m)
    let (t8, m) = (Font.s_getFont_3.hIII t4 t5 t7 m)
    let v_l_font = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getCustomCommandListener_0 v_l_abCanvas m)
      let (t11, m) = (StringUtil.s_getInstance_0 m)
      let (t12, m) = (jgetf_EMPTY_STRING t11 m)
      let (t13, m) = (StringUtil.s_getInstance_0 m)
      let (t14, m) = (jgetf_EMPTY_STRING t13 m)
      let (t15, m) = (CustomTextBoxIndexedAnimationFactory.uget_maxLength v_this m)
      let (t16, m) = (TextField.sget_ANY m)
      let (t17, m) = (jm_getLayerManager_0 v_l_abCanvas m)
      let (t18, m) = (jm_getBackgroundBasicColor_0 t17 m)
      let (t19, m) = (jm_getLayerManager_0 v_l_abCanvas m)
      let (t20, m) = (jm_getForegroundBasicColor_0 t19 m)
      let (t21, m) = (CustomTextBox2.new_8 t10 t12 t14 t15 t16 v_l_font t18 t20 m)
      let v_l_customTextBox = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (CustomTextBoxIndexedAnimation.new_1 v_l_customTextBox m)
        (t23, m)
      }
    }
  }
# jfn CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
CustomTextBoxIndexedAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  let (t1, m) = (CustomTextBoxIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t2, m) = (jgetf_scaleHeight t1 m)
  let v_l_fontSize = t2
  let (t3, m) = (CustomTextBoxIndexedAnimationFactory.uset_scaleProperties v_this v_l_scaleProperties m)
  let (t4, m) = (CustomTextBoxIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t5, m) = (jgetf_scaleHeight t4 m)
  let m = if (zlt t5 (Z/S +6)) {
    let (t6, m) = (CustomTextBoxIndexedAnimationFactory.uget_scaleProperties v_this m)
    let (t7, m) = (jsetf_scaleHeight t6 v_l_fontSize m)
    m
  } else {
    m
  }
  ((Z/S +0), m)

