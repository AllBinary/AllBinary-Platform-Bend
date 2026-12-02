# jpackage org.allbinary.graph
# jclass E extends Object
# jglobal E__sinit (Z/S +0)
# jglobal E__sv_e (Z/S +0)
# jfn E__sget_e 0
E.sget_e : St -> (Z, St)
E.sget_e m =
  let (t1, m) = (E.clinit m)
  let (t2, m) = (jr_gget {{g:E__sv_e}} m)
  (t2, m)
# jfn E__sset_e 1
E.sset_e : Z -> St -> (Z, St)
E.sset_e v_v m =
  let (t1, m) = (E.clinit m)
  let m = (jr_gset {{g:E__sv_e}} v_v m)
  (v_v, m)
# jfn E__clinit 0
E.clinit : St -> (Z, St)
E.clinit m =
  let (t1, m) = (jr_gget {{g:E__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:E__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (E.new_0 m)
    let m = (jr_gset {{g:E__sv_e}} t5 m)
    ((Z/S +0), m)
  }
# jfn E__initFields 1
E.initFields : Z -> St -> (Z, St)
E.initFields v_this m =
  ((Z/S +0), m)
# jfn E__init_0 1
E.init_0 : Z -> St -> (Z, St)
E.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (E.initFields v_this m)
    (t3, m)
  }
# jfn E__new_0 0
E.new_0 : St -> (Z, St)
E.new_0 m =
  let (t1, m) = (E.clinit m)
  let (t2, m) = (jnew {{c:E}} {{s:E}} m)
  let v_this = t2
  let (t3, m) = (E.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn E__m_newInstance_0 1
E.m_newInstance_0 : Z -> St -> (Z, St)
E.m_newInstance_0 v_this m =
  let (t1, m) = (E.sget_e m)
  (t1, m)

