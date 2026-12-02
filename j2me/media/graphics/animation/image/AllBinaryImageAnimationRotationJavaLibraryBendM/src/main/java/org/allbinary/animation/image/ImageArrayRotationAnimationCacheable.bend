# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
# jglobal ImageArrayRotationAnimationCacheable__sinit (Z/S +0)
# jfn ImageArrayRotationAnimationCacheable__clinit 0
ImageArrayRotationAnimationCacheable.clinit : St -> (Z, St)
ImageArrayRotationAnimationCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayRotationAnimationCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayRotationAnimationCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (AdjustedImageArrayRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationAnimationCacheable__initFields 1
ImageArrayRotationAnimationCacheable.initFields : Z -> St -> (Z, St)
ImageArrayRotationAnimationCacheable.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimationCacheable__init_2 3
ImageArrayRotationAnimationCacheable.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationCacheable.init_2 v_this v_p_anyType v_p_animationBehavior m =
  let v_l_anyType = v_p_anyType
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (jm_getImageArray_0 v_l_anyType m)
  let (t2, m) = (jm_getAngleInfoP_0 v_l_anyType m)
  let (t3, m) = (jm_getTotalAngle_0 v_l_anyType m)
  let (t4, m) = (jm_getDx_0 v_l_anyType m)
  let (t5, m) = (jm_getDy_0 v_l_anyType m)
  let (t6, m) = (AdjustedImageArrayRotationAnimation.init_6 v_this t1 t2 t3 t4 t5 v_l_animationBehavior m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (ImageArrayRotationAnimationCacheable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationAnimationCacheable__new_2 2
ImageArrayRotationAnimationCacheable.new_2 : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationCacheable.new_2 v_p_anyType v_p_animationBehavior m =
  let (t1, m) = (ImageArrayRotationAnimationCacheable.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayRotationAnimationCacheable}} {{s:ImageArrayRotationAnimationCacheable}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayRotationAnimationCacheable.init_2 v_this v_p_anyType v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayRotationAnimationCacheable__m_getKey_0 1
ImageArrayRotationAnimationCacheable.m_getKey_0 : Z -> St -> (Z, St)
ImageArrayRotationAnimationCacheable.m_getKey_0 v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  (t2, m)
# jfn ImageArrayRotationAnimationCacheable__m_toString_0 1
ImageArrayRotationAnimationCacheable.m_toString_0 : Z -> St -> (Z, St)
ImageArrayRotationAnimationCacheable.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)

