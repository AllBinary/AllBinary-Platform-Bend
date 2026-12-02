# jlit 1983d9cd9fbd08678157b7ab40b20674 83 116 97 116 105 99 32 66 108 111 99 107
# jlit 9cb8e161b70aae916bd6faeb5ad17f5c 66 117 102 102 101 114 101 100 73 109 97 103 101 80 111 111 108 83 105 110 103 108 101 116 111 110
# jpackage org.allbinary.media.image.cache
# jclass BufferedImagePoolSingleton extends Object
# jglobal BufferedImagePoolSingleton__sinit (Z/S +0)
# jglobal BufferedImagePoolSingleton__sv_poolInterface (Z/S +0)
# jfn BufferedImagePoolSingleton__sget_poolInterface 0
BufferedImagePoolSingleton.sget_poolInterface : St -> (Z, St)
BufferedImagePoolSingleton.sget_poolInterface m =
  let (t1, m) = (BufferedImagePoolSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:BufferedImagePoolSingleton__sv_poolInterface}} m)
  (t2, m)
# jfn BufferedImagePoolSingleton__sset_poolInterface 1
BufferedImagePoolSingleton.sset_poolInterface : Z -> St -> (Z, St)
BufferedImagePoolSingleton.sset_poolInterface v_v m =
  let (t1, m) = (BufferedImagePoolSingleton.clinit m)
  let m = (jr_gset {{g:BufferedImagePoolSingleton__sv_poolInterface}} v_v m)
  (v_v, m)
# jfn BufferedImagePoolSingleton__clinit 0
BufferedImagePoolSingleton.clinit : St -> (Z, St)
BufferedImagePoolSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedImagePoolSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedImagePoolSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BufferedImagePoolSingleton__sv_poolInterface}} (Z/S +0) m)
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
        let v_l_instance = {{l:9cb8e161b70aae916bd6faeb5ad17f5c}}
        let (jc, jr, m) = (BufferedImagePoolSingleton.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
        let (jc, jr, m) = if t25 {
          let (t26, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t26
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t28, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t29, m) = (jm_put_4.hSSSU v_l_logUtil t28 v_l_instance v_l_STATIC_BLOCK v_l_e m)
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
BufferedImagePoolSingleton.clinit.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BufferedImagePoolSingleton.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m =
  let (t9, m) = (jgetf_START v_l_commonStrings m)
  let (t10, m) = (jm_putF_3.hSSS v_l_logUtil t9 v_l_instance v_l_STATIC_BLOCK m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (BufferedImageCacheableFactory.new_0 m)
    let (t13, m) = (PoolTypeFactory.s_getInstance_0 m)
    let (t14, m) = (jgetf_VECTOR_POOL t13 m)
    let (t15, m) = (CachePolicyFactory.s_getInstance_0 m)
    let (t16, m) = (jgetf_MAX_TIME_THOUSAND_MAX t15 m)
    let (t17, m) = (PoolInterfaceFactory.s_getInstance_3.hOUU t12 t14 t16 m)
    let (t18, m) = (BufferedImagePoolSingleton.sset_poolInterface t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t20, m) = (jgetf_END v_l_commonStrings m)
      let (t21, m) = (jm_putF_3.hSSS v_l_logUtil t20 v_l_instance v_l_STATIC_BLOCK m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn BufferedImagePoolSingleton__initFields 1
BufferedImagePoolSingleton.initFields : Z -> St -> (Z, St)
BufferedImagePoolSingleton.initFields v_this m =
  ((Z/S +0), m)
# jfn BufferedImagePoolSingleton__init_0 1
BufferedImagePoolSingleton.init_0 : Z -> St -> (Z, St)
BufferedImagePoolSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedImagePoolSingleton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BufferedImagePoolSingleton__new_0 0
BufferedImagePoolSingleton.new_0 : St -> (Z, St)
BufferedImagePoolSingleton.new_0 m =
  let (t1, m) = (BufferedImagePoolSingleton.clinit m)
  let (t2, m) = (jnew {{c:BufferedImagePoolSingleton}} {{s:BufferedImagePoolSingleton}} m)
  let v_this = t2
  let (t3, m) = (BufferedImagePoolSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedImagePoolSingleton__s_getInstance_0 0
BufferedImagePoolSingleton.s_getInstance_0 : St -> (Z, St)
BufferedImagePoolSingleton.s_getInstance_0 m =
  let (t1, m) = (BufferedImagePoolSingleton.clinit m)
  let (t2, m) = (BufferedImagePoolSingleton.sget_poolInterface m)
  (t2, m)

