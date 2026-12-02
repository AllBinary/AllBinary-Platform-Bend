# jlit 56b210f995a28f1ac7f8a80574862de2 83 101 116
# jpackage org.allbinary.logic.util.cache
# jclass CacheTypeFactory extends Object
# jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
# jglobal CacheTypeFactory__sinit (Z/S +0)
# jglobal CacheTypeFactory__sv_instance (Z/S +0)
# jfn CacheTypeFactory__sget_instance 0
CacheTypeFactory.sget_instance : St -> (Z, St)
CacheTypeFactory.sget_instance m =
  let (t1, m) = (CacheTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CacheTypeFactory__sv_instance}} m)
  (t2, m)
# jfn CacheTypeFactory__sset_instance 1
CacheTypeFactory.sset_instance : Z -> St -> (Z, St)
CacheTypeFactory.sset_instance v_v m =
  let (t1, m) = (CacheTypeFactory.clinit m)
  let m = (jr_gset {{g:CacheTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn CacheTypeFactory__clinit 0
CacheTypeFactory.clinit : St -> (Z, St)
CacheTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CacheTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CacheTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CacheTypeFactory.new_0 m)
    let m = (jr_gset {{g:CacheTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CacheTypeFactory__initFields 1
CacheTypeFactory.initFields : Z -> St -> (Z, St)
CacheTypeFactory.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_EMPTY_STRING t3 m)
  let (t5, m) = (CacheType.new_2 t2 t4 m)
  let (t6, m) = (CacheTypeFactory.uset_NO_CACHE v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (StringUtil.s_getInstance_0 m)
    let (t9, m) = (jgetf_EMPTY_STRING t8 m)
    let (t10, m) = (StringUtil.s_getInstance_0 m)
    let (t11, m) = (jgetf_EMPTY_STRING t10 m)
    let (t12, m) = (CacheType.new_2 t9 t11 m)
    let (t13, m) = (CacheTypeFactory.uset_CACHE v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (StringUtil.s_getInstance_0 m)
      let (t16, m) = (jgetf_EMPTY_STRING t15 m)
      let (t17, m) = (CacheType.new_2 t16 {{l:56b210f995a28f1ac7f8a80574862de2}} m)
      let (t18, m) = (CacheTypeFactory.uset_SET v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (StringUtil.s_getInstance_0 m)
        let (t21, m) = (jgetf_EMPTY_STRING t20 m)
        let (t22, m) = (StringUtil.s_getInstance_0 m)
        let (t23, m) = (jgetf_EMPTY_STRING t22 m)
        let (t24, m) = (CacheType.new_2 t21 t23 m)
        let (t25, m) = (CacheTypeFactory.uset_CACHE_VECTOR v_this t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CacheTypeFactory__init_0 1
CacheTypeFactory.init_0 : Z -> St -> (Z, St)
CacheTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CacheTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn CacheTypeFactory__new_0 0
CacheTypeFactory.new_0 : St -> (Z, St)
CacheTypeFactory.new_0 m =
  let (t1, m) = (CacheTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:CacheTypeFactory}} {{s:CacheTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (CacheTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CacheTypeFactory__s_getInstance_0 0
CacheTypeFactory.s_getInstance_0 : St -> (Z, St)
CacheTypeFactory.s_getInstance_0 m =
  let (t1, m) = (CacheTypeFactory.clinit m)
  let (t2, m) = (CacheTypeFactory.sget_instance m)
  (t2, m)

