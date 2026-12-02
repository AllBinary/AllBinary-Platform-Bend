# jpackage org.allbinary.animation
# jclass TimedVectorAnimation extends VectorAnimation
# jfield TimedVectorAnimation timeElapsedHelper
# jglobal TimedVectorAnimation__sinit (Z/S +0)
# jfn TimedVectorAnimation__clinit 0
TimedVectorAnimation.clinit : St -> (Z, St)
TimedVectorAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:TimedVectorAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimedVectorAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (VectorAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn TimedVectorAnimation__initFields 1
TimedVectorAnimation.initFields : Z -> St -> (Z, St)
TimedVectorAnimation.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +200) m)
  let (t2, m) = (TimedVectorAnimation.uset_timeElapsedHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimedVectorAnimation__init_3 4
TimedVectorAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TimedVectorAnimation.init_3 v_this v_p_currentPoints v_p_basicColor v_p_animationBehavior m =
  let v_l_currentPoints = v_p_currentPoints
  let v_l_basicColor = v_p_basicColor
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (VectorAnimation.init_3 v_this v_l_currentPoints v_l_basicColor v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimedVectorAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TimedVectorAnimation__new_3 3
TimedVectorAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
TimedVectorAnimation.new_3 v_p_currentPoints v_p_basicColor v_p_animationBehavior m =
  let (t1, m) = (TimedVectorAnimation.clinit m)
  let (t2, m) = (jnew {{c:TimedVectorAnimation}} {{s:TimedVectorAnimation}} m)
  let v_this = t2
  let (t3, m) = (TimedVectorAnimation.init_3 v_this v_p_currentPoints v_p_basicColor v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimedVectorAnimation__m_nextFrame_0 1
TimedVectorAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
TimedVectorAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (TimedVectorAnimation.uget_timeElapsedHelper v_this m)
  let (t2, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (VectorAnimation.m_nextFrame_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

