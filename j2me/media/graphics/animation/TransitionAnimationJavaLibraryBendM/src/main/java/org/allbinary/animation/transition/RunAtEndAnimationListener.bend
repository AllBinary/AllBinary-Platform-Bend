# jpackage org.allbinary.animation.transition
# jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
# jfield RunAtEndAnimationListener runnable
# jglobal RunAtEndAnimationListener__sinit (Z/S +0)
# jfn RunAtEndAnimationListener__clinit 0
RunAtEndAnimationListener.clinit : St -> (Z, St)
RunAtEndAnimationListener.clinit m =
  let (t1, m) = (jr_gget {{g:RunAtEndAnimationListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RunAtEndAnimationListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RunAtEndAnimationListener__initFields 1
RunAtEndAnimationListener.initFields : Z -> St -> (Z, St)
RunAtEndAnimationListener.initFields v_this m =
  ((Z/S +0), m)
# jfn RunAtEndAnimationListener__init_1 2
RunAtEndAnimationListener.init_1 : Z -> Z -> St -> (Z, St)
RunAtEndAnimationListener.init_1 v_this v_p_runnable m =
  let v_l_runnable = v_p_runnable
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RunAtEndAnimationListener.initFields v_this m)
    let (t4, m) = (RunAtEndAnimationListener.uset_runnable v_this v_l_runnable m)
    ((Z/S +0), m)
  }
# jfn RunAtEndAnimationListener__new_1 1
RunAtEndAnimationListener.new_1 : Z -> St -> (Z, St)
RunAtEndAnimationListener.new_1 v_p_runnable m =
  let (t1, m) = (RunAtEndAnimationListener.clinit m)
  let (t2, m) = (jnew {{c:RunAtEndAnimationListener}} {{s:RunAtEndAnimationListener}} m)
  let v_this = t2
  let (t3, m) = (RunAtEndAnimationListener.init_1 v_this v_p_runnable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RunAtEndAnimationListener__m_onPlatformAnimationStart_0 1
RunAtEndAnimationListener.m_onPlatformAnimationStart_0 : Z -> St -> (Z, St)
RunAtEndAnimationListener.m_onPlatformAnimationStart_0 v_this m =
  ((Z/S +0), m)
# jfn RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 1
RunAtEndAnimationListener.m_onPlatformAnimationEnd_0 : Z -> St -> (Z, St)
RunAtEndAnimationListener.m_onPlatformAnimationEnd_0 v_this m =
  ((Z/S +0), m)
# jfn RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 1
RunAtEndAnimationListener.m_onPlatformAnimationRepeat_0 : Z -> St -> (Z, St)
RunAtEndAnimationListener.m_onPlatformAnimationRepeat_0 v_this m =
  ((Z/S +0), m)

