# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal BasicArrayListCacheableInterfaceFactory__sinit (Z/S +0)
# jfn BasicArrayListCacheableInterfaceFactory__clinit 0
BasicArrayListCacheableInterfaceFactory.clinit : St -> (Z, St)
BasicArrayListCacheableInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicArrayListCacheableInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicArrayListCacheableInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListCacheableInterfaceFactory__initFields 1
BasicArrayListCacheableInterfaceFactory.initFields : Z -> St -> (Z, St)
BasicArrayListCacheableInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicArrayListCacheableInterfaceFactory__init_0 1
BasicArrayListCacheableInterfaceFactory.init_0 : Z -> St -> (Z, St)
BasicArrayListCacheableInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListCacheableInterfaceFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicArrayListCacheableInterfaceFactory__new_0 0
BasicArrayListCacheableInterfaceFactory.new_0 : St -> (Z, St)
BasicArrayListCacheableInterfaceFactory.new_0 m =
  let (t1, m) = (BasicArrayListCacheableInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicArrayListCacheableInterfaceFactory}} {{s:BasicArrayListCacheableInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicArrayListCacheableInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny 2
BasicArrayListCacheableInterfaceFactory.m_getInstance_1.pO.xAny : Z -> Z -> St -> (Z, St)
BasicArrayListCacheableInterfaceFactory.m_getInstance_1.pO.xAny v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (BasicArrayListCacheable.new_0 m)
  (t1, m)

