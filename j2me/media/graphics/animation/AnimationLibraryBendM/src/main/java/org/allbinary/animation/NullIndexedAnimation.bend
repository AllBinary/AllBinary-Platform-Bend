# jpackage org.allbinary.animation
# jclass NullIndexedAnimation extends IndexedAnimation
# jglobal NullIndexedAnimation__sinit (Z/S +0)
# jfn NullIndexedAnimation__clinit 0
NullIndexedAnimation.clinit : St -> (Z, St)
NullIndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:NullIndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullIndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn NullIndexedAnimation__initFields 1
NullIndexedAnimation.initFields : Z -> St -> (Z, St)
NullIndexedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn NullIndexedAnimation__init_1 2
NullIndexedAnimation.init_1 : Z -> Z -> St -> (Z, St)
NullIndexedAnimation.init_1 v_this v_p_animationBehavior m =
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullIndexedAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullIndexedAnimation__new_1 1
NullIndexedAnimation.new_1 : Z -> St -> (Z, St)
NullIndexedAnimation.new_1 v_p_animationBehavior m =
  let (t1, m) = (NullIndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:NullIndexedAnimation}} {{s:NullIndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (NullIndexedAnimation.init_1 v_this v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullIndexedAnimation__m_getAnimationSize_0 1
NullIndexedAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
NullIndexedAnimation.m_getAnimationSize_0 v_this m =
  ((Z/S +0), m)

