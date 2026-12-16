# jpackage org.allbinary.animation.image
# jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
# jglobal ImageArrayAnimationFactory__sinit (Z/S +0)
# jfn ImageArrayAnimationFactory__clinit 0
ImageArrayAnimationFactory.clinit : St -> (Z, St)
ImageArrayAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArrayAnimationFactory__initFields 1
ImageArrayAnimationFactory.initFields : Z -> St -> (Z, St)
ImageArrayAnimationFactory.initFields v_this m =
  let (t1, m) = (ImageArrayAnimationFactory.uset_dx v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayAnimationFactory.uset_dy v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageArrayAnimationFactory__init_4 5
ImageArrayAnimationFactory.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayAnimationFactory.init_4 v_this v_p_imageArray v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let v_l_imageArray = v_p_imageArray
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayAnimationFactory.initFields v_this m)
    let (t4, m) = (ImageArrayAnimationFactory.uset_imageArray v_this v_l_imageArray m)
    let (t5, m) = (ImageArrayAnimationFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
    let (t6, m) = (ImageArrayAnimationFactory.uset_dx v_this v_l_dx m)
    let (t7, m) = (ImageArrayAnimationFactory.uset_dy v_this v_l_dy m)
    ((Z/S +0), m)
  }
# jfn ImageArrayAnimationFactory__new_4 4
ImageArrayAnimationFactory.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayAnimationFactory.new_4 v_p_imageArray v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (ImageArrayAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayAnimationFactory}} {{s:ImageArrayAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayAnimationFactory.init_4 v_this v_p_imageArray v_p_dx v_p_dy v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayAnimationFactory__m_getInstance_1__pI 2
ImageArrayAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
ImageArrayAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (ImageArrayAnimationFactory.uget_dx v_this m)
  let (t3, m) = if (zne t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (ImageArrayAnimationFactory.uget_dy v_this m); ((zne t2 (Z/S +0)), m) }
  if t3 {
    let (t4, m) = (ImageArrayAnimationFactory.uget_imageArray v_this m)
    let (t5, m) = (ImageArrayAnimationFactory.uget_dx v_this m)
    let (t6, m) = (ImageArrayAnimationFactory.uget_dy v_this m)
    let (t7, m) = (ImageArrayAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t8, m) = (jm_getOrCreateInstance_0 t7 m)
    let (t9, m) = (AdjustedImageArrayAnimation.new_4 t4 t5 t6 t8 m)
    (t9, m)
  } else {
    let (t10, m) = (ImageArrayAnimationFactory.uget_imageArray v_this m)
    let (t11, m) = (AnimationBehavior.s_getInstance_0 m)
    let (t12, m) = (ImageArrayAnimation.new_2 t10 t11 m)
    (t12, m)
  }
# jfn ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
ImageArrayAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
ImageArrayAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

