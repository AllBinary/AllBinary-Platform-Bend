# jpackage org.allbinary.util
# jclass EnumerationUtil extends Object
# jglobal EnumerationUtil__sinit (Z/S +0)
# jglobal EnumerationUtil__sv_instance (Z/S +0)
# jfn EnumerationUtil__sget_instance 0
EnumerationUtil.sget_instance : St -> (Z, St)
EnumerationUtil.sget_instance m =
  let (t1, m) = (EnumerationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:EnumerationUtil__sv_instance}} m)
  (t2, m)
# jfn EnumerationUtil__sset_instance 1
EnumerationUtil.sset_instance : Z -> St -> (Z, St)
EnumerationUtil.sset_instance v_v m =
  let (t1, m) = (EnumerationUtil.clinit m)
  let m = (jr_gset {{g:EnumerationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn EnumerationUtil__clinit 0
EnumerationUtil.clinit : St -> (Z, St)
EnumerationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:EnumerationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EnumerationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (EnumerationUtil.new_0 m)
    let m = (jr_gset {{g:EnumerationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn EnumerationUtil__initFields 1
EnumerationUtil.initFields : Z -> St -> (Z, St)
EnumerationUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn EnumerationUtil__init_0 1
EnumerationUtil.init_0 : Z -> St -> (Z, St)
EnumerationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EnumerationUtil.initFields v_this m)
    (t3, m)
  }
# jfn EnumerationUtil__new_0 0
EnumerationUtil.new_0 : St -> (Z, St)
EnumerationUtil.new_0 m =
  let (t1, m) = (EnumerationUtil.clinit m)
  let (t2, m) = (jnew {{c:EnumerationUtil}} {{s:EnumerationUtil}} m)
  let v_this = t2
  let (t3, m) = (EnumerationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EnumerationUtil__s_getInstance_0 0
EnumerationUtil.s_getInstance_0 : St -> (Z, St)
EnumerationUtil.s_getInstance_0 m =
  let (t1, m) = (EnumerationUtil.clinit m)
  let (t2, m) = (EnumerationUtil.sget_instance m)
  (t2, m)
# jfn EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration 2
EnumerationUtil.m_hasMoreElements_1.pO.xEnumeration : Z -> Z -> St -> (Z, St)
EnumerationUtil.m_hasMoreElements_1.pO.xEnumeration v_this v_p_enumeration m =
  let v_l_enumeration = v_p_enumeration
  let (t1, m) = (jm_hasMoreElements_0 v_l_enumeration m)
  (t1, m)
# jfn EnumerationUtil__m_nextElement_1__pO__xEnumeration 2
EnumerationUtil.m_nextElement_1.pO.xEnumeration : Z -> Z -> St -> (Z, St)
EnumerationUtil.m_nextElement_1.pO.xEnumeration v_this v_p_enumeration m =
  let v_l_enumeration = v_p_enumeration
  let (t1, m) = (jm_nextElement_0 v_l_enumeration m)
  (t1, m)
# jfn EnumerationUtil__m_getAsArray_1__pO__xEnumeration 2
EnumerationUtil.m_getAsArray_1.pO.xEnumeration : Z -> Z -> St -> (Z, St)
EnumerationUtil.m_getAsArray_1.pO.xEnumeration v_this v_p_enumeration m =
  let v_l_enumeration = v_p_enumeration
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_basicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (EnumerationUtil.m_getAsArray_1.pO.xEnumeration.jl1 v_this v_l_enumeration v_l_basicArrayList m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_toArray_0 v_l_basicArrayList m)
      (t8, m)
    }
  }
EnumerationUtil.m_getAsArray_1.pO.xEnumeration.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
EnumerationUtil.m_getAsArray_1.pO.xEnumeration.jl1 v_this v_l_enumeration v_l_basicArrayList m =
  let (t3, m) = (jm_hasMoreElements_1.hO.xEnumeration v_this v_l_enumeration m)
  if (ztrue t3) {
    let (t4, m) = (jm_nextElement_1.hO.xEnumeration v_this v_l_enumeration m)
    let (t5, m) = (jm_add_1.hO v_l_basicArrayList t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (EnumerationUtil.m_getAsArray_1.pO.xEnumeration.jl1 v_this v_l_enumeration v_l_basicArrayList m)
    }
  } else {
    (0, (Z/S +0), m)
  }

