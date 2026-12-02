# jlit b9a7bc4bfe664f61dccaa6cd668d9687 80 111 111 108 84 121 112 101 58 32
# jpackage org.allbinary.logic.util.cache
# jclass PoolType extends Object
# jfield PoolType cacheType
# jglobal PoolType__sinit (Z/S +0)
# jfn PoolType__clinit 0
PoolType.clinit : St -> (Z, St)
PoolType.clinit m =
  let (t1, m) = (jr_gget {{g:PoolType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PoolType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PoolType__initFields 1
PoolType.initFields : Z -> St -> (Z, St)
PoolType.initFields v_this m =
  ((Z/S +0), m)
# jfn PoolType__init_1 2
PoolType.init_1 : Z -> Z -> St -> (Z, St)
PoolType.init_1 v_this v_p_cacheType m =
  let v_l_cacheType = v_p_cacheType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PoolType.initFields v_this m)
    let (t4, m) = (PoolType.uset_cacheType v_this v_l_cacheType m)
    ((Z/S +0), m)
  }
# jfn PoolType__new_1 1
PoolType.new_1 : Z -> St -> (Z, St)
PoolType.new_1 v_p_cacheType m =
  let (t1, m) = (PoolType.clinit m)
  let (t2, m) = (jnew {{c:PoolType}} {{s:PoolType}} m)
  let v_this = t2
  let (t3, m) = (PoolType.init_1 v_this v_p_cacheType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PoolType__m_getCacheType_0 1
PoolType.m_getCacheType_0 : Z -> St -> (Z, St)
PoolType.m_getCacheType_0 v_this m =
  let (t1, m) = (PoolType.uget_cacheType v_this m)
  (t1, m)
# jfn PoolType__m_toString_0 1
PoolType.m_toString_0 : Z -> St -> (Z, St)
PoolType.m_toString_0 v_this m =
  let v_l_POOL_TYPE = {{l:b9a7bc4bfe664f61dccaa6cd668d9687}}
  let (t1, m) = (jm_getCacheType_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  let (t3, m) = (jr_concat v_l_POOL_TYPE t2 m)
  (t3, m)

