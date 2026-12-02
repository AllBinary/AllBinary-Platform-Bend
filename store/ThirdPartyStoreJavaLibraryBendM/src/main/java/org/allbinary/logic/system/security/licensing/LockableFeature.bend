# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeature extends Object
# jfield LockableFeature name
# jglobal LockableFeature__sinit (Z/S +0)
# jfn LockableFeature__clinit 0
LockableFeature.clinit : St -> (Z, St)
LockableFeature.clinit m =
  let (t1, m) = (jr_gget {{g:LockableFeature__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LockableFeature__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LockableFeature__initFields 1
LockableFeature.initFields : Z -> St -> (Z, St)
LockableFeature.initFields v_this m =
  ((Z/S +0), m)
# jfn LockableFeature__init_1 2
LockableFeature.init_1 : Z -> Z -> St -> (Z, St)
LockableFeature.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LockableFeature.initFields v_this m)
    let (t4, m) = (LockableFeature.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn LockableFeature__new_1 1
LockableFeature.new_1 : Z -> St -> (Z, St)
LockableFeature.new_1 v_p_name m =
  let (t1, m) = (LockableFeature.clinit m)
  let (t2, m) = (jnew {{c:LockableFeature}} {{s:LockableFeature}} m)
  let v_this = t2
  let (t3, m) = (LockableFeature.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LockableFeature__m_getName_0 1
LockableFeature.m_getName_0 : Z -> St -> (Z, St)
LockableFeature.m_getName_0 v_this m =
  let (t1, m) = (LockableFeature.uget_name v_this m)
  (t1, m)

