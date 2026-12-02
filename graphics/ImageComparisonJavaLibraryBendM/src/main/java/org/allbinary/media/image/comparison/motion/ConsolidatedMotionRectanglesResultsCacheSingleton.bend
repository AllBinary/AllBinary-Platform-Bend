# jlit 1983d9cd9fbd08678157b7ab40b20674 83 116 97 116 105 99 32 66 108 111 99 107
# jlit 1a1b1bfe63307f52ff9549e363ec477c 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 82 101 115 117 108 116 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
# jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
# jglobal ConsolidatedMotionRectanglesResultsCacheSingleton__sinit (Z/S +0)
# jglobal ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface (Z/S +0)
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface 0
ConsolidatedMotionRectanglesResultsCacheSingleton.sget_cacheInterface : St -> (Z, St)
ConsolidatedMotionRectanglesResultsCacheSingleton.sget_cacheInterface m =
  let (t1, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface}} m)
  (t2, m)
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface 1
ConsolidatedMotionRectanglesResultsCacheSingleton.sset_cacheInterface : Z -> St -> (Z, St)
ConsolidatedMotionRectanglesResultsCacheSingleton.sset_cacheInterface v_v m =
  let (t1, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.clinit m)
  let m = (jr_gset {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface}} v_v m)
  (v_v, m)
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__clinit 0
ConsolidatedMotionRectanglesResultsCacheSingleton.clinit : St -> (Z, St)
ConsolidatedMotionRectanglesResultsCacheSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface}} (Z/S +0) m)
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
        let v_l_instance = {{l:1a1b1bfe63307f52ff9549e363ec477c}}
        let (jc, jr, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m)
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
ConsolidatedMotionRectanglesResultsCacheSingleton.clinit.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ConsolidatedMotionRectanglesResultsCacheSingleton.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m =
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
    let (t17, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.sset_cacheInterface t16 m)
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
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__initFields 1
ConsolidatedMotionRectanglesResultsCacheSingleton.initFields : Z -> St -> (Z, St)
ConsolidatedMotionRectanglesResultsCacheSingleton.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 1
ConsolidatedMotionRectanglesResultsCacheSingleton.init_0 : Z -> St -> (Z, St)
ConsolidatedMotionRectanglesResultsCacheSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 0
ConsolidatedMotionRectanglesResultsCacheSingleton.new_0 : St -> (Z, St)
ConsolidatedMotionRectanglesResultsCacheSingleton.new_0 m =
  let (t1, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.clinit m)
  let (t2, m) = (jnew {{c:ConsolidatedMotionRectanglesResultsCacheSingleton}} {{s:ConsolidatedMotionRectanglesResultsCacheSingleton}} m)
  let v_this = t2
  let (t3, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 0
ConsolidatedMotionRectanglesResultsCacheSingleton.s_getInstance_0 : St -> (Z, St)
ConsolidatedMotionRectanglesResultsCacheSingleton.s_getInstance_0 m =
  let (t1, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.clinit m)
  let (t2, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.sget_cacheInterface m)
  (t2, m)

