# jpackage org.allbinary.logic.io
# jclass NullCloseable extends Object implements Closeable
# jglobal NullCloseable__sinit (Z/S +0)
# jglobal NullCloseable__sv_NULL_CLOSEABLE (Z/S +0)
# jfn NullCloseable__sget_NULL_CLOSEABLE 0
NullCloseable.sget_NULL_CLOSEABLE : St -> (Z, St)
NullCloseable.sget_NULL_CLOSEABLE m =
  let (t1, m) = (NullCloseable.clinit m)
  let (t2, m) = (jr_gget {{g:NullCloseable__sv_NULL_CLOSEABLE}} m)
  (t2, m)
# jfn NullCloseable__sset_NULL_CLOSEABLE 1
NullCloseable.sset_NULL_CLOSEABLE : Z -> St -> (Z, St)
NullCloseable.sset_NULL_CLOSEABLE v_v m =
  let (t1, m) = (NullCloseable.clinit m)
  let m = (jr_gset {{g:NullCloseable__sv_NULL_CLOSEABLE}} v_v m)
  (v_v, m)
# jfn NullCloseable__clinit 0
NullCloseable.clinit : St -> (Z, St)
NullCloseable.clinit m =
  let (t1, m) = (jr_gget {{g:NullCloseable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullCloseable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullCloseable.new_0 m)
    let m = (jr_gset {{g:NullCloseable__sv_NULL_CLOSEABLE}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullCloseable__initFields 1
NullCloseable.initFields : Z -> St -> (Z, St)
NullCloseable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullCloseable__init_0 1
NullCloseable.init_0 : Z -> St -> (Z, St)
NullCloseable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullCloseable.initFields v_this m)
    (t3, m)
  }
# jfn NullCloseable__new_0 0
NullCloseable.new_0 : St -> (Z, St)
NullCloseable.new_0 m =
  let (t1, m) = (NullCloseable.clinit m)
  let (t2, m) = (jnew {{c:NullCloseable}} {{s:NullCloseable}} m)
  let v_this = t2
  let (t3, m) = (NullCloseable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullCloseable__m_close_0 1
NullCloseable.m_close_0 : Z -> St -> (Z, St)
NullCloseable.m_close_0 v_this m =
  ((Z/S +0), m)

