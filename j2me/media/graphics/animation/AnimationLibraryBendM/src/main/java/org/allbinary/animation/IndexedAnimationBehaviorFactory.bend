# jpackage org.allbinary.animation
# jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
# jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
# jglobal IndexedAnimationBehaviorFactory__sinit (Z/S +0)
# jfn IndexedAnimationBehaviorFactory__clinit 0
IndexedAnimationBehaviorFactory.clinit : St -> (Z, St)
IndexedAnimationBehaviorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:IndexedAnimationBehaviorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IndexedAnimationBehaviorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (AnimationBehaviorFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn IndexedAnimationBehaviorFactory__initFields 1
IndexedAnimationBehaviorFactory.initFields : Z -> St -> (Z, St)
IndexedAnimationBehaviorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn IndexedAnimationBehaviorFactory__init_2 3
IndexedAnimationBehaviorFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
IndexedAnimationBehaviorFactory.init_2 v_this v_p_loopTotal v_p_frameDelayTime m =
  let v_l_loopTotal = v_p_loopTotal
  let v_l_frameDelayTime = v_p_frameDelayTime
  let (t1, m) = (AnimationBehaviorFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IndexedAnimationBehaviorFactory.initFields v_this m)
    let (t4, m) = (IndexedAnimationBehaviorFactory.uset_loopTotal v_this v_l_loopTotal m)
    let (t5, m) = (IndexedAnimationBehaviorFactory.uset_frameDelayTime v_this v_l_frameDelayTime m)
    ((Z/S +0), m)
  }
# jfn IndexedAnimationBehaviorFactory__new_2 2
IndexedAnimationBehaviorFactory.new_2 : Z -> Z -> St -> (Z, St)
IndexedAnimationBehaviorFactory.new_2 v_p_loopTotal v_p_frameDelayTime m =
  let (t1, m) = (IndexedAnimationBehaviorFactory.clinit m)
  let (t2, m) = (jnew {{c:IndexedAnimationBehaviorFactory}} {{s:IndexedAnimationBehaviorFactory}} m)
  let v_this = t2
  let (t3, m) = (IndexedAnimationBehaviorFactory.init_2 v_this v_p_loopTotal v_p_frameDelayTime m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 1
IndexedAnimationBehaviorFactory.m_getOrCreateInstance_0 : Z -> St -> (Z, St)
IndexedAnimationBehaviorFactory.m_getOrCreateInstance_0 v_this m =
  let (t1, m) = (IndexedAnimationBehaviorFactory.uget_loopTotal v_this m)
  let (t2, m) = (IndexedAnimationBehaviorFactory.uget_frameDelayTime v_this m)
  let (t3, m) = (IndexedAnimationBehavior.new_2 t1 t2 m)
  (t3, m)

