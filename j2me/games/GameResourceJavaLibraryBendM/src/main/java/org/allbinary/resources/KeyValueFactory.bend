# jpackage org.allbinary.resources
# jclass KeyValueFactory extends Object
# jfield KeyValueFactory MAP
# jglobal KeyValueFactory__sinit (Z/S +0)
# jglobal KeyValueFactory__sv_instance (Z/S +0)
# jfn KeyValueFactory__sget_instance 0
KeyValueFactory.sget_instance : St -> (Z, St)
KeyValueFactory.sget_instance m =
  let (t1, m) = (KeyValueFactory.clinit m)
  let (t2, m) = (jr_gget {{g:KeyValueFactory__sv_instance}} m)
  (t2, m)
# jfn KeyValueFactory__sset_instance 1
KeyValueFactory.sset_instance : Z -> St -> (Z, St)
KeyValueFactory.sset_instance v_v m =
  let (t1, m) = (KeyValueFactory.clinit m)
  let m = (jr_gset {{g:KeyValueFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn KeyValueFactory__clinit 0
KeyValueFactory.clinit : St -> (Z, St)
KeyValueFactory.clinit m =
  let (t1, m) = (jr_gget {{g:KeyValueFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyValueFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (KeyValueFactory.new_0 m)
    let m = (jr_gset {{g:KeyValueFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn KeyValueFactory__initFields 1
KeyValueFactory.initFields : Z -> St -> (Z, St)
KeyValueFactory.initFields v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let (t3, m) = (KeyValueFactory.uset_MAP v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyValueFactory__init_0 1
KeyValueFactory.init_0 : Z -> St -> (Z, St)
KeyValueFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyValueFactory.initFields v_this m)
    (t3, m)
  }
# jfn KeyValueFactory__new_0 0
KeyValueFactory.new_0 : St -> (Z, St)
KeyValueFactory.new_0 m =
  let (t1, m) = (KeyValueFactory.clinit m)
  let (t2, m) = (jnew {{c:KeyValueFactory}} {{s:KeyValueFactory}} m)
  let v_this = t2
  let (t3, m) = (KeyValueFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyValueFactory__s_getInstance_0 0
KeyValueFactory.s_getInstance_0 : St -> (Z, St)
KeyValueFactory.s_getInstance_0 m =
  let (t1, m) = (KeyValueFactory.clinit m)
  let (t2, m) = (KeyValueFactory.sget_instance m)
  (t2, m)
# jfn KeyValueFactory__m_get_1__pS 2
KeyValueFactory.m_get_1.pS : Z -> Z -> St -> (Z, St)
KeyValueFactory.m_get_1.pS v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (KeyValueFactory.uget_MAP v_this m)
  let (t2, m) = (jm_containsKey_1.hO.xAny t1 v_l_key m)
  let (t3, m) = (jnot t2 m)
  if (ztrue t3) {
    (v_l_key, m)
  } else {
    let (t4, m) = (KeyValueFactory.uget_MAP v_this m)
    let (t5, m) = (jm_get_1.hO.xAny t4 v_l_key m)
    (t5, m)
  }

