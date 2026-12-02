# jpackage org.allbinary.system
# jclass Memory extends Object
# jglobal Memory__sinit (Z/S +0)
# jfn Memory__clinit 0
Memory.clinit : St -> (Z, St)
Memory.clinit m =
  let (t1, m) = (jr_gget {{g:Memory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Memory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Memory__initFields 1
Memory.initFields : Z -> St -> (Z, St)
Memory.initFields v_this m =
  ((Z/S +0), m)
# jfn Memory__init_0 1
Memory.init_0 : Z -> St -> (Z, St)
Memory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Memory.initFields v_this m)
    (t3, m)
  }
# jfn Memory__new_0 0
Memory.new_0 : St -> (Z, St)
Memory.new_0 m =
  let (t1, m) = (Memory.clinit m)
  let (t2, m) = (jnew {{c:Memory}} {{s:Memory}} m)
  let v_this = t2
  let (t3, m) = (Memory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Memory__s_getInfo_0 0
Memory.s_getInfo_0 : St -> (Z, St)
Memory.s_getInfo_0 m =
  let (t1, m) = (Memory.clinit m)
  let (t2, m) = (RuntimeException.new_0 m)
  let (t3, m) = (jthrow t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

