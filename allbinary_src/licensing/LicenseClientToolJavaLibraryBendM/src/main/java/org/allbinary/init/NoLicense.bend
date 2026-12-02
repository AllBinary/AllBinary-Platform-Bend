# jpackage org.allbinary.init
# jclass NoLicense extends Object
# jglobal NoLicense__sinit (Z/S +0)
# jfn NoLicense__clinit 0
NoLicense.clinit : St -> (Z, St)
NoLicense.clinit m =
  let (t1, m) = (jr_gget {{g:NoLicense__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoLicense__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NoLicense__initFields 1
NoLicense.initFields : Z -> St -> (Z, St)
NoLicense.initFields v_this m =
  ((Z/S +0), m)
# jfn NoLicense__init_0 1
NoLicense.init_0 : Z -> St -> (Z, St)
NoLicense.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoLicense.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoLicense__new_0 0
NoLicense.new_0 : St -> (Z, St)
NoLicense.new_0 m =
  let (t1, m) = (NoLicense.clinit m)
  let (t2, m) = (jnew {{c:NoLicense}} {{s:NoLicense}} m)
  let v_this = t2
  let (t3, m) = (NoLicense.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoLicense__s_init_2__pOS 2
NoLicense.s_init_2.pOS : Z -> Z -> St -> (Z, St)
NoLicense.s_init_2.pOS v_p_classLoader v_p_pathString m =
  let (t1, m) = (NoLicense.clinit m)
  let v_l_classLoader = v_p_classLoader
  let v_l_pathString = v_p_pathString
  let (t2, m) = (Globals.s_init_2.hOS v_l_classLoader v_l_pathString m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

