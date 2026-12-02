# jlit 1983d9cd9fbd08678157b7ab40b20674 83 116 97 116 105 99 32 66 108 111 99 107
# jlit 5aa435429d6969d95b008c1fc53eac93 67 111 108 111 114 68 101 108 116 97 70 97 99 116 111 114 121
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDeltaFactory extends Object
# jfield ColorDeltaFactory logUtil
# jglobal ColorDeltaFactory__sinit (Z/S +0)
# jglobal ColorDeltaFactory__sv_cacheInterface (Z/S +0)
# jfn ColorDeltaFactory__sget_cacheInterface 0
ColorDeltaFactory.sget_cacheInterface : St -> (Z, St)
ColorDeltaFactory.sget_cacheInterface m =
  let (t1, m) = (ColorDeltaFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ColorDeltaFactory__sv_cacheInterface}} m)
  (t2, m)
# jfn ColorDeltaFactory__sset_cacheInterface 1
ColorDeltaFactory.sset_cacheInterface : Z -> St -> (Z, St)
ColorDeltaFactory.sset_cacheInterface v_v m =
  let (t1, m) = (ColorDeltaFactory.clinit m)
  let m = (jr_gset {{g:ColorDeltaFactory__sv_cacheInterface}} v_v m)
  (v_v, m)
# jfn ColorDeltaFactory__clinit 0
ColorDeltaFactory.clinit : St -> (Z, St)
ColorDeltaFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ColorDeltaFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorDeltaFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ColorDeltaFactory__sv_cacheInterface}} (Z/S +0) m)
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
        let v_l_instance = {{l:5aa435429d6969d95b008c1fc53eac93}}
        let (jc, jr, m) = (ColorDeltaFactory.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m)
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
ColorDeltaFactory.clinit.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ColorDeltaFactory.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m =
  let (t9, m) = (jgetf_START v_l_commonStrings m)
  let (t10, m) = (jm_putF_3.hSSS v_l_logUtil t9 v_l_instance v_l_STATIC_BLOCK m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (CacheTypeFactory.s_getInstance_0 m)
    let (t13, m) = (jgetf_CACHE t12 m)
    let (t14, m) = (CachePolicyFactory.s_getInstance_0 m)
    let (t15, m) = (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX t14 m)
    let (t16, m) = (CacheInterfaceFactory.s_getInstance_2.hUU t13 t15 m)
    let (t17, m) = (ColorDeltaFactory.sset_cacheInterface t16 m)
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
# jfn ColorDeltaFactory__initFields 1
ColorDeltaFactory.initFields : Z -> St -> (Z, St)
ColorDeltaFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ColorDeltaFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorDeltaFactory__init_0 1
ColorDeltaFactory.init_0 : Z -> St -> (Z, St)
ColorDeltaFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorDeltaFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorDeltaFactory__new_0 0
ColorDeltaFactory.new_0 : St -> (Z, St)
ColorDeltaFactory.new_0 m =
  let (t1, m) = (ColorDeltaFactory.clinit m)
  let (t2, m) = (jnew {{c:ColorDeltaFactory}} {{s:ColorDeltaFactory}} m)
  let v_this = t2
  let (t3, m) = (ColorDeltaFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorDeltaFactory__s_getInstance_2__pII 2
ColorDeltaFactory.s_getInstance_2.pII : Z -> Z -> St -> (Z, St)
ColorDeltaFactory.s_getInstance_2.pII v_p_rgb1 v_p_rgb2 m =
  let (t1, m) = (ColorDeltaFactory.clinit m)
  let v_l_rgb1 = v_p_rgb1
  let v_l_rgb2 = v_p_rgb2
  let (t2, m) = (ColorDeltaFactory.sget_cacheInterface m)
  let (t3, m) = (ColorDelta.s_getKey_2.hII v_l_rgb1 v_l_rgb2 m)
  let (t4, m) = (jm_get_1.hU t2 t3 m)
  let v_l_colorDelta = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_colorDelta, m) = if (zeq v_l_colorDelta (Z/S +0)) {
      let (t6, m) = (ColorDelta.new_2 v_l_rgb1 v_l_rgb2 m)
      let v_l_colorDelta = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_colorDelta, m)
      } else {
        (0, (Z/S +0), v_l_colorDelta, m)
      }
    } else {
      (0, (Z/S +0), v_l_colorDelta, m)
    }
    if (== jc 0) {
      (v_l_colorDelta, m)
    } else {
      (jr, m)
    }
  }

