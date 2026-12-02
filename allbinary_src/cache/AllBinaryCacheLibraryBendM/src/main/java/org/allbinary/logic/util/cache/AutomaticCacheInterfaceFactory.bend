# jlit d9438a62a4f695e75f8c61088a452e03 78 111 32 115 117 99 104 32
# jpackage org.allbinary.logic.util.cache
# jclass AutomaticCacheInterfaceFactory extends Object
# jglobal AutomaticCacheInterfaceFactory__sinit (Z/S +0)
# jfn AutomaticCacheInterfaceFactory__clinit 0
AutomaticCacheInterfaceFactory.clinit : St -> (Z, St)
AutomaticCacheInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AutomaticCacheInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AutomaticCacheInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AutomaticCacheInterfaceFactory__initFields 1
AutomaticCacheInterfaceFactory.initFields : Z -> St -> (Z, St)
AutomaticCacheInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AutomaticCacheInterfaceFactory__init_0 1
AutomaticCacheInterfaceFactory.init_0 : Z -> St -> (Z, St)
AutomaticCacheInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AutomaticCacheInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AutomaticCacheInterfaceFactory__new_0 0
AutomaticCacheInterfaceFactory.new_0 : St -> (Z, St)
AutomaticCacheInterfaceFactory.new_0 m =
  let (t1, m) = (AutomaticCacheInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:AutomaticCacheInterfaceFactory}} {{s:AutomaticCacheInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (AutomaticCacheInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO 3
AutomaticCacheInterfaceFactory.s_getInstance_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
AutomaticCacheInterfaceFactory.s_getInstance_3.pOOO v_p_cacheableInterfaceFactoryInterface v_p_cacheType v_p_cachePolicy m =
  let (t1, m) = (AutomaticCacheInterfaceFactory.clinit m)
  let v_l_cacheableInterfaceFactoryInterface = v_p_cacheableInterfaceFactoryInterface
  let v_l_cacheType = v_p_cacheType
  let v_l_cachePolicy = v_p_cachePolicy
  let (t2, m) = (jm_toString_0 v_l_cacheType m)
  let (t3, m) = (jr_concat {{l:d9438a62a4f695e75f8c61088a452e03}} t2 m)
  let (t4, m) = (Exception.new_1 t3 m)
  let (t5, m) = (jthrow t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

