# jpackage org.allbinary.animation.vector
# jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LineAnimationFactory basicColor
# jglobal LineAnimationFactory__sinit (Z/S +0)
# jfn LineAnimationFactory__clinit 0
LineAnimationFactory.clinit : St -> (Z, St)
LineAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LineAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LineAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LineAnimationFactory__initFields 1
LineAnimationFactory.initFields : Z -> St -> (Z, St)
LineAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LineAnimationFactory__init_1 2
LineAnimationFactory.init_1 : Z -> Z -> St -> (Z, St)
LineAnimationFactory.init_1 v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LineAnimationFactory.initFields v_this m)
    let (t4, m) = (LineAnimationFactory.uset_basicColor v_this v_l_basicColor m)
    ((Z/S +0), m)
  }
# jfn LineAnimationFactory__new_1 1
LineAnimationFactory.new_1 : Z -> St -> (Z, St)
LineAnimationFactory.new_1 v_p_basicColor m =
  let (t1, m) = (LineAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:LineAnimationFactory}} {{s:LineAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (LineAnimationFactory.init_1 v_this v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LineAnimationFactory__m_getInstance_1__pI 2
LineAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
LineAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (LineAnimationFactory.uget_basicColor v_this m)
  let (t2, m) = (LineAnimation.new_1 t1 m)
  (t2, m)
# jfn LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
LineAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
LineAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

