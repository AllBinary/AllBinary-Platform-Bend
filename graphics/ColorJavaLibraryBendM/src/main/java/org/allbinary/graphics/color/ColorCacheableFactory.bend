# jpackage org.allbinary.graphics.color
# jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal ColorCacheableFactory__sinit (Z/S +0)
# jfn ColorCacheableFactory__clinit 0
ColorCacheableFactory.clinit : St -> (Z, St)
ColorCacheableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ColorCacheableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorCacheableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorCacheableFactory__initFields 1
ColorCacheableFactory.initFields : Z -> St -> (Z, St)
ColorCacheableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorCacheableFactory__init_0 1
ColorCacheableFactory.init_0 : Z -> St -> (Z, St)
ColorCacheableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorCacheableFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorCacheableFactory__new_0 0
ColorCacheableFactory.new_0 : St -> (Z, St)
ColorCacheableFactory.new_0 m =
  let (t1, m) = (ColorCacheableFactory.clinit m)
  let (t2, m) = (jnew {{c:ColorCacheableFactory}} {{s:ColorCacheableFactory}} m)
  let v_this = t2
  let (t3, m) = (ColorCacheableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorCacheableFactory__m_getInstance_1__pO 2
ColorCacheableFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
ColorCacheableFactory.m_getInstance_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (ColorCacheable.new_1 v_l_key m)
  (t1, m)

