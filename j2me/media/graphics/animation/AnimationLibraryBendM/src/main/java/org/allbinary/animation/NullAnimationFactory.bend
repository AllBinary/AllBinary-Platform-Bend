# jpackage org.allbinary.animation
# jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
# jglobal NullAnimationFactory__sinit (Z/S +0)
# jglobal NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY (Z/S +0)
# jfn NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY 0
NullAnimationFactory.sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY : St -> (Z, St)
NullAnimationFactory.sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY m =
  let (t1, m) = (NullAnimationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY}} m)
  (t2, m)
# jfn NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY 1
NullAnimationFactory.sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY : Z -> St -> (Z, St)
NullAnimationFactory.sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY v_v m =
  let (t1, m) = (NullAnimationFactory.clinit m)
  let m = (jr_gset {{g:NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY}} v_v m)
  (v_v, m)
# jglobal NullAnimationFactory__sv_NULL_ANIMATION_FACTORY (Z/S +0)
# jfn NullAnimationFactory__sget_NULL_ANIMATION_FACTORY 0
NullAnimationFactory.sget_NULL_ANIMATION_FACTORY : St -> (Z, St)
NullAnimationFactory.sget_NULL_ANIMATION_FACTORY m =
  let (t1, m) = (NullAnimationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullAnimationFactory__sv_NULL_ANIMATION_FACTORY}} m)
  (t2, m)
# jfn NullAnimationFactory__sset_NULL_ANIMATION_FACTORY 1
NullAnimationFactory.sset_NULL_ANIMATION_FACTORY : Z -> St -> (Z, St)
NullAnimationFactory.sset_NULL_ANIMATION_FACTORY v_v m =
  let (t1, m) = (NullAnimationFactory.clinit m)
  let m = (jr_gset {{g:NullAnimationFactory__sv_NULL_ANIMATION_FACTORY}} v_v m)
  (v_v, m)
# jfn NullAnimationFactory__clinit 0
NullAnimationFactory.clinit : St -> (Z, St)
NullAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullAnimationFactory.new_0 m)
    let m = (jr_gset {{g:NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY}} t5 m)
    let (t7, m) = (NullAnimationFactory.new_0 m)
    let m = (jr_gset {{g:NullAnimationFactory__sv_NULL_ANIMATION_FACTORY}} t7 m)
    ((Z/S +0), m)
  }
# jfn NullAnimationFactory__initFields 1
NullAnimationFactory.initFields : Z -> St -> (Z, St)
NullAnimationFactory.initFields v_this m =
  let (t1, m) = (NullAnimationFactory_1.new_1 v_this m)
  let (t2, m) = (NullAnimationFactory.uset_NULL_ANIMATION v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +0) m)
    let (t5, m) = (NullAnimationFactory.uset_EMPTY_ARRAY v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NullAnimationFactory__init_0 1
NullAnimationFactory.init_0 : Z -> St -> (Z, St)
NullAnimationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullAnimationFactory__new_0 0
NullAnimationFactory.new_0 : St -> (Z, St)
NullAnimationFactory.new_0 m =
  let (t1, m) = (NullAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:NullAnimationFactory}} {{s:NullAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (NullAnimationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullAnimationFactory__s_getFactoryInstance_0 0
NullAnimationFactory.s_getFactoryInstance_0 : St -> (Z, St)
NullAnimationFactory.s_getFactoryInstance_0 m =
  let (t1, m) = (NullAnimationFactory.clinit m)
  let (t2, m) = (NullAnimationFactory.sget_NULL_ANIMATION_FACTORY m)
  (t2, m)
# jfn NullAnimationFactory__m_getInstance_1__pI 2
NullAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
NullAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (NullAnimationFactory.uget_NULL_ANIMATION v_this m)
  (t1, m)
# jfn NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
NullAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
NullAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (NullAnimationFactory.uget_NULL_ANIMATION v_this m)
  (t1, m)
# jfn NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
NullAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
NullAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)
# jclass NullAnimationFactory_1 extends Animation
# jfield NullAnimationFactory_1 jouter
# jouter NullAnimationFactory_1 NullAnimationFactory
# jfn NullAnimationFactory_1__clinit 0
NullAnimationFactory_1.clinit : St -> (Z, St)
NullAnimationFactory_1.clinit m =
  ((Z/S +0), m)
# jfn NullAnimationFactory_1__initFields 1
NullAnimationFactory_1.initFields : Z -> St -> (Z, St)
NullAnimationFactory_1.initFields v_this m =
  ((Z/S +0), m)
# jfn NullAnimationFactory_1__new_1 1
NullAnimationFactory_1.new_1 : Z -> St -> (Z, St)
NullAnimationFactory_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:NullAnimationFactory_1}} {{s:NullAnimationFactory_1}} m)
  let v_this = t1
  let (t2, m) = (NullAnimationFactory_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Animation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NullAnimationFactory_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int 4
NullAnimationFactory_1.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
NullAnimationFactory_1.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)

