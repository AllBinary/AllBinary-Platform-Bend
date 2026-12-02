# jlit 1983d9cd9fbd08678157b7ab40b20674 83 116 97 116 105 99 32 66 108 111 99 107
# jlit 9a2b86fa8f155af746f377e92b3bf7f0 67 111 108 111 114 67 97 99 104 101 70 97 99 116 111 114 121
# jpackage org.allbinary.graphics.color
# jclass ColorCacheFactory extends Object
# jglobal ColorCacheFactory__sinit (Z/S +0)
# jglobal ColorCacheFactory__sv_cacheInterface (Z/S +0)
# jfn ColorCacheFactory__sget_cacheInterface 0
ColorCacheFactory.sget_cacheInterface : St -> (Z, St)
ColorCacheFactory.sget_cacheInterface m =
  let (t1, m) = (ColorCacheFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ColorCacheFactory__sv_cacheInterface}} m)
  (t2, m)
# jfn ColorCacheFactory__sset_cacheInterface 1
ColorCacheFactory.sset_cacheInterface : Z -> St -> (Z, St)
ColorCacheFactory.sset_cacheInterface v_v m =
  let (t1, m) = (ColorCacheFactory.clinit m)
  let m = (jr_gset {{g:ColorCacheFactory__sv_cacheInterface}} v_v m)
  (v_v, m)
# jfn ColorCacheFactory__clinit 0
ColorCacheFactory.clinit : St -> (Z, St)
ColorCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ColorCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ColorCacheFactory__sv_cacheInterface}} (Z/S +0) m)
    let (t5, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_STATIC_BLOCK = {{l:1983d9cd9fbd08678157b7ab40b20674}}
        let (jc, jr, m) = (ColorCacheFactory.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
        let (jc, jr, m) = if t25 {
          let (t26, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t26
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t28, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t29, m) = (jm_put_4.hSUSU v_l_logUtil t28 {{l:9a2b86fa8f155af746f377e92b3bf7f0}} v_l_STATIC_BLOCK v_l_e m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
ColorCacheFactory.clinit.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
ColorCacheFactory.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK m =
  let (t9, m) = (jgetf_START v_l_commonStrings m)
  let (t10, m) = (jm_putF_3.hSUS v_l_logUtil t9 {{l:9a2b86fa8f155af746f377e92b3bf7f0}} v_l_STATIC_BLOCK m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (ColorCacheableFactory.new_0 m)
    let (t13, m) = (CacheTypeFactory.s_getInstance_0 m)
    let (t14, m) = (jgetf_CACHE t13 m)
    let (t15, m) = (CachePolicyFactory.s_getInstance_0 m)
    let (t16, m) = (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX t15 m)
    let (t17, m) = (AutomaticCacheInterfaceFactory.s_getInstance_3.hOUU t12 t14 t16 m)
    let (t18, m) = (ColorCacheFactory.sset_cacheInterface t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t20, m) = (jgetf_END v_l_commonStrings m)
      let (t21, m) = (jm_putF_3.hSUS v_l_logUtil t20 {{l:9a2b86fa8f155af746f377e92b3bf7f0}} v_l_STATIC_BLOCK m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn ColorCacheFactory__initFields 1
ColorCacheFactory.initFields : Z -> St -> (Z, St)
ColorCacheFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorCacheFactory__init_0 1
ColorCacheFactory.init_0 : Z -> St -> (Z, St)
ColorCacheFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorCacheFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorCacheFactory__new_0 0
ColorCacheFactory.new_0 : St -> (Z, St)
ColorCacheFactory.new_0 m =
  let (t1, m) = (ColorCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:ColorCacheFactory}} {{s:ColorCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (ColorCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorCacheFactory__s_getInstance_0 0
ColorCacheFactory.s_getInstance_0 : St -> (Z, St)
ColorCacheFactory.s_getInstance_0 m =
  let (t1, m) = (ColorCacheFactory.clinit m)
  let (t2, m) = (ColorCacheFactory.sget_cacheInterface m)
  (t2, m)

