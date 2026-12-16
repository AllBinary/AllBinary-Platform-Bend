# jpackage org.allbinary.animation
# jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullIndexedAnimationFactory NULL_ANIMATION
# jglobal NullIndexedAnimationFactory__sinit (Z/S +0)
# jglobal NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY (Z/S +0)
# jfn NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY 0
NullIndexedAnimationFactory.sget_NULL_INDEXED_ANIMATION_ARRAY : St -> (Z, St)
NullIndexedAnimationFactory.sget_NULL_INDEXED_ANIMATION_ARRAY m =
  let (t1, m) = (NullIndexedAnimationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY}} m)
  (t2, m)
# jfn NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY 1
NullIndexedAnimationFactory.sset_NULL_INDEXED_ANIMATION_ARRAY : Z -> St -> (Z, St)
NullIndexedAnimationFactory.sset_NULL_INDEXED_ANIMATION_ARRAY v_v m =
  let (t1, m) = (NullIndexedAnimationFactory.clinit m)
  let m = (jr_gset {{g:NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY}} v_v m)
  (v_v, m)
# jglobal NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY (Z/S +0)
# jfn NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY 0
NullIndexedAnimationFactory.sget_NULL_INDEXED_ANIMATION_FACTORY : St -> (Z, St)
NullIndexedAnimationFactory.sget_NULL_INDEXED_ANIMATION_FACTORY m =
  let (t1, m) = (NullIndexedAnimationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY}} m)
  (t2, m)
# jfn NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY 1
NullIndexedAnimationFactory.sset_NULL_INDEXED_ANIMATION_FACTORY : Z -> St -> (Z, St)
NullIndexedAnimationFactory.sset_NULL_INDEXED_ANIMATION_FACTORY v_v m =
  let (t1, m) = (NullIndexedAnimationFactory.clinit m)
  let m = (jr_gset {{g:NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY}} v_v m)
  (v_v, m)
# jfn NullIndexedAnimationFactory__clinit 0
NullIndexedAnimationFactory.clinit : St -> (Z, St)
NullIndexedAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullIndexedAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullIndexedAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let m = (jr_gset {{g:NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY}} t5 m)
    let (t7, m) = (NullIndexedAnimationFactory.new_0 m)
    let m = (jr_gset {{g:NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY}} t7 m)
    ((Z/S +0), m)
  }
# jfn NullIndexedAnimationFactory__initFields 1
NullIndexedAnimationFactory.initFields : Z -> St -> (Z, St)
NullIndexedAnimationFactory.initFields v_this m =
  let (t1, m) = (NullIndexedAnimationInner.new_0 m)
  let (t2, m) = (NullIndexedAnimationFactory.uset_NULL_ANIMATION v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullIndexedAnimationFactory__init_0 1
NullIndexedAnimationFactory.init_0 : Z -> St -> (Z, St)
NullIndexedAnimationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullIndexedAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullIndexedAnimationFactory__new_0 0
NullIndexedAnimationFactory.new_0 : St -> (Z, St)
NullIndexedAnimationFactory.new_0 m =
  let (t1, m) = (NullIndexedAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:NullIndexedAnimationFactory}} {{s:NullIndexedAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (NullIndexedAnimationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullIndexedAnimationFactory__s_getFactoryInstance_0 0
NullIndexedAnimationFactory.s_getFactoryInstance_0 : St -> (Z, St)
NullIndexedAnimationFactory.s_getFactoryInstance_0 m =
  let (t1, m) = (NullIndexedAnimationFactory.clinit m)
  let (t2, m) = (NullIndexedAnimationFactory.sget_NULL_INDEXED_ANIMATION_FACTORY m)
  (t2, m)
# jfn NullIndexedAnimationFactory__m_getInstance_1__pI 2
NullIndexedAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
NullIndexedAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (NullIndexedAnimationFactory.uget_NULL_ANIMATION v_this m)
  (t1, m)
# jfn NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
NullIndexedAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
NullIndexedAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (NullIndexedAnimationFactory.uget_NULL_ANIMATION v_this m)
  (t1, m)
# jfn NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
NullIndexedAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
NullIndexedAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

