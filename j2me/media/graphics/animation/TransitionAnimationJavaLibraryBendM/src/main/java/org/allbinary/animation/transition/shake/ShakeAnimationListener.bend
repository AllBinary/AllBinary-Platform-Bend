# jpackage org.allbinary.animation.transition.shake
# jclass ShakeAnimationListener extends Object
# jglobal ShakeAnimationListener__sinit (Z/S +0)
# jfn ShakeAnimationListener__clinit 0
ShakeAnimationListener.clinit : St -> (Z, St)
ShakeAnimationListener.clinit m =
  let (t1, m) = (jr_gget {{g:ShakeAnimationListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShakeAnimationListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ShakeAnimationListener__initFields 1
ShakeAnimationListener.initFields : Z -> St -> (Z, St)
ShakeAnimationListener.initFields v_this m =
  ((Z/S +0), m)
# jfn ShakeAnimationListener__init_0 1
ShakeAnimationListener.init_0 : Z -> St -> (Z, St)
ShakeAnimationListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShakeAnimationListener.initFields v_this m)
    (t3, m)
  }
# jfn ShakeAnimationListener__new_0 0
ShakeAnimationListener.new_0 : St -> (Z, St)
ShakeAnimationListener.new_0 m =
  let (t1, m) = (ShakeAnimationListener.clinit m)
  let (t2, m) = (jnew {{c:ShakeAnimationListener}} {{s:ShakeAnimationListener}} m)
  let v_this = t2
  let (t3, m) = (ShakeAnimationListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShakeAnimationListener__m_onSmallShakeEvent_0 1
ShakeAnimationListener.m_onSmallShakeEvent_0 : Z -> St -> (Z, St)
ShakeAnimationListener.m_onSmallShakeEvent_0 v_this m =
  ((Z/S +0), m)
# jfn ShakeAnimationListener__m_onMediumShakeEvent_0 1
ShakeAnimationListener.m_onMediumShakeEvent_0 : Z -> St -> (Z, St)
ShakeAnimationListener.m_onMediumShakeEvent_0 v_this m =
  ((Z/S +0), m)
# jfn ShakeAnimationListener__m_onLargeShakeEvent_0 1
ShakeAnimationListener.m_onLargeShakeEvent_0 : Z -> St -> (Z, St)
ShakeAnimationListener.m_onLargeShakeEvent_0 v_this m =
  ((Z/S +0), m)
# jfn ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent 2
ShakeAnimationListener.m_onShakeEvent_1.pO.xShakeEvent : Z -> Z -> St -> (Z, St)
ShakeAnimationListener.m_onShakeEvent_1.pO.xShakeEvent v_this v_p_shakeEvent m =
  let v_l_shakeEvent = v_p_shakeEvent
  ((Z/S +0), m)
# jfn ShakeAnimationListener__m_getType_0 1
ShakeAnimationListener.m_getType_0 : Z -> St -> (Z, St)
ShakeAnimationListener.m_getType_0 v_this m =
  ((Z/S +0), m)

