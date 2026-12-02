# jpackage org.allbinary.init
# jclass Init extends Object implements InitInterface
# jfield Init commonStrings
# jglobal Init__sinit (Z/S +0)
# jfn Init__clinit 0
Init.clinit : St -> (Z, St)
Init.clinit m =
  let (t1, m) = (jr_gget {{g:Init__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Init__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Init__initFields 1
Init.initFields : Z -> St -> (Z, St)
Init.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (Init.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Init__init_0 1
Init.init_0 : Z -> St -> (Z, St)
Init.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Init.initFields v_this m)
    (t3, m)
  }
# jfn Init__new_0 0
Init.new_0 : St -> (Z, St)
Init.new_0 m =
  let (t1, m) = (Init.clinit m)
  let (t2, m) = (jnew {{c:Init}} {{s:Init}} m)
  let v_this = t2
  let (t3, m) = (Init.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Init__m_init_0 1
Init.m_init_0 : Z -> St -> (Z, St)
Init.m_init_0 v_this m =
  ((Z/S +0), m)

