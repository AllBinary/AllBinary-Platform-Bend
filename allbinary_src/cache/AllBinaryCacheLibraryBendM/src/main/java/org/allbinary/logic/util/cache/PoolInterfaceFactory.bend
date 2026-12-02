# jlit 40386b63b557df4fd8a92e66678c640d 78 111 32 83 117 99 104 32 80 111 111 108 84 121 112 101 58 32
# jpackage org.allbinary.logic.util.cache
# jclass PoolInterfaceFactory extends Object
# jglobal PoolInterfaceFactory__sinit (Z/S +0)
# jfn PoolInterfaceFactory__clinit 0
PoolInterfaceFactory.clinit : St -> (Z, St)
PoolInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PoolInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PoolInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PoolInterfaceFactory__initFields 1
PoolInterfaceFactory.initFields : Z -> St -> (Z, St)
PoolInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PoolInterfaceFactory__init_0 1
PoolInterfaceFactory.init_0 : Z -> St -> (Z, St)
PoolInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PoolInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PoolInterfaceFactory__new_0 0
PoolInterfaceFactory.new_0 : St -> (Z, St)
PoolInterfaceFactory.new_0 m =
  let (t1, m) = (PoolInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:PoolInterfaceFactory}} {{s:PoolInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (PoolInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PoolInterfaceFactory__s_getInstance_3__pOOO 3
PoolInterfaceFactory.s_getInstance_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
PoolInterfaceFactory.s_getInstance_3.pOOO v_p_cacheableInterfaceFactoryInterface v_p_poolType v_p_cachePolicy m =
  let (t1, m) = (PoolInterfaceFactory.clinit m)
  let v_l_cacheableInterfaceFactoryInterface = v_p_cacheableInterfaceFactoryInterface
  let v_l_poolType = v_p_poolType
  let v_l_cachePolicy = v_p_cachePolicy
  let (t2, m) = (jm_toString_0 v_l_poolType m)
  let (t3, m) = (jr_concat {{l:40386b63b557df4fd8a92e66678c640d}} t2 m)
  let (t4, m) = (Exception.new_1 t3 m)
  let (t5, m) = (jthrow t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

