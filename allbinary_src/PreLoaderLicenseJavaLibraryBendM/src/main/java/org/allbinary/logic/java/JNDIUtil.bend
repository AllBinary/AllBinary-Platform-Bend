# jpackage org.allbinary.logic.java
# jclass JNDIUtil extends Object
# jglobal JNDIUtil__sinit (Z/S +0)
# jfn JNDIUtil__clinit 0
JNDIUtil.clinit : St -> (Z, St)
JNDIUtil.clinit m =
  let (t1, m) = (jr_gget {{g:JNDIUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JNDIUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn JNDIUtil__initFields 1
JNDIUtil.initFields : Z -> St -> (Z, St)
JNDIUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn JNDIUtil__init_0 1
JNDIUtil.init_0 : Z -> St -> (Z, St)
JNDIUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JNDIUtil.initFields v_this m)
    (t3, m)
  }
# jfn JNDIUtil__new_0 0
JNDIUtil.new_0 : St -> (Z, St)
JNDIUtil.new_0 m =
  let (t1, m) = (JNDIUtil.clinit m)
  let (t2, m) = (jnew {{c:JNDIUtil}} {{s:JNDIUtil}} m)
  let v_this = t2
  let (t3, m) = (JNDIUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

