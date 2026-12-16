# jpackage org.allbinary.animation
# jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
# jglobal NullRotationAnimationFactory__sinit (Z/S +0)
# jglobal NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY (Z/S +0)
# jfn NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY 0
NullRotationAnimationFactory.sget_NULL_ROTATION_ANIMATION_FACTORY : St -> (Z, St)
NullRotationAnimationFactory.sget_NULL_ROTATION_ANIMATION_FACTORY m =
  let (t1, m) = (NullRotationAnimationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY}} m)
  (t2, m)
# jfn NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY 1
NullRotationAnimationFactory.sset_NULL_ROTATION_ANIMATION_FACTORY : Z -> St -> (Z, St)
NullRotationAnimationFactory.sset_NULL_ROTATION_ANIMATION_FACTORY v_v m =
  let (t1, m) = (NullRotationAnimationFactory.clinit m)
  let m = (jr_gset {{g:NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY}} v_v m)
  (v_v, m)
# jfn NullRotationAnimationFactory__clinit 0
NullRotationAnimationFactory.clinit : St -> (Z, St)
NullRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullRotationAnimationFactory.new_0 m)
    let m = (jr_gset {{g:NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullRotationAnimationFactory__initFields 1
NullRotationAnimationFactory.initFields : Z -> St -> (Z, St)
NullRotationAnimationFactory.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let (t2, m) = (NullRotationAnimationFactory.uset_NULL_ROTATION_ANIMATION_ARRAY v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullRotationAnimation2.new_0 m)
    let (t5, m) = (NullRotationAnimationFactory.uset_NULL_ANIMATION v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NullRotationAnimationFactory__init_0 1
NullRotationAnimationFactory.init_0 : Z -> St -> (Z, St)
NullRotationAnimationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRotationAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullRotationAnimationFactory__new_0 0
NullRotationAnimationFactory.new_0 : St -> (Z, St)
NullRotationAnimationFactory.new_0 m =
  let (t1, m) = (NullRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:NullRotationAnimationFactory}} {{s:NullRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (NullRotationAnimationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRotationAnimationFactory__s_getFactoryInstance_0 0
NullRotationAnimationFactory.s_getFactoryInstance_0 : St -> (Z, St)
NullRotationAnimationFactory.s_getFactoryInstance_0 m =
  let (t1, m) = (NullRotationAnimationFactory.clinit m)
  let (t2, m) = (NullRotationAnimationFactory.sget_NULL_ROTATION_ANIMATION_FACTORY m)
  (t2, m)
# jfn NullRotationAnimationFactory__m_getInstance_1__pI 2
NullRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
NullRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (NullRotationAnimationFactory.uget_NULL_ANIMATION v_this m)
  (t1, m)
# jfn NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
NullRotationAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
NullRotationAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (NullRotationAnimationFactory.uget_NULL_ANIMATION v_this m)
  (t1, m)
# jfn NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
NullRotationAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
NullRotationAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

