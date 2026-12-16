# jlit 5c460019a2054e676058c7cd363bc707 78 111 32 73 109 112 108 101
# jpackage org.allbinary.logic.util.cache
# jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
# jfield IndexedBasicArrayListCache commonStrings size index
# jglobal IndexedBasicArrayListCache__sinit (Z/S +0)
# jfn IndexedBasicArrayListCache__clinit 0
IndexedBasicArrayListCache.clinit : St -> (Z, St)
IndexedBasicArrayListCache.clinit m =
  let (t1, m) = (jr_gget {{g:IndexedBasicArrayListCache__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IndexedBasicArrayListCache__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseBasicArrayListCache.clinit m)
    ((Z/S +0), m)
  }
# jfn IndexedBasicArrayListCache__initFields 1
IndexedBasicArrayListCache.initFields : Z -> St -> (Z, St)
IndexedBasicArrayListCache.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (IndexedBasicArrayListCache.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (IndexedBasicArrayListCache.uset_size v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (IndexedBasicArrayListCache.uset_index v_this (Z/S +0) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn IndexedBasicArrayListCache__s_createCache_1__pI 1
IndexedBasicArrayListCache.s_createCache_1.pI : Z -> St -> (Z, St)
IndexedBasicArrayListCache.s_createCache_1.pI v_p_size m =
  let (t1, m) = (IndexedBasicArrayListCache.clinit m)
  let v_l_size = v_p_size
  let (t2, m) = (IndexedBasicArrayListCache.new_0 m)
  let v_l_indexedBasicArrayListCache = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_init_1.hI v_l_indexedBasicArrayListCache v_l_size m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_indexedBasicArrayListCache, m)
    }
  }
# jfn IndexedBasicArrayListCache__init_0 1
IndexedBasicArrayListCache.init_0 : Z -> St -> (Z, St)
IndexedBasicArrayListCache.init_0 v_this m =
  let (t1, m) = (BaseBasicArrayListCache.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IndexedBasicArrayListCache.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn IndexedBasicArrayListCache__new_0 0
IndexedBasicArrayListCache.new_0 : St -> (Z, St)
IndexedBasicArrayListCache.new_0 m =
  let (t1, m) = (IndexedBasicArrayListCache.clinit m)
  let (t2, m) = (jnew {{c:IndexedBasicArrayListCache}} {{s:IndexedBasicArrayListCache}} m)
  let v_this = t2
  let (t3, m) = (IndexedBasicArrayListCache.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IndexedBasicArrayListCache__m_init_1__pI 2
IndexedBasicArrayListCache.m_init_1.pI : Z -> Z -> St -> (Z, St)
IndexedBasicArrayListCache.m_init_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (IndexedBasicArrayListCache.uget_size v_this m)
  let (jc, jr, m) = if (zlt t1 v_l_size) {
    let (t2, m) = (IndexedBasicArrayListCache.uget_list v_this m)
    let (t3, m) = (jm_ensureCapacity_1.hI t2 v_l_size m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
      let v_jfirst_N67157 = 1
      let (jc, jr, v_l_index, v_jfirst_N67157, m) = (IndexedBasicArrayListCache.m_init_1.pI.jl1 v_this v_l_index v_jfirst_N67157 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (IndexedBasicArrayListCache.uset_size v_this v_l_size m)
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
IndexedBasicArrayListCache.m_init_1.pI.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IndexedBasicArrayListCache.m_init_1.pI.jl1 v_this v_l_index v_jfirst_N67157 m =
  let (v_l_index, m) = if (^ v_jfirst_N67157 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67157 = 0
  let (t5, m) = (IndexedBasicArrayListCache.uget_size v_this m)
  if (^ (zge v_l_index t5) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67157, m)
  } else {
    let (t6, m) = (jm_addDefault_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67157, m)
    } else {
      (IndexedBasicArrayListCache.m_init_1.pI.jl1 v_this v_l_index v_jfirst_N67157 m)
    }
  }
# jfn IndexedBasicArrayListCache__m_getAt_1__pI 2
IndexedBasicArrayListCache.m_getAt_1.pI : Z -> Z -> St -> (Z, St)
IndexedBasicArrayListCache.m_getAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (IndexedBasicArrayListCache.uget_list v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_index m)
  (t3, m)
# jfn IndexedBasicArrayListCache__m_addDefault_0 1
IndexedBasicArrayListCache.m_addDefault_0 : Z -> St -> (Z, St)
IndexedBasicArrayListCache.m_addDefault_0 v_this m =
  ((Z/S +0), m)
# jfn IndexedBasicArrayListCache__m_addObject_1__pO__xAny 2
IndexedBasicArrayListCache.m_addObject_1.pO.xAny : Z -> Z -> St -> (Z, St)
IndexedBasicArrayListCache.m_addObject_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (IndexedBasicArrayListCache.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xAny t1 v_l_anyType m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface 2
IndexedBasicArrayListCache.m_add_1.pO.xCacheableInterface : Z -> Z -> St -> (Z, St)
IndexedBasicArrayListCache.m_add_1.pO.xCacheableInterface v_this v_p_cacheableInterface m =
  let v_l_cacheableInterface = v_p_cacheableInterface
  let (t1, m) = (IndexedBasicArrayListCache.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xCacheableInterface t1 v_l_cacheableInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA 2
IndexedBasicArrayListCache.m_addArray_1.pA.xCacheableInterfaceA : Z -> Z -> St -> (Z, St)
IndexedBasicArrayListCache.m_addArray_1.pA.xCacheableInterfaceA v_this v_p_cacheableInterfaces m =
  let v_l_cacheableInterfaces = v_p_cacheableInterfaces
  let (t1, m) = (Exception.new_1 {{l:5c460019a2054e676058c7cd363bc707}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IndexedBasicArrayListCache__m_clear_0 1
IndexedBasicArrayListCache.m_clear_0 : Z -> St -> (Z, St)
IndexedBasicArrayListCache.m_clear_0 v_this m =
  let (t1, m) = (IndexedBasicArrayListCache.uset_index v_this (Z/S +0) m)
  ((Z/S +0), m)

