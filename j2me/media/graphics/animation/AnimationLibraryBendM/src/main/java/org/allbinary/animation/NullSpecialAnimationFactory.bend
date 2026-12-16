# jpackage org.allbinary.animation
# jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jglobal NullSpecialAnimationFactory__sinit (Z/S +0)
# jglobal NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY (Z/S +0)
# jfn NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY 0
NullSpecialAnimationFactory.sget_NULL_SPECIAL_ANIMATION_FACTORY : St -> (Z, St)
NullSpecialAnimationFactory.sget_NULL_SPECIAL_ANIMATION_FACTORY m =
  let (t1, m) = (NullSpecialAnimationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY}} m)
  (t2, m)
# jfn NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY 1
NullSpecialAnimationFactory.sset_NULL_SPECIAL_ANIMATION_FACTORY : Z -> St -> (Z, St)
NullSpecialAnimationFactory.sset_NULL_SPECIAL_ANIMATION_FACTORY v_v m =
  let (t1, m) = (NullSpecialAnimationFactory.clinit m)
  let m = (jr_gset {{g:NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY}} v_v m)
  (v_v, m)
# jfn NullSpecialAnimationFactory__clinit 0
NullSpecialAnimationFactory.clinit : St -> (Z, St)
NullSpecialAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullSpecialAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullSpecialAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullSpecialAnimationFactory.new_0 m)
    let m = (jr_gset {{g:NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullSpecialAnimationFactory__initFields 1
NullSpecialAnimationFactory.initFields : Z -> St -> (Z, St)
NullSpecialAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NullSpecialAnimationFactory__init_0 1
NullSpecialAnimationFactory.init_0 : Z -> St -> (Z, St)
NullSpecialAnimationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullSpecialAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullSpecialAnimationFactory__new_0 0
NullSpecialAnimationFactory.new_0 : St -> (Z, St)
NullSpecialAnimationFactory.new_0 m =
  let (t1, m) = (NullSpecialAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:NullSpecialAnimationFactory}} {{s:NullSpecialAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (NullSpecialAnimationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullSpecialAnimationFactory__s_getFactoryInstance_0 0
NullSpecialAnimationFactory.s_getFactoryInstance_0 : St -> (Z, St)
NullSpecialAnimationFactory.s_getFactoryInstance_0 m =
  let (t1, m) = (NullSpecialAnimationFactory.clinit m)
  let (t2, m) = (NullSpecialAnimationFactory.sget_NULL_SPECIAL_ANIMATION_FACTORY m)
  (t2, m)
# jfn NullSpecialAnimationFactory__m_getInstance_1__pI 2
NullSpecialAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
NullSpecialAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (SpecialAnimation.s_getInstance_0 m)
  (t1, m)
# jfn NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
NullSpecialAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
NullSpecialAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (SpecialAnimation.s_getInstance_0 m)
  (t1, m)
# jfn NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
NullSpecialAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
NullSpecialAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

