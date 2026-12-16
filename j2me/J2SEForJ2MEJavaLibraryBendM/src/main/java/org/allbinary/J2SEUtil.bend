# jpackage org.allbinary
# jclass J2SEUtil extends Object
# jglobal J2SEUtil__sinit (Z/S +0)
# jglobal J2SEUtil__sv_instance (Z/S +0)
# jfn J2SEUtil__sget_instance 0
J2SEUtil.sget_instance : St -> (Z, St)
J2SEUtil.sget_instance m =
  let (t1, m) = (J2SEUtil.clinit m)
  let (t2, m) = (jr_gget {{g:J2SEUtil__sv_instance}} m)
  (t2, m)
# jfn J2SEUtil__sset_instance 1
J2SEUtil.sset_instance : Z -> St -> (Z, St)
J2SEUtil.sset_instance v_v m =
  let (t1, m) = (J2SEUtil.clinit m)
  let m = (jr_gset {{g:J2SEUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn J2SEUtil__clinit 0
J2SEUtil.clinit : St -> (Z, St)
J2SEUtil.clinit m =
  let (t1, m) = (jr_gget {{g:J2SEUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:J2SEUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (J2SEUtil.new_0 m)
    let m = (jr_gset {{g:J2SEUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn J2SEUtil__initFields 1
J2SEUtil.initFields : Z -> St -> (Z, St)
J2SEUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn J2SEUtil__init_0 1
J2SEUtil.init_0 : Z -> St -> (Z, St)
J2SEUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (J2SEUtil.initFields v_this m)
    (t3, m)
  }
# jfn J2SEUtil__new_0 0
J2SEUtil.new_0 : St -> (Z, St)
J2SEUtil.new_0 m =
  let (t1, m) = (J2SEUtil.clinit m)
  let (t2, m) = (jnew {{c:J2SEUtil}} {{s:J2SEUtil}} m)
  let v_this = t2
  let (t3, m) = (J2SEUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn J2SEUtil__s_getInstance_0 0
J2SEUtil.s_getInstance_0 : St -> (Z, St)
J2SEUtil.s_getInstance_0 m =
  let (t1, m) = (J2SEUtil.clinit m)
  let (t2, m) = (J2SEUtil.sget_instance m)
  (t2, m)
# jfn J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap 2
J2SEUtil.m_getHashMapAsArray_1.pO.xHashMap : Z -> Z -> St -> (Z, St)
J2SEUtil.m_getHashMapAsArray_1.pO.xHashMap v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (jm_keySet_0 v_l_hashMap m)
  let (t2, m) = (jm_toArray_0 t1 m)
  let v_l_objectArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_objectArray, m)
  }
# jfn J2SEUtil__m_getMapAsArray_1__pO__xMap 2
J2SEUtil.m_getMapAsArray_1.pO.xMap : Z -> Z -> St -> (Z, St)
J2SEUtil.m_getMapAsArray_1.pO.xMap v_this v_p_map m =
  let v_l_map = v_p_map
  let (t1, m) = (jm_keySet_0 v_l_map m)
  let (t2, m) = (jm_toArray_0 t1 m)
  let v_l_objectArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_objectArray, m)
  }
# jfn J2SEUtil__m_getSetAsArray_1__pO__xSet 2
J2SEUtil.m_getSetAsArray_1.pO.xSet : Z -> Z -> St -> (Z, St)
J2SEUtil.m_getSetAsArray_1.pO.xSet v_this v_p_set m =
  let v_l_set = v_p_set
  let (t1, m) = (jm_toArray_0 v_l_set m)
  let v_l_objectArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_objectArray, m)
  }

