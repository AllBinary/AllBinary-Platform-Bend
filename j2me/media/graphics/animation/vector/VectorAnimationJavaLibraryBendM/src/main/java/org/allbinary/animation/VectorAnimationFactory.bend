# jpackage org.allbinary.animation
# jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
# jglobal VectorAnimationFactory__sinit (Z/S +0)
# jfn VectorAnimationFactory__clinit 0
VectorAnimationFactory.clinit : St -> (Z, St)
VectorAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:VectorAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorAnimationFactory__initFields 1
VectorAnimationFactory.initFields : Z -> St -> (Z, St)
VectorAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn VectorAnimationFactory__init_0 1
VectorAnimationFactory.init_0 : Z -> St -> (Z, St)
VectorAnimationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorAnimationFactory.initFields v_this m)
    (t3, m)
  }
# jfn VectorAnimationFactory__new_0 0
VectorAnimationFactory.new_0 : St -> (Z, St)
VectorAnimationFactory.new_0 m =
  let (t1, m) = (VectorAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:VectorAnimationFactory}} {{s:VectorAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (VectorAnimationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor 3
VectorAnimationFactory.m_getInstance_2.pAO.xintAAA_BasicColor : Z -> Z -> Z -> St -> (Z, St)
VectorAnimationFactory.m_getInstance_2.pAO.xintAAA_BasicColor v_this v_p_points v_p_basicColor m =
  let v_l_points = v_p_points
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (AnimationBehavior.s_getInstance_0 m)
  let (t2, m) = (VectorAnimation.new_3 v_l_points v_l_basicColor t1 m)
  (t2, m)

