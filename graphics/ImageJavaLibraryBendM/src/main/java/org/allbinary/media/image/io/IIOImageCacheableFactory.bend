# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal IIOImageCacheableFactory__sinit (Z/S +0)
# jfn IIOImageCacheableFactory__clinit 0
IIOImageCacheableFactory.clinit : St -> (Z, St)
IIOImageCacheableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:IIOImageCacheableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IIOImageCacheableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn IIOImageCacheableFactory__initFields 1
IIOImageCacheableFactory.initFields : Z -> St -> (Z, St)
IIOImageCacheableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn IIOImageCacheableFactory__init_0 1
IIOImageCacheableFactory.init_0 : Z -> St -> (Z, St)
IIOImageCacheableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IIOImageCacheableFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn IIOImageCacheableFactory__new_0 0
IIOImageCacheableFactory.new_0 : St -> (Z, St)
IIOImageCacheableFactory.new_0 m =
  let (t1, m) = (IIOImageCacheableFactory.clinit m)
  let (t2, m) = (jnew {{c:IIOImageCacheableFactory}} {{s:IIOImageCacheableFactory}} m)
  let v_this = t2
  let (t3, m) = (IIOImageCacheableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IIOImageCacheableFactory__m_getInstance_1__pO 2
IIOImageCacheableFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
IIOImageCacheableFactory.m_getInstance_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (IIOImageCacheable.new_1 v_l_key m)
  (t1, m)

