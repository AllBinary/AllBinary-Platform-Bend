# jpackage org.allbinary.media.image.cache
# jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal BufferedImageCacheableFactory__sinit (Z/S +0)
# jfn BufferedImageCacheableFactory__clinit 0
BufferedImageCacheableFactory.clinit : St -> (Z, St)
BufferedImageCacheableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedImageCacheableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedImageCacheableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BufferedImageCacheableFactory__initFields 1
BufferedImageCacheableFactory.initFields : Z -> St -> (Z, St)
BufferedImageCacheableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BufferedImageCacheableFactory__init_0 1
BufferedImageCacheableFactory.init_0 : Z -> St -> (Z, St)
BufferedImageCacheableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedImageCacheableFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BufferedImageCacheableFactory__new_0 0
BufferedImageCacheableFactory.new_0 : St -> (Z, St)
BufferedImageCacheableFactory.new_0 m =
  let (t1, m) = (BufferedImageCacheableFactory.clinit m)
  let (t2, m) = (jnew {{c:BufferedImageCacheableFactory}} {{s:BufferedImageCacheableFactory}} m)
  let v_this = t2
  let (t3, m) = (BufferedImageCacheableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedImageCacheableFactory__m_getInstance_1__pO 2
BufferedImageCacheableFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
BufferedImageCacheableFactory.m_getInstance_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (BufferedImageCacheable.new_1 v_l_key m)
  (t1, m)

