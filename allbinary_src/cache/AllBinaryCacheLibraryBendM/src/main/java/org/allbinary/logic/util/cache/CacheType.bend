# jlit 8ecd67c9c886b544dcd99de885b934ea 67 97 99 104 101 84 121 112 101 58 32 86 101 110 100 111 114 58 32
# jlit 60f684c31e97ab726ed1b204b5833b91 32 84 121 112 101 58 32
# jpackage org.allbinary.logic.util.cache
# jclass CacheType extends Object
# jfield CacheType vendor type
# jglobal CacheType__sinit (Z/S +0)
# jfn CacheType__clinit 0
CacheType.clinit : St -> (Z, St)
CacheType.clinit m =
  let (t1, m) = (jr_gget {{g:CacheType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CacheType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CacheType__initFields 1
CacheType.initFields : Z -> St -> (Z, St)
CacheType.initFields v_this m =
  ((Z/S +0), m)
# jfn CacheType__init_2 3
CacheType.init_2 : Z -> Z -> Z -> St -> (Z, St)
CacheType.init_2 v_this v_p_vendor v_p_type m =
  let v_l_vendor = v_p_vendor
  let v_l_type = v_p_type
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CacheType.initFields v_this m)
    let (t4, m) = (CacheType.uset_vendor v_this v_l_vendor m)
    let (t5, m) = (CacheType.uset_type v_this v_l_type m)
    ((Z/S +0), m)
  }
# jfn CacheType__new_2 2
CacheType.new_2 : Z -> Z -> St -> (Z, St)
CacheType.new_2 v_p_vendor v_p_type m =
  let (t1, m) = (CacheType.clinit m)
  let (t2, m) = (jnew {{c:CacheType}} {{s:CacheType}} m)
  let v_this = t2
  let (t3, m) = (CacheType.init_2 v_this v_p_vendor v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CacheType__m_getVendor_0 1
CacheType.m_getVendor_0 : Z -> St -> (Z, St)
CacheType.m_getVendor_0 v_this m =
  let (t1, m) = (CacheType.uget_vendor v_this m)
  (t1, m)
# jfn CacheType__m_getType_0 1
CacheType.m_getType_0 : Z -> St -> (Z, St)
CacheType.m_getType_0 v_this m =
  let (t1, m) = (CacheType.uget_type v_this m)
  (t1, m)
# jfn CacheType__m_toString_0 1
CacheType.m_toString_0 : Z -> St -> (Z, St)
CacheType.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:8ecd67c9c886b544dcd99de885b934ea}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getVendor_0 v_this m)
      let (t6, m) = (jr_strOf t5 m)
      let (t7, m) = (jm_append_1 v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:60f684c31e97ab726ed1b204b5833b91}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getType_0 v_this m)
          let (t12, m) = (jr_strOf t11 m)
          let (t13, m) = (jm_append_1 v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
            (t15, m)
          }
        }
      }
    }
  }

