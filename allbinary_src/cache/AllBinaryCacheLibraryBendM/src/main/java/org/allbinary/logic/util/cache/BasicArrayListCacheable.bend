# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
# jglobal BasicArrayListCacheable__sinit (Z/S +0)
# jfn BasicArrayListCacheable__clinit 0
BasicArrayListCacheable.clinit : St -> (Z, St)
BasicArrayListCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:BasicArrayListCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicArrayListCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicArrayListD.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListCacheable__initFields 1
BasicArrayListCacheable.initFields : Z -> St -> (Z, St)
BasicArrayListCacheable.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicArrayListCacheable__init_0 1
BasicArrayListCacheable.init_0 : Z -> St -> (Z, St)
BasicArrayListCacheable.init_0 v_this m =
  let (t1, m) = (BasicArrayListD.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListCacheable.initFields v_this m)
    (t3, m)
  }
# jfn BasicArrayListCacheable__new_0 0
BasicArrayListCacheable.new_0 : St -> (Z, St)
BasicArrayListCacheable.new_0 m =
  let (t1, m) = (BasicArrayListCacheable.clinit m)
  let (t2, m) = (jnew {{c:BasicArrayListCacheable}} {{s:BasicArrayListCacheable}} m)
  let v_this = t2
  let (t3, m) = (BasicArrayListCacheable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicArrayListCacheable__m_getKey_0 1
BasicArrayListCacheable.m_getKey_0 : Z -> St -> (Z, St)
BasicArrayListCacheable.m_getKey_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)

