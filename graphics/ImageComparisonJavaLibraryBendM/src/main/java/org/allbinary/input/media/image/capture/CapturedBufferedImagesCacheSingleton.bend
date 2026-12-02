# jlit 1983d9cd9fbd08678157b7ab40b20674 83 116 97 116 105 99 32 66 108 111 99 107
# jlit ed627d13f288b38c9a081ae9f0285b6d 67 97 112 116 117 114 101 100 66 117 102 102 101 114 101 100 73 109 97 103 101 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedBufferedImagesCacheSingleton extends Object
# jfield CapturedBufferedImagesCacheSingleton logUtil
# jglobal CapturedBufferedImagesCacheSingleton__sinit (Z/S +0)
# jglobal CapturedBufferedImagesCacheSingleton__sv_cacheInterface (Z/S +0)
# jfn CapturedBufferedImagesCacheSingleton__sget_cacheInterface 0
CapturedBufferedImagesCacheSingleton.sget_cacheInterface : St -> (Z, St)
CapturedBufferedImagesCacheSingleton.sget_cacheInterface m =
  let (t1, m) = (CapturedBufferedImagesCacheSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:CapturedBufferedImagesCacheSingleton__sv_cacheInterface}} m)
  (t2, m)
# jfn CapturedBufferedImagesCacheSingleton__sset_cacheInterface 1
CapturedBufferedImagesCacheSingleton.sset_cacheInterface : Z -> St -> (Z, St)
CapturedBufferedImagesCacheSingleton.sset_cacheInterface v_v m =
  let (t1, m) = (CapturedBufferedImagesCacheSingleton.clinit m)
  let m = (jr_gset {{g:CapturedBufferedImagesCacheSingleton__sv_cacheInterface}} v_v m)
  (v_v, m)
# jfn CapturedBufferedImagesCacheSingleton__clinit 0
CapturedBufferedImagesCacheSingleton.clinit : St -> (Z, St)
CapturedBufferedImagesCacheSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:CapturedBufferedImagesCacheSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CapturedBufferedImagesCacheSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CapturedBufferedImagesCacheSingleton__sv_cacheInterface}} (Z/S +0) m)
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
        let v_l_instance = {{l:ed627d13f288b38c9a081ae9f0285b6d}}
        let (jc, jr, m) = (CapturedBufferedImagesCacheSingleton.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m)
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
CapturedBufferedImagesCacheSingleton.clinit.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CapturedBufferedImagesCacheSingleton.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m =
  let (t9, m) = (jgetf_START v_l_commonStrings m)
  let (t10, m) = (jm_putF_3.hSSS v_l_logUtil t9 v_l_instance v_l_STATIC_BLOCK m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (CacheTypeFactory.s_getInstance_0 m)
    let (t13, m) = (jgetf_SET t12 m)
    let (t14, m) = (CachePolicyFactory.s_getInstance_0 m)
    let (t15, m) = (jgetf_ONE_MINUTE_FIVE_MAX t14 m)
    let (t16, m) = (CacheInterfaceFactory.s_getInstance_2.hUU t13 t15 m)
    let (t17, m) = (CapturedBufferedImagesCacheSingleton.sset_cacheInterface t16 m)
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
# jfn CapturedBufferedImagesCacheSingleton__initFields 1
CapturedBufferedImagesCacheSingleton.initFields : Z -> St -> (Z, St)
CapturedBufferedImagesCacheSingleton.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CapturedBufferedImagesCacheSingleton.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CapturedBufferedImagesCacheSingleton__init_0 1
CapturedBufferedImagesCacheSingleton.init_0 : Z -> St -> (Z, St)
CapturedBufferedImagesCacheSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CapturedBufferedImagesCacheSingleton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CapturedBufferedImagesCacheSingleton__new_0 0
CapturedBufferedImagesCacheSingleton.new_0 : St -> (Z, St)
CapturedBufferedImagesCacheSingleton.new_0 m =
  let (t1, m) = (CapturedBufferedImagesCacheSingleton.clinit m)
  let (t2, m) = (jnew {{c:CapturedBufferedImagesCacheSingleton}} {{s:CapturedBufferedImagesCacheSingleton}} m)
  let v_this = t2
  let (t3, m) = (CapturedBufferedImagesCacheSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CapturedBufferedImagesCacheSingleton__s_getInstance_0 0
CapturedBufferedImagesCacheSingleton.s_getInstance_0 : St -> (Z, St)
CapturedBufferedImagesCacheSingleton.s_getInstance_0 m =
  let (t1, m) = (CapturedBufferedImagesCacheSingleton.clinit m)
  let (t2, m) = (CapturedBufferedImagesCacheSingleton.sget_cacheInterface m)
  (t2, m)

