# jpackage org.allbinary.logic.util.cache
# jclass PoolTypeFactory extends Object
# jfield PoolTypeFactory VECTOR_POOL
# jglobal PoolTypeFactory__sinit (Z/S +0)
# jglobal PoolTypeFactory__sv_instance (Z/S +0)
# jfn PoolTypeFactory__sget_instance 0
PoolTypeFactory.sget_instance : St -> (Z, St)
PoolTypeFactory.sget_instance m =
  let (t1, m) = (PoolTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PoolTypeFactory__sv_instance}} m)
  (t2, m)
# jfn PoolTypeFactory__sset_instance 1
PoolTypeFactory.sset_instance : Z -> St -> (Z, St)
PoolTypeFactory.sset_instance v_v m =
  let (t1, m) = (PoolTypeFactory.clinit m)
  let m = (jr_gset {{g:PoolTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PoolTypeFactory__clinit 0
PoolTypeFactory.clinit : St -> (Z, St)
PoolTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PoolTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PoolTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PoolTypeFactory.new_0 m)
    let m = (jr_gset {{g:PoolTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PoolTypeFactory__initFields 1
PoolTypeFactory.initFields : Z -> St -> (Z, St)
PoolTypeFactory.initFields v_this m =
  let (t1, m) = (CacheTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NO_CACHE t1 m)
  let (t3, m) = (PoolType.new_1 t2 m)
  let (t4, m) = (PoolTypeFactory.uset_VECTOR_POOL v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PoolTypeFactory__init_0 1
PoolTypeFactory.init_0 : Z -> St -> (Z, St)
PoolTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PoolTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn PoolTypeFactory__new_0 0
PoolTypeFactory.new_0 : St -> (Z, St)
PoolTypeFactory.new_0 m =
  let (t1, m) = (PoolTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:PoolTypeFactory}} {{s:PoolTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (PoolTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PoolTypeFactory__s_getInstance_0 0
PoolTypeFactory.s_getInstance_0 : St -> (Z, St)
PoolTypeFactory.s_getInstance_0 m =
  let (t1, m) = (PoolTypeFactory.clinit m)
  let (t2, m) = (PoolTypeFactory.sget_instance m)
  (t2, m)

