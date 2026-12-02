# jpackage org.allbinary.media.audio
# jclass NullControl extends Object implements Control
# jglobal NullControl__sinit (Z/S +0)
# jfn NullControl__clinit 0
NullControl.clinit : St -> (Z, St)
NullControl.clinit m =
  let (t1, m) = (jr_gget {{g:NullControl__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullControl__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NullControl__initFields 1
NullControl.initFields : Z -> St -> (Z, St)
NullControl.initFields v_this m =
  ((Z/S +0), m)
# jfn NullControl__init_0 1
NullControl.init_0 : Z -> St -> (Z, St)
NullControl.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullControl.initFields v_this m)
    (t3, m)
  }
# jfn NullControl__new_0 0
NullControl.new_0 : St -> (Z, St)
NullControl.new_0 m =
  let (t1, m) = (NullControl.clinit m)
  let (t2, m) = (jnew {{c:NullControl}} {{s:NullControl}} m)
  let v_this = t2
  let (t3, m) = (NullControl.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

