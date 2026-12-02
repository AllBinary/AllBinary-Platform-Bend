# jlit 1983d9cd9fbd08678157b7ab40b20674 83 116 97 116 105 99 32 66 108 111 99 107
# jlit 105fc4b001ba9b7eb45ca8b3c645d53e 80 105 120 101 108 68 101 108 116 97 70 97 99 116 111 114 121
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDeltaFactory extends Object
# jfield PixelDeltaFactory logUtil
# jglobal PixelDeltaFactory__sinit (Z/S +0)
# jglobal PixelDeltaFactory__sv_cacheInterface (Z/S +0)
# jfn PixelDeltaFactory__sget_cacheInterface 0
PixelDeltaFactory.sget_cacheInterface : St -> (Z, St)
PixelDeltaFactory.sget_cacheInterface m =
  let (t1, m) = (PixelDeltaFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PixelDeltaFactory__sv_cacheInterface}} m)
  (t2, m)
# jfn PixelDeltaFactory__sset_cacheInterface 1
PixelDeltaFactory.sset_cacheInterface : Z -> St -> (Z, St)
PixelDeltaFactory.sset_cacheInterface v_v m =
  let (t1, m) = (PixelDeltaFactory.clinit m)
  let m = (jr_gset {{g:PixelDeltaFactory__sv_cacheInterface}} v_v m)
  (v_v, m)
# jfn PixelDeltaFactory__clinit 0
PixelDeltaFactory.clinit : St -> (Z, St)
PixelDeltaFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PixelDeltaFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PixelDeltaFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PixelDeltaFactory__sv_cacheInterface}} (Z/S +0) m)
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
        let v_l_instance = {{l:105fc4b001ba9b7eb45ca8b3c645d53e}}
        let (jc, jr, m) = (PixelDeltaFactory.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m)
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
PixelDeltaFactory.clinit.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PixelDeltaFactory.clinit.jl1 v_l_logUtil v_l_commonStrings v_l_STATIC_BLOCK v_l_instance m =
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
    let (t17, m) = (PixelDeltaFactory.sset_cacheInterface t16 m)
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
# jfn PixelDeltaFactory__initFields 1
PixelDeltaFactory.initFields : Z -> St -> (Z, St)
PixelDeltaFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PixelDeltaFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PixelDeltaFactory__init_0 1
PixelDeltaFactory.init_0 : Z -> St -> (Z, St)
PixelDeltaFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PixelDeltaFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PixelDeltaFactory__new_0 0
PixelDeltaFactory.new_0 : St -> (Z, St)
PixelDeltaFactory.new_0 m =
  let (t1, m) = (PixelDeltaFactory.clinit m)
  let (t2, m) = (jnew {{c:PixelDeltaFactory}} {{s:PixelDeltaFactory}} m)
  let v_this = t2
  let (t3, m) = (PixelDeltaFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PixelDeltaFactory__s_getInstance_4__pIIII 4
PixelDeltaFactory.s_getInstance_4.pIIII : Z -> Z -> Z -> Z -> St -> (Z, St)
PixelDeltaFactory.s_getInstance_4.pIIII v_p_x v_p_y v_p_rgb1 v_p_rgb2 m =
  let (t1, m) = (PixelDeltaFactory.clinit m)
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_rgb1 = v_p_rgb1
  let v_l_rgb2 = v_p_rgb2
  let (t2, m) = (PointFactory.s_getInstance_0 m)
  let (t3, m) = (jm_createXY_2.hII t2 v_l_x v_l_y m)
  let v_l_point = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ColorDeltaFactory.s_getInstance_2.hII v_l_rgb1 v_l_rgb2 m)
    let v_l_colorDelta = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PixelDeltaFactory.sget_cacheInterface m)
      let (t8, m) = (PixelDelta.s_getKey_2.hOO v_l_point v_l_colorDelta m)
      let (t9, m) = (jm_get_1.hU t7 t8 m)
      let v_l_pixelDelta = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, v_l_pixelDelta, m) = if (zeq v_l_pixelDelta (Z/S +0)) {
          let (t11, m) = (PixelDelta.new_2 v_l_point v_l_colorDelta m)
          let v_l_pixelDelta = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), v_l_pixelDelta, m)
          } else {
            (0, (Z/S +0), v_l_pixelDelta, m)
          }
        } else {
          (0, (Z/S +0), v_l_pixelDelta, m)
        }
        if (== jc 0) {
          (v_l_pixelDelta, m)
        } else {
          (jr, m)
        }
      }
    }
  }

