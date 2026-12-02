# jpackage org.allbinary.animation.transition.shake
# jclass ShakeEvent extends Object
# jglobal ShakeEvent__sinit (Z/S +0)
# jfn ShakeEvent__clinit 0
ShakeEvent.clinit : St -> (Z, St)
ShakeEvent.clinit m =
  let (t1, m) = (jr_gget {{g:ShakeEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShakeEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ShakeEvent__initFields 1
ShakeEvent.initFields : Z -> St -> (Z, St)
ShakeEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn ShakeEvent__init_0 1
ShakeEvent.init_0 : Z -> St -> (Z, St)
ShakeEvent.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShakeEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShakeEvent__new_0 0
ShakeEvent.new_0 : St -> (Z, St)
ShakeEvent.new_0 m =
  let (t1, m) = (ShakeEvent.clinit m)
  let (t2, m) = (jnew {{c:ShakeEvent}} {{s:ShakeEvent}} m)
  let v_this = t2
  let (t3, m) = (ShakeEvent.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

