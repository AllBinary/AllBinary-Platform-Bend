# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
# jglobal NullGL10__sinit (Z/S +0)
# jglobal NullGL10__sv_NULL_GL10 (Z/S +0)
# jfn NullGL10__sget_NULL_GL10 0
NullGL10.sget_NULL_GL10 : St -> (Z, St)
NullGL10.sget_NULL_GL10 m =
  let (t1, m) = (NullGL10.clinit m)
  let (t2, m) = (jr_gget {{g:NullGL10__sv_NULL_GL10}} m)
  (t2, m)
# jfn NullGL10__sset_NULL_GL10 1
NullGL10.sset_NULL_GL10 : Z -> St -> (Z, St)
NullGL10.sset_NULL_GL10 v_v m =
  let (t1, m) = (NullGL10.clinit m)
  let m = (jr_gset {{g:NullGL10__sv_NULL_GL10}} v_v m)
  (v_v, m)
# jfn NullGL10__clinit 0
NullGL10.clinit : St -> (Z, St)
NullGL10.clinit m =
  let (t1, m) = (jr_gget {{g:NullGL10__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullGL10__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullGL10.new_0 m)
    let m = (jr_gset {{g:NullGL10__sv_NULL_GL10}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullGL10__initFields 1
NullGL10.initFields : Z -> St -> (Z, St)
NullGL10.initFields v_this m =
  ((Z/S +0), m)
# jfn NullGL10__init_0 1
NullGL10.init_0 : Z -> St -> (Z, St)
NullGL10.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullGL10.initFields v_this m)
    (t3, m)
  }
# jfn NullGL10__new_0 0
NullGL10.new_0 : St -> (Z, St)
NullGL10.new_0 m =
  let (t1, m) = (NullGL10.clinit m)
  let (t2, m) = (jnew {{c:NullGL10}} {{s:NullGL10}} m)
  let v_this = t2
  let (t3, m) = (NullGL10.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

