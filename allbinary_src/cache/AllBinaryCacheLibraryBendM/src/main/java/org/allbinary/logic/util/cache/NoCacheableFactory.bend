# jlit 0a3c43e2f5faca8af95e2227ac1a92c2 84 104 105 115 32 70 97 99 116 111 114 121 32 68 111 101 115 32 78 111 116
# jpackage org.allbinary.logic.util.cache
# jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal NoCacheableFactory__sinit (Z/S +0)
# jfn NoCacheableFactory__clinit 0
NoCacheableFactory.clinit : St -> (Z, St)
NoCacheableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NoCacheableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoCacheableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NoCacheableFactory__initFields 1
NoCacheableFactory.initFields : Z -> St -> (Z, St)
NoCacheableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NoCacheableFactory__init_0 1
NoCacheableFactory.init_0 : Z -> St -> (Z, St)
NoCacheableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoCacheableFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoCacheableFactory__new_0 0
NoCacheableFactory.new_0 : St -> (Z, St)
NoCacheableFactory.new_0 m =
  let (t1, m) = (NoCacheableFactory.clinit m)
  let (t2, m) = (jnew {{c:NoCacheableFactory}} {{s:NoCacheableFactory}} m)
  let v_this = t2
  let (t3, m) = (NoCacheableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoCacheableFactory__m_getInstance_1__pO__xAny 2
NoCacheableFactory.m_getInstance_1.pO.xAny : Z -> Z -> St -> (Z, St)
NoCacheableFactory.m_getInstance_1.pO.xAny v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Exception.new_1 {{l:0a3c43e2f5faca8af95e2227ac1a92c2}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

