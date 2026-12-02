# jpackage java.lang
# jclass Deprecated extends Object
# jglobal Deprecated__sinit (Z/S +0)
# jfn Deprecated__clinit 0
Deprecated.clinit : St -> (Z, St)
Deprecated.clinit m =
  let (t1, m) = (jr_gget {{g:Deprecated__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Deprecated__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Deprecated__initFields 1
Deprecated.initFields : Z -> St -> (Z, St)
Deprecated.initFields v_this m =
  ((Z/S +0), m)
# jfn Deprecated__init_0 1
Deprecated.init_0 : Z -> St -> (Z, St)
Deprecated.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Deprecated.initFields v_this m)
    (t3, m)
  }
# jfn Deprecated__new_0 0
Deprecated.new_0 : St -> (Z, St)
Deprecated.new_0 m =
  let (t1, m) = (Deprecated.clinit m)
  let (t2, m) = (jnew {{c:Deprecated}} {{s:Deprecated}} m)
  let v_this = t2
  let (t3, m) = (Deprecated.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

