# jpackage org.allbinary.animation.special
# jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
# jglobal SpecialAnimation__sinit (Z/S +0)
# jglobal SpecialAnimation__sv_NULL_SPECIAL_ANIMATION (Z/S +0)
# jfn SpecialAnimation__sget_NULL_SPECIAL_ANIMATION 0
SpecialAnimation.sget_NULL_SPECIAL_ANIMATION : St -> (Z, St)
SpecialAnimation.sget_NULL_SPECIAL_ANIMATION m =
  let (t1, m) = (SpecialAnimation.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialAnimation__sv_NULL_SPECIAL_ANIMATION}} m)
  (t2, m)
# jfn SpecialAnimation__sset_NULL_SPECIAL_ANIMATION 1
SpecialAnimation.sset_NULL_SPECIAL_ANIMATION : Z -> St -> (Z, St)
SpecialAnimation.sset_NULL_SPECIAL_ANIMATION v_v m =
  let (t1, m) = (SpecialAnimation.clinit m)
  let m = (jr_gset {{g:SpecialAnimation__sv_NULL_SPECIAL_ANIMATION}} v_v m)
  (v_v, m)
# jfn SpecialAnimation__clinit 0
SpecialAnimation.clinit : St -> (Z, St)
SpecialAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    let (t5, m) = (IndexedAnimationBehavior.new_2 (Z/S +1) (Z/S +250) m)
    let (t6, m) = (SpecialAnimation.new_1 t5 m)
    let m = (jr_gset {{g:SpecialAnimation__sv_NULL_SPECIAL_ANIMATION}} t6 m)
    ((Z/S +0), m)
  }
# jfn SpecialAnimation__initFields 1
SpecialAnimation.initFields : Z -> St -> (Z, St)
SpecialAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialAnimation__s_getInstance_0 0
SpecialAnimation.s_getInstance_0 : St -> (Z, St)
SpecialAnimation.s_getInstance_0 m =
  let (t1, m) = (SpecialAnimation.clinit m)
  let (t2, m) = (SpecialAnimation.sget_NULL_SPECIAL_ANIMATION m)
  (t2, m)
# jfn SpecialAnimation__init_1 2
SpecialAnimation.init_1 : Z -> Z -> St -> (Z, St)
SpecialAnimation.init_1 v_this v_p_animationBehavior m =
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialAnimation__new_1 1
SpecialAnimation.new_1 : Z -> St -> (Z, St)
SpecialAnimation.new_1 v_p_animationBehavior m =
  let (t1, m) = (SpecialAnimation.clinit m)
  let (t2, m) = (jnew {{c:SpecialAnimation}} {{s:SpecialAnimation}} m)
  let v_this = t2
  let (t3, m) = (SpecialAnimation.init_1 v_this v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialAnimation__m_nextFrame_0 1
SpecialAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
SpecialAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (SpecialAnimation.uget_animationBehaviorP v_this m)
  let v_l_indexedAnimationBehavior = t1
  let (t2, m) = (jgetf_loopIndex v_l_indexedAnimationBehavior m)
  let (t3, m) = (jsetf_loopIndex v_l_indexedAnimationBehavior (ji (jladd t2 (Z/S +1))) m)
  ((Z/S +0), m)
# jfn SpecialAnimation__m_setLastFrame_0 1
SpecialAnimation.m_setLastFrame_0 : Z -> St -> (Z, St)
SpecialAnimation.m_setLastFrame_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialAnimation__m_isComplete_0 1
SpecialAnimation.m_isComplete_0 : Z -> St -> (Z, St)
SpecialAnimation.m_isComplete_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialAnimation__m_open_0 1
SpecialAnimation.m_open_0 : Z -> St -> (Z, St)
SpecialAnimation.m_open_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialAnimation__m_close_0 1
SpecialAnimation.m_close_0 : Z -> St -> (Z, St)
SpecialAnimation.m_close_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialAnimation__m_process_0 1
SpecialAnimation.m_process_0 : Z -> St -> (Z, St)
SpecialAnimation.m_process_0 v_this m =
  ((Z/S +0), m)

