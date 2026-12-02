# jlit e1f45155f7756aa510e5fbb9b7a78135 108 114 117
# jpackage org.allbinary.logic.util.cache
# jclass CachePolicyFactory extends Object
# jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
# jglobal CachePolicyFactory__sinit (Z/S +0)
# jglobal CachePolicyFactory__sv_instance (Z/S +0)
# jfn CachePolicyFactory__sget_instance 0
CachePolicyFactory.sget_instance : St -> (Z, St)
CachePolicyFactory.sget_instance m =
  let (t1, m) = (CachePolicyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CachePolicyFactory__sv_instance}} m)
  (t2, m)
# jfn CachePolicyFactory__sset_instance 1
CachePolicyFactory.sset_instance : Z -> St -> (Z, St)
CachePolicyFactory.sset_instance v_v m =
  let (t1, m) = (CachePolicyFactory.clinit m)
  let m = (jr_gset {{g:CachePolicyFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn CachePolicyFactory__clinit 0
CachePolicyFactory.clinit : St -> (Z, St)
CachePolicyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CachePolicyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CachePolicyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CachePolicyFactory.new_0 m)
    let m = (jr_gset {{g:CachePolicyFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CachePolicyFactory__initFields 1
CachePolicyFactory.initFields : Z -> St -> (Z, St)
CachePolicyFactory.initFields v_this m =
  let (t1, m) = (CachePolicyFactory.uset_NAME v_this {{l:e1f45155f7756aa510e5fbb9b7a78135}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CachePolicyFactory.uget_NAME v_this m)
    let (t4, m) = (Long.sget_MAX_VALUE m)
    let (t5, m) = (CachePolicy.new_3 t3 t4 (Z/S +1000) m)
    let (t6, m) = (CachePolicyFactory.uset_MAX_TIME_THOUSAND_MAX v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CachePolicyFactory.uget_NAME v_this m)
      let (t9, m) = (CachePolicy.new_3 t8 (Z/S +1800000) (Z/S +10000) m)
      let (t10, m) = (CachePolicyFactory.uset_THIRTY_MINUTES_TEN_THOUSAND_MAX v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (CachePolicyFactory.uget_NAME v_this m)
        let (t13, m) = (CachePolicy.new_3 t12 (Z/S +1800000) (Z/S +100000) m)
        let (t14, m) = (CachePolicyFactory.uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (CachePolicyFactory.uget_NAME v_this m)
          let (t17, m) = (CachePolicy.new_3 t16 (Z/S +60000) (Z/S +5) m)
          let (t18, m) = (CachePolicyFactory.uset_ONE_MINUTE_FIVE_MAX v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (CachePolicyFactory.uget_NAME v_this m)
            let (t21, m) = (CachePolicy.new_3 t20 (Z/S +60000) (Z/S +10) m)
            let (t22, m) = (CachePolicyFactory.uset_ONE_MINUTE_TEN_MAX v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (CachePolicyFactory.uget_NAME v_this m)
              let (t25, m) = (CachePolicy.new_3 t24 (Z/S +60000) (Z/S +100) m)
              let (t26, m) = (CachePolicyFactory.uset_ONE_MINUTE_ONE_HUNDRED_MAX v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn CachePolicyFactory__init_0 1
CachePolicyFactory.init_0 : Z -> St -> (Z, St)
CachePolicyFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CachePolicyFactory.initFields v_this m)
    (t3, m)
  }
# jfn CachePolicyFactory__new_0 0
CachePolicyFactory.new_0 : St -> (Z, St)
CachePolicyFactory.new_0 m =
  let (t1, m) = (CachePolicyFactory.clinit m)
  let (t2, m) = (jnew {{c:CachePolicyFactory}} {{s:CachePolicyFactory}} m)
  let v_this = t2
  let (t3, m) = (CachePolicyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CachePolicyFactory__s_getInstance_0 0
CachePolicyFactory.s_getInstance_0 : St -> (Z, St)
CachePolicyFactory.s_getInstance_0 m =
  let (t1, m) = (CachePolicyFactory.clinit m)
  let (t2, m) = (CachePolicyFactory.sget_instance m)
  (t2, m)

