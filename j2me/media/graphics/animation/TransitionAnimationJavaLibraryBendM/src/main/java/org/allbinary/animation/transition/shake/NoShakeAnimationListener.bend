# jpackage org.allbinary.animation.transition.shake
# jclass NoShakeAnimationListener extends ShakeAnimationListener
# jglobal NoShakeAnimationListener__sinit (Z/S +0)
# jglobal NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER (Z/S +0)
# jfn NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER 0
NoShakeAnimationListener.sget_NO_SHAKE_ANIMATION_LISTENER : St -> (Z, St)
NoShakeAnimationListener.sget_NO_SHAKE_ANIMATION_LISTENER m =
  let (t1, m) = (NoShakeAnimationListener.clinit m)
  let (t2, m) = (jr_gget {{g:NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER}} m)
  (t2, m)
# jfn NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER 1
NoShakeAnimationListener.sset_NO_SHAKE_ANIMATION_LISTENER : Z -> St -> (Z, St)
NoShakeAnimationListener.sset_NO_SHAKE_ANIMATION_LISTENER v_v m =
  let (t1, m) = (NoShakeAnimationListener.clinit m)
  let m = (jr_gset {{g:NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER}} v_v m)
  (v_v, m)
# jfn NoShakeAnimationListener__clinit 0
NoShakeAnimationListener.clinit : St -> (Z, St)
NoShakeAnimationListener.clinit m =
  let (t1, m) = (jr_gget {{g:NoShakeAnimationListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoShakeAnimationListener__sinit}} (Z/S +1) m)
    let (t3, m) = (ShakeAnimationListener.clinit m)
    let (t5, m) = (NoShakeAnimationListener.new_0 m)
    let m = (jr_gset {{g:NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoShakeAnimationListener__initFields 1
NoShakeAnimationListener.initFields : Z -> St -> (Z, St)
NoShakeAnimationListener.initFields v_this m =
  ((Z/S +0), m)
# jfn NoShakeAnimationListener__init_0 1
NoShakeAnimationListener.init_0 : Z -> St -> (Z, St)
NoShakeAnimationListener.init_0 v_this m =
  let (t1, m) = (ShakeAnimationListener.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoShakeAnimationListener.initFields v_this m)
    (t3, m)
  }
# jfn NoShakeAnimationListener__new_0 0
NoShakeAnimationListener.new_0 : St -> (Z, St)
NoShakeAnimationListener.new_0 m =
  let (t1, m) = (NoShakeAnimationListener.clinit m)
  let (t2, m) = (jnew {{c:NoShakeAnimationListener}} {{s:NoShakeAnimationListener}} m)
  let v_this = t2
  let (t3, m) = (NoShakeAnimationListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

