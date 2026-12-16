# jpackage org.allbinary.util
# jclass HashtableUtil extends Object
# jfield HashtableUtil enumerationUtil
# jglobal HashtableUtil__sinit (Z/S +0)
# jglobal HashtableUtil__sv_instance (Z/S +0)
# jfn HashtableUtil__sget_instance 0
HashtableUtil.sget_instance : St -> (Z, St)
HashtableUtil.sget_instance m =
  let (t1, m) = (HashtableUtil.clinit m)
  let (t2, m) = (jr_gget {{g:HashtableUtil__sv_instance}} m)
  (t2, m)
# jfn HashtableUtil__sset_instance 1
HashtableUtil.sset_instance : Z -> St -> (Z, St)
HashtableUtil.sset_instance v_v m =
  let (t1, m) = (HashtableUtil.clinit m)
  let m = (jr_gset {{g:HashtableUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn HashtableUtil__clinit 0
HashtableUtil.clinit : St -> (Z, St)
HashtableUtil.clinit m =
  let (t1, m) = (jr_gget {{g:HashtableUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HashtableUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HashtableUtil.new_0 m)
    let m = (jr_gset {{g:HashtableUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HashtableUtil__initFields 1
HashtableUtil.initFields : Z -> St -> (Z, St)
HashtableUtil.initFields v_this m =
  let (t1, m) = (EnumerationUtil.s_getInstance_0 m)
  let (t2, m) = (HashtableUtil.uset_enumerationUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HashtableUtil__init_0 1
HashtableUtil.init_0 : Z -> St -> (Z, St)
HashtableUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HashtableUtil.initFields v_this m)
    (t3, m)
  }
# jfn HashtableUtil__new_0 0
HashtableUtil.new_0 : St -> (Z, St)
HashtableUtil.new_0 m =
  let (t1, m) = (HashtableUtil.clinit m)
  let (t2, m) = (jnew {{c:HashtableUtil}} {{s:HashtableUtil}} m)
  let v_this = t2
  let (t3, m) = (HashtableUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HashtableUtil__s_getInstance_0 0
HashtableUtil.s_getInstance_0 : St -> (Z, St)
HashtableUtil.s_getInstance_0 m =
  let (t1, m) = (HashtableUtil.clinit m)
  let (t2, m) = (HashtableUtil.sget_instance m)
  (t2, m)
# jfn HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable 3
HashtableUtil.m_putAll_2.pOO.xABHashtable_ABHashtable : Z -> Z -> Z -> St -> (Z, St)
HashtableUtil.m_putAll_2.pOO.xABHashtable_ABHashtable v_this v_p_fromHashtable v_p_hashtable m =
  let v_l_fromHashtable = v_p_fromHashtable
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (jm_keys_0 v_l_fromHashtable m)
  let v_l_enumeration = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_keyCanBeNull = (Z/S +0)
    let v_l_valueCanBeNull = (Z/S +0)
    let (jc, jr, v_l_keyCanBeNull, v_l_valueCanBeNull, m) = (HashtableUtil.m_putAll_2.pOO.xABHashtable_ABHashtable.jl1 v_this v_l_hashtable v_l_enumeration v_l_keyCanBeNull v_l_valueCanBeNull m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
HashtableUtil.m_putAll_2.pOO.xABHashtable_ABHashtable.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
HashtableUtil.m_putAll_2.pOO.xABHashtable_ABHashtable.jl1 v_this v_l_hashtable v_l_enumeration v_l_keyCanBeNull v_l_valueCanBeNull m =
  let (t3, m) = (HashtableUtil.uget_enumerationUtil v_this m)
  let (t4, m) = (jm_hasMoreElements_1.hO.xEnumeration t3 v_l_enumeration m)
  if (ztrue t4) {
    let (t5, m) = (HashtableUtil.uget_enumerationUtil v_this m)
    let (t6, m) = (jm_nextElement_1.hO.xEnumeration t5 v_l_enumeration m)
    let v_l_keyCanBeNull = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_keyCanBeNull, v_l_valueCanBeNull, m)
    } else {
      let (t8, m) = (jm_get_1.hO.xAny v_l_hashtable v_l_keyCanBeNull m)
      let v_l_valueCanBeNull = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_keyCanBeNull, v_l_valueCanBeNull, m)
      } else {
        let (jc, jr, m) = if (zeq v_l_valueCanBeNull (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_put_2.hOO.xAny_Any v_l_hashtable v_l_keyCanBeNull v_l_valueCanBeNull m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (HashtableUtil.m_putAll_2.pOO.xABHashtable_ABHashtable.jl1 v_this v_l_hashtable v_l_enumeration v_l_keyCanBeNull v_l_valueCanBeNull m)
          1: (1, jr, v_l_keyCanBeNull, v_l_valueCanBeNull, m)
          2: (0, (Z/S +0), v_l_keyCanBeNull, v_l_valueCanBeNull, m)
          _: (HashtableUtil.m_putAll_2.pOO.xABHashtable_ABHashtable.jl1 v_this v_l_hashtable v_l_enumeration v_l_keyCanBeNull v_l_valueCanBeNull m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_keyCanBeNull, v_l_valueCanBeNull, m)
  }
# jfn HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable 2
HashtableUtil.m_getKeysAsArray_1.pO.xABHashtable : Z -> Z -> St -> (Z, St)
HashtableUtil.m_getKeysAsArray_1.pO.xABHashtable v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (jm_size_0 v_l_hashtable m)
  let (t2, m) = (jr_newArray t1 m)
  let v_l_objectArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let (t4, m) = (jm_keys_0 v_l_hashtable m)
    let v_l_enumeration = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_index, m) = (HashtableUtil.m_getKeysAsArray_1.pO.xABHashtable.jl1 v_this v_l_objectArray v_l_index v_l_enumeration m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_objectArray, m)
      }
    }
  }
HashtableUtil.m_getKeysAsArray_1.pO.xABHashtable.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
HashtableUtil.m_getKeysAsArray_1.pO.xABHashtable.jl1 v_this v_l_objectArray v_l_index v_l_enumeration m =
  let (t6, m) = (HashtableUtil.uget_enumerationUtil v_this m)
  let (t7, m) = (jm_hasMoreElements_1.hO.xEnumeration t6 v_l_enumeration m)
  if (ztrue t7) {
    let t12 = v_l_objectArray
    let t8 = v_l_index
    let v_l_index = (ji (zadd t8 (Z/S +1)))
    let (t9, m) = (HashtableUtil.uget_enumerationUtil v_this m)
    let (t10, m) = (jm_nextElement_1.hO.xEnumeration t9 v_l_enumeration m)
    let (t11, m) = (jr_aset t12 t8 t10 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      (HashtableUtil.m_getKeysAsArray_1.pO.xABHashtable.jl1 v_this v_l_objectArray v_l_index v_l_enumeration m)
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
# jfn HashtableUtil__m_getKeysAsList_1__pO__xABHashtable 2
HashtableUtil.m_getKeysAsList_1.pO.xABHashtable : Z -> Z -> St -> (Z, St)
HashtableUtil.m_getKeysAsList_1.pO.xABHashtable v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (jm_size_0 v_l_hashtable m)
  let (t2, m) = (BasicArrayListS.new_1 t1 m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_keys_0 v_l_hashtable m)
    let v_l_enumeration = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (HashtableUtil.m_getKeysAsList_1.pO.xABHashtable.jl1 v_this v_l_list v_l_enumeration m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_list, m)
      }
    }
  }
HashtableUtil.m_getKeysAsList_1.pO.xABHashtable.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
HashtableUtil.m_getKeysAsList_1.pO.xABHashtable.jl1 v_this v_l_list v_l_enumeration m =
  let (t6, m) = (HashtableUtil.uget_enumerationUtil v_this m)
  let (t7, m) = (jm_hasMoreElements_1.hO.xEnumeration t6 v_l_enumeration m)
  if (ztrue t7) {
    let (t8, m) = (HashtableUtil.uget_enumerationUtil v_this m)
    let (t9, m) = (jm_nextElement_1.hO.xEnumeration t8 v_l_enumeration m)
    let (t10, m) = (jm_add_1.hU.xAny v_l_list t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (HashtableUtil.m_getKeysAsList_1.pO.xABHashtable.jl1 v_this v_l_list v_l_enumeration m)
    }
  } else {
    (0, (Z/S +0), m)
  }

