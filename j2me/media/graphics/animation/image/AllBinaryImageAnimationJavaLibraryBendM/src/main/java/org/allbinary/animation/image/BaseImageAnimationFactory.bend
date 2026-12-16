# jpackage org.allbinary.animation.image
# jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
# jglobal BaseImageAnimationFactory__sinit (Z/S +0)
# jfn BaseImageAnimationFactory__clinit 0
BaseImageAnimationFactory.clinit : St -> (Z, St)
BaseImageAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BaseImageAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseImageAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseImageAnimationFactory__initFields 1
BaseImageAnimationFactory.initFields : Z -> St -> (Z, St)
BaseImageAnimationFactory.initFields v_this m =
  let (t1, m) = (AnimationFactoryImageScaleUtil.s_getInstance_0 m)
  let (t2, m) = (BaseImageAnimationFactory.uset_animationFactoryImageScaleUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ScaleProperties.sget_instance m)
    let (t5, m) = (BaseImageAnimationFactory.uset_scaleProperties v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO 5
BaseImageAnimationFactory.s_createFactoryBase_5.pOAIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BaseImageAnimationFactory.s_createFactoryBase_5.pOAIIO v_p_image v_p_sequenceArray v_p_width v_p_height v_p_animationBehaviorFactory m =
  let (t1, m) = (BaseImageAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_sequenceArray = v_p_sequenceArray
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (BaseImageAnimationFactory.new_7 v_l_image v_l_sequenceArray v_l_width v_l_height (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  (t2, m)
# jfn BaseImageAnimationFactory__init_7 8
BaseImageAnimationFactory.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BaseImageAnimationFactory.init_7 v_this v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_sequenceArray = v_p_sequenceArray
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseImageAnimationFactory.initFields v_this m)
    let (t4, m) = (AnimationFactoryInitializationVisitor.new_0 m)
    let (t5, m) = (BaseImageAnimationFactory.uset_animationFactoryInitializationVisitor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BaseImageAnimationFactory.uset_image v_this v_l_image m)
      let (t8, m) = (BaseImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t9, m) = (jsetf_width t8 v_l_width m)
      let (t10, m) = (BaseImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t11, m) = (jsetf_height t10 v_l_height m)
      let (t12, m) = (BaseImageAnimationFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
      let (t13, m) = (BaseImageAnimationFactory.uset_sequenceArray v_this v_l_sequenceArray m)
      let (t14, m) = (BaseImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t15, m) = (jsetf_dx t14 v_l_dx m)
      let (t16, m) = (BaseImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t17, m) = (jsetf_dy t16 v_l_dy m)
      ((Z/S +0), m)
    }
  }
# jfn BaseImageAnimationFactory__new_7 7
BaseImageAnimationFactory.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BaseImageAnimationFactory.new_7 v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (BaseImageAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:BaseImageAnimationFactory}} {{s:BaseImageAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (BaseImageAnimationFactory.init_7 v_this v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseImageAnimationFactory__m_getInstance_1__pI 2
BaseImageAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
BaseImageAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 v_l_instanceId m)
  (t2, m)
# jfn BaseImageAnimationFactory__m_getImage_0 1
BaseImageAnimationFactory.m_getImage_0 : Z -> St -> (Z, St)
BaseImageAnimationFactory.m_getImage_0 v_this m =
  let (t1, m) = (BaseImageAnimationFactory.uget_image v_this m)
  (t1, m)
# jfn BaseImageAnimationFactory__m_getSequenceArray_0 1
BaseImageAnimationFactory.m_getSequenceArray_0 : Z -> St -> (Z, St)
BaseImageAnimationFactory.m_getSequenceArray_0 v_this m =
  let (t1, m) = (BaseImageAnimationFactory.uget_sequenceArray v_this m)
  (t1, m)
# jfn BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
BaseImageAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
BaseImageAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  let (t1, m) = (BaseImageAnimationFactory.uset_scaleProperties v_this v_l_scaleProperties m)
  let (t2, m) = (BaseImageAnimationFactory.uget_scaleProperties v_this m)
  let (t3, m) = (jgetf_shouldScale t2 m)
  let m = if (ztrue t3) {
    let (t4, m) = (BaseImageAnimationFactory.uget_scaleProperties v_this m)
    let (t5, m) = (BaseImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t6, m) = (jgetf_width t5 m)
    let (t7, m) = (BaseImageAnimationFactory.uget_scaleProperties v_this m)
    let (t8, m) = (jgetf_scaleX t7 m)
    let (t9, m) = (jsetf_scaleWidth t4 (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t6)) t8))) m)
    let (t10, m) = (BaseImageAnimationFactory.uget_scaleProperties v_this m)
    let (t11, m) = (BaseImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t12, m) = (jgetf_height t11 m)
    let (t13, m) = (BaseImageAnimationFactory.uget_scaleProperties v_this m)
    let (t14, m) = (jgetf_scaleY t13 m)
    let (t15, m) = (jsetf_scaleHeight t10 (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t12)) t14))) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 1
BaseImageAnimationFactory.m_getAnimationFactoryInitializationVisitorP_0 : Z -> St -> (Z, St)
BaseImageAnimationFactory.m_getAnimationFactoryInitializationVisitorP_0 v_this m =
  let (t1, m) = (BaseImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  (t1, m)
# jfn BaseImageAnimationFactory__m_getScalePropertiesP_0 1
BaseImageAnimationFactory.m_getScalePropertiesP_0 : Z -> St -> (Z, St)
BaseImageAnimationFactory.m_getScalePropertiesP_0 v_this m =
  let (t1, m) = (BaseImageAnimationFactory.uget_scaleProperties v_this m)
  (t1, m)
# jfn BaseImageAnimationFactory__m_toString_0 1
BaseImageAnimationFactory.m_toString_0 : Z -> St -> (Z, St)
BaseImageAnimationFactory.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonLabels.s_getInstance_0 m)
    let v_l_commonLabels = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (Object.m_toString_0 v_this m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (BaseImageAnimationFactory.uget_image v_this m)
            let (t14, m) = (jm_getHeight_0 t13 m)
            let (t15, m) = (jm_appendint_1.hI v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jgetf_SPACE v_l_commonSeps m)
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (BaseImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
                let (t21, m) = (jm_toString_0 t20 m)
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BaseImageAnimationFactory.m_toString_0.jk1 v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
BaseImageAnimationFactory.m_toString_0.jk1 : Z -> St -> (Z, St)
BaseImageAnimationFactory.m_toString_0.jk1 v_l_stringBuffer m =
  let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
  (t24, m)

