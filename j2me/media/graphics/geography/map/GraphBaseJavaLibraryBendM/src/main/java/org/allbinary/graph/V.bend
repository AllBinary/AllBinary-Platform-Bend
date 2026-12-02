# jpackage org.allbinary.graph
# jclass V extends Object
# jglobal V__sinit (Z/S +0)
# jfn V__clinit 0
V.clinit : St -> (Z, St)
V.clinit m =
  let (t1, m) = (jr_gget {{g:V__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:V__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn V__initFields 1
V.initFields : Z -> St -> (Z, St)
V.initFields v_this m =
  ((Z/S +0), m)
# jfn V__init_0 1
V.init_0 : Z -> St -> (Z, St)
V.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (V.initFields v_this m)
    (t3, m)
  }
# jfn V__new_0 0
V.new_0 : St -> (Z, St)
V.new_0 m =
  let (t1, m) = (V.clinit m)
  let (t2, m) = (jnew {{c:V}} {{s:V}} m)
  let v_this = t2
  let (t3, m) = (V.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn V__m_getId_0 1
V.m_getId_0 : Z -> St -> (Z, St)
V.m_getId_0 v_this m =
  ((Z/S +0), m)

