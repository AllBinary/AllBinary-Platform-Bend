# jpackage org.allbinary.game.input
# jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
# jglobal NormalJ2MEGameInputMapping__sinit (Z/S +0)
# jfn NormalJ2MEGameInputMapping__clinit 0
NormalJ2MEGameInputMapping.clinit : St -> (Z, St)
NormalJ2MEGameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:NormalJ2MEGameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NormalJ2MEGameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (J2MEGameInputMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn NormalJ2MEGameInputMapping__initFields 1
NormalJ2MEGameInputMapping.initFields : Z -> St -> (Z, St)
NormalJ2MEGameInputMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn NormalJ2MEGameInputMapping__init_0 1
NormalJ2MEGameInputMapping.init_0 : Z -> St -> (Z, St)
NormalJ2MEGameInputMapping.init_0 v_this m =
  let (t1, m) = (J2MEGameInputMapping.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NormalJ2MEGameInputMapping.initFields v_this m)
    (t3, m)
  }
# jfn NormalJ2MEGameInputMapping__new_0 0
NormalJ2MEGameInputMapping.new_0 : St -> (Z, St)
NormalJ2MEGameInputMapping.new_0 m =
  let (t1, m) = (NormalJ2MEGameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:NormalJ2MEGameInputMapping}} {{s:NormalJ2MEGameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (NormalJ2MEGameInputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NormalJ2MEGameInputMapping__m_getDefault_0 1
NormalJ2MEGameInputMapping.m_getDefault_0 : Z -> St -> (Z, St)
NormalJ2MEGameInputMapping.m_getDefault_0 v_this m =
  let (t1, m) = (NormalJ2MEDefaultGameInputMapping.new_0 m)
  let (t2, m) = (jm_getInputMapping_0 t1 m)
  (t2, m)

