# jpackage org.allbinary.animation
# jclass IndexedAnimationBehavior extends AnimationBehavior
# jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
# jglobal IndexedAnimationBehavior__sinit (Z/S +0)
# jfn IndexedAnimationBehavior__clinit 0
IndexedAnimationBehavior.clinit : St -> (Z, St)
IndexedAnimationBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:IndexedAnimationBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IndexedAnimationBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (AnimationBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn IndexedAnimationBehavior__initFields 1
IndexedAnimationBehavior.initFields : Z -> St -> (Z, St)
IndexedAnimationBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn IndexedAnimationBehavior__init_2 3
IndexedAnimationBehavior.init_2 : Z -> Z -> Z -> St -> (Z, St)
IndexedAnimationBehavior.init_2 v_this v_p_loopTotal v_p_frameDelayTime m =
  let v_l_loopTotal = v_p_loopTotal
  let v_l_frameDelayTime = v_p_frameDelayTime
  let (t1, m) = (AnimationBehavior.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IndexedAnimationBehavior.initFields v_this m)
    let (t4, m) = (IndexedAnimationBehavior.uset_loopTotal v_this v_l_loopTotal m)
    let (t5, m) = (IndexedAnimationBehavior.uset_frameDelayTime v_this v_l_frameDelayTime m)
    ((Z/S +0), m)
  }
# jfn IndexedAnimationBehavior__new_2 2
IndexedAnimationBehavior.new_2 : Z -> Z -> St -> (Z, St)
IndexedAnimationBehavior.new_2 v_p_loopTotal v_p_frameDelayTime m =
  let (t1, m) = (IndexedAnimationBehavior.clinit m)
  let (t2, m) = (jnew {{c:IndexedAnimationBehavior}} {{s:IndexedAnimationBehavior}} m)
  let v_this = t2
  let (t3, m) = (IndexedAnimationBehavior.init_2 v_this v_p_loopTotal v_p_frameDelayTime m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IndexedAnimationBehavior__m_reset_0 1
IndexedAnimationBehavior.m_reset_0 : Z -> St -> (Z, St)
IndexedAnimationBehavior.m_reset_0 v_this m =
  let (t1, m) = (IndexedAnimationBehavior.uset_loopIndex v_this (Z/S +0) m)
  ((Z/S +0), m)

