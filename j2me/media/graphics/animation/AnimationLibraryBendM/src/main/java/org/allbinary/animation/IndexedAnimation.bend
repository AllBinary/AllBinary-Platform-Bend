# jpackage org.allbinary.animation
# jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
# jfield IndexedAnimation logUtil commonStrings animationBehaviorP
# jglobal IndexedAnimation__sinit (Z/S +0)
# jfn IndexedAnimation__clinit 0
IndexedAnimation.clinit : St -> (Z, St)
IndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:IndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn IndexedAnimation__initFields 1
IndexedAnimation.initFields : Z -> St -> (Z, St)
IndexedAnimation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (IndexedAnimation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (IndexedAnimation.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn IndexedAnimation__init_1 2
IndexedAnimation.init_1 : Z -> Z -> St -> (Z, St)
IndexedAnimation.init_1 v_this v_p_animationBehavior m =
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IndexedAnimation.initFields v_this m)
    let (t4, m) = (IndexedAnimation.uset_animationBehaviorP v_this v_l_animationBehavior m)
    ((Z/S +0), m)
  }
# jfn IndexedAnimation__new_1 1
IndexedAnimation.new_1 : Z -> St -> (Z, St)
IndexedAnimation.new_1 v_p_animationBehavior m =
  let (t1, m) = (IndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:IndexedAnimation}} {{s:IndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (IndexedAnimation.init_1 v_this v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IndexedAnimation__m_getAnimationBehavior_0 1
IndexedAnimation.m_getAnimationBehavior_0 : Z -> St -> (Z, St)
IndexedAnimation.m_getAnimationBehavior_0 v_this m =
  let (t1, m) = (IndexedAnimation.uget_animationBehaviorP v_this m)
  (t1, m)
# jfn IndexedAnimation__m_reset_0 1
IndexedAnimation.m_reset_0 : Z -> St -> (Z, St)
IndexedAnimation.m_reset_0 v_this m =
  let (t1, m) = (IndexedAnimation.uget_animationBehaviorP v_this m)
  let (t2, m) = (jm_reset_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setFrame_1.hI v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn IndexedAnimation__m_setFrame_1__pI 2
IndexedAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
IndexedAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  ((Z/S +0), m)
# jfn IndexedAnimation__m_getFrame_0 1
IndexedAnimation.m_getFrame_0 : Z -> St -> (Z, St)
IndexedAnimation.m_getFrame_0 v_this m =
  ((Z/S +0), m)
# jfn IndexedAnimation__m_getAnimationSize_0 1
IndexedAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
IndexedAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (IndexedAnimation.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IndexedAnimation__m_getSize_0 1
IndexedAnimation.m_getSize_0 : Z -> St -> (Z, St)
IndexedAnimation.m_getSize_0 v_this m =
  ((Z/S +0), m)
# jfn IndexedAnimation__m_previousFrame_0 1
IndexedAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
IndexedAnimation.m_previousFrame_0 v_this m =
  ((Z/S +0), m)
# jfn IndexedAnimation__m_isLastFrame_0 1
IndexedAnimation.m_isLastFrame_0 : Z -> St -> (Z, St)
IndexedAnimation.m_isLastFrame_0 v_this m =
  let (t1, m) = (jm_getFrame_0 v_this m)
  let (t2, m) = (jm_getSize_0 v_this m)
  if (zeq t1 (ji (jlsub t2 (Z/S +1)))) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IndexedAnimation__m_setSequence_1__pA__xintA 2
IndexedAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
IndexedAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn IndexedAnimation__m_getSequence_0 1
IndexedAnimation.m_getSequence_0 : Z -> St -> (Z, St)
IndexedAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn IndexedAnimation__m_setState_1__pO__xIndexedAnimation 2
IndexedAnimation.m_setState_1.pO.xIndexedAnimation : Z -> Z -> St -> (Z, St)
IndexedAnimation.m_setState_1.pO.xIndexedAnimation v_this v_p_indexedAnimation m =
  let v_l_indexedAnimation = v_p_indexedAnimation
  let (t1, m) = (jm_getFrame_0 v_l_indexedAnimation m)
  let (t2, m) = (jm_setFrame_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getDx_0 v_l_indexedAnimation m)
    let (t5, m) = (jm_setDx_1.hI v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getDy_0 v_l_indexedAnimation m)
      let (t8, m) = (jm_setDy_1.hI v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn IndexedAnimation__m_getWidth_0 1
IndexedAnimation.m_getWidth_0 : Z -> St -> (Z, St)
IndexedAnimation.m_getWidth_0 v_this m =
  ((Z/S +0), m)
# jfn IndexedAnimation__m_getHeight_0 1
IndexedAnimation.m_getHeight_0 : Z -> St -> (Z, St)
IndexedAnimation.m_getHeight_0 v_this m =
  ((Z/S +0), m)

