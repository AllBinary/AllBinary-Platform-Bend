# jlit 1983d9cd9fbd08678157b7ab40b20674 83 116 97 116 105 99 32 66 108 111 99 107
# jlit e61a09ffc18a70c8312776128b1461ad 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 67 97 99 104 101 83 105 110 103 108 101 116 111 110
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultCacheSingleton extends Object
# jfield ImageComparisonResultCacheSingleton logUtil
# jglobal ImageComparisonResultCacheSingleton__sinit (Z/S +0)
# jglobal ImageComparisonResultCacheSingleton__sv_cacheInterface (Z/S +0)
# jfn ImageComparisonResultCacheSingleton__sget_cacheInterface 0
ImageComparisonResultCacheSingleton.sget_cacheInterface : St -> (Z, St)
ImageComparisonResultCacheSingleton.sget_cacheInterface m =
  let (t1, m) = (ImageComparisonResultCacheSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:ImageComparisonResultCacheSingleton__sv_cacheInterface}} m)
  (t2, m)
# jfn ImageComparisonResultCacheSingleton__sset_cacheInterface 1
ImageComparisonResultCacheSingleton.sset_cacheInterface : Z -> St -> (Z, St)
ImageComparisonResultCacheSingleton.sset_cacheInterface v_v m =
  let (t1, m) = (ImageComparisonResultCacheSingleton.clinit m)
  let m = (jr_gset {{g:ImageComparisonResultCacheSingleton__sv_cacheInterface}} v_v m)
  (v_v, m)
# jfn ImageComparisonResultCacheSingleton__clinit 0
ImageComparisonResultCacheSingleton.clinit : St -> (Z, St)
ImageComparisonResultCacheSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonResultCacheSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonResultCacheSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ImageComparisonResultCacheSingleton__sv_cacheInterface}} (Z/S +0) m)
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
        let v_l_instance = {{l:e61a09ffc18a70c8312776128b1461ad}}
        let (jc, jr, m) = (ImageComparisonResultCacheSingleton.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
        let (jc, jr, m) = if t24 {
          let (t25, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t25
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t27, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t28, m) = (jm_put_4.hSSSU v_l_logUtil t27 v_l_instance v_l_STATIC_BLOCK v_l_e m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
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
ImageComparisonResultCacheSingleton.clinit.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageComparisonResultCacheSingleton.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m =
  let (t9, m) = (jgetf_START v_l_commonStrings m)
  let (t10, m) = (jm_putF_3.hSSS v_l_logUtil t9 v_l_instance v_l_STATIC_BLOCK m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (CacheTypeFactory.s_getInstance_0 m)
    let (t13, m) = (jgetf_CACHE t12 m)
    let (t14, m) = (CachePolicyFactory.s_getInstance_0 m)
    let (t15, m) = (jgetf_ONE_MINUTE_FIVE_MAX t14 m)
    let (t16, m) = (CacheInterfaceFactory.s_getInstance_2.hUU t13 t15 m)
    let (t17, m) = (ImageComparisonResultCacheSingleton.sset_cacheInterface t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t19, m) = (jgetf_END v_l_commonStrings m)
      let (t20, m) = (jm_putF_3.hSSS v_l_logUtil t19 v_l_instance v_l_STATIC_BLOCK m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn ImageComparisonResultCacheSingleton__initFields 1
ImageComparisonResultCacheSingleton.initFields : Z -> St -> (Z, St)
ImageComparisonResultCacheSingleton.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageComparisonResultCacheSingleton.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageComparisonResultCacheSingleton__init_0 1
ImageComparisonResultCacheSingleton.init_0 : Z -> St -> (Z, St)
ImageComparisonResultCacheSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparisonResultCacheSingleton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageComparisonResultCacheSingleton__new_0 0
ImageComparisonResultCacheSingleton.new_0 : St -> (Z, St)
ImageComparisonResultCacheSingleton.new_0 m =
  let (t1, m) = (ImageComparisonResultCacheSingleton.clinit m)
  let (t2, m) = (jnew {{c:ImageComparisonResultCacheSingleton}} {{s:ImageComparisonResultCacheSingleton}} m)
  let v_this = t2
  let (t3, m) = (ImageComparisonResultCacheSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparisonResultCacheSingleton__s_getInstance_0 0
ImageComparisonResultCacheSingleton.s_getInstance_0 : St -> (Z, St)
ImageComparisonResultCacheSingleton.s_getInstance_0 m =
  let (t1, m) = (ImageComparisonResultCacheSingleton.clinit m)
  let (t2, m) = (ImageComparisonResultCacheSingleton.sget_cacheInterface m)
  (t2, m)

