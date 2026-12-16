# jpackage org.allbinary.animation
# jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
# jglobal TimedVectorAnimationFactory__sinit (Z/S +0)
# jfn TimedVectorAnimationFactory__clinit 0
TimedVectorAnimationFactory.clinit : St -> (Z, St)
TimedVectorAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TimedVectorAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimedVectorAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TimedVectorAnimationFactory__initFields 1
TimedVectorAnimationFactory.initFields : Z -> St -> (Z, St)
TimedVectorAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TimedVectorAnimationFactory__init_0 1
TimedVectorAnimationFactory.init_0 : Z -> St -> (Z, St)
TimedVectorAnimationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimedVectorAnimationFactory.initFields v_this m)
    (t3, m)
  }
# jfn TimedVectorAnimationFactory__new_0 0
TimedVectorAnimationFactory.new_0 : St -> (Z, St)
TimedVectorAnimationFactory.new_0 m =
  let (t1, m) = (TimedVectorAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:TimedVectorAnimationFactory}} {{s:TimedVectorAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (TimedVectorAnimationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor 3
TimedVectorAnimationFactory.m_getInstance_2.pAO.xintAAA_BasicColor : Z -> Z -> Z -> St -> (Z, St)
TimedVectorAnimationFactory.m_getInstance_2.pAO.xintAAA_BasicColor v_this v_p_points v_p_basicColor m =
  let v_l_points = v_p_points
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (AnimationBehavior.s_getInstance_0 m)
  let (t2, m) = (TimedVectorAnimation.new_3 v_l_points v_l_basicColor t1 m)
  (t2, m)

