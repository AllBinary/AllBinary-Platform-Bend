# jpackage org.allbinary.animation.transition.shake
# jclass ShakeAnimationListenerFactory extends Object
# jglobal ShakeAnimationListenerFactory__sinit (Z/S +0)
# jfn ShakeAnimationListenerFactory__clinit 0
ShakeAnimationListenerFactory.clinit : St -> (Z, St)
ShakeAnimationListenerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShakeAnimationListenerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShakeAnimationListenerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ShakeAnimationListenerFactory__initFields 1
ShakeAnimationListenerFactory.initFields : Z -> St -> (Z, St)
ShakeAnimationListenerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ShakeAnimationListenerFactory__init_0 1
ShakeAnimationListenerFactory.init_0 : Z -> St -> (Z, St)
ShakeAnimationListenerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShakeAnimationListenerFactory.initFields v_this m)
    (t3, m)
  }
# jfn ShakeAnimationListenerFactory__new_0 0
ShakeAnimationListenerFactory.new_0 : St -> (Z, St)
ShakeAnimationListenerFactory.new_0 m =
  let (t1, m) = (ShakeAnimationListenerFactory.clinit m)
  let (t2, m) = (jnew {{c:ShakeAnimationListenerFactory}} {{s:ShakeAnimationListenerFactory}} m)
  let v_this = t2
  let (t3, m) = (ShakeAnimationListenerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShakeAnimationListenerFactory__s_getInstance_0 0
ShakeAnimationListenerFactory.s_getInstance_0 : St -> (Z, St)
ShakeAnimationListenerFactory.s_getInstance_0 m =
  let (t1, m) = (ShakeAnimationListenerFactory.clinit m)
  let (t2, m) = (NoShakeAnimationListener.new_0 m)
  (t2, m)

