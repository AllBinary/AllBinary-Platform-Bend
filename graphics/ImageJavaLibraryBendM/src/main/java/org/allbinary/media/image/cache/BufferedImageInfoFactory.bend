# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfoFactory extends Object
# jglobal BufferedImageInfoFactory__sinit (Z/S +0)
# jglobal BufferedImageInfoFactory__sv_hashMap (Z/S +0)
# jfn BufferedImageInfoFactory__sget_hashMap 0
BufferedImageInfoFactory.sget_hashMap : St -> (Z, St)
BufferedImageInfoFactory.sget_hashMap m =
  let (t1, m) = (BufferedImageInfoFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BufferedImageInfoFactory__sv_hashMap}} m)
  (t2, m)
# jfn BufferedImageInfoFactory__sset_hashMap 1
BufferedImageInfoFactory.sset_hashMap : Z -> St -> (Z, St)
BufferedImageInfoFactory.sset_hashMap v_v m =
  let (t1, m) = (BufferedImageInfoFactory.clinit m)
  let m = (jr_gset {{g:BufferedImageInfoFactory__sv_hashMap}} v_v m)
  (v_v, m)
# jfn BufferedImageInfoFactory__clinit 0
BufferedImageInfoFactory.clinit : St -> (Z, St)
BufferedImageInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedImageInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedImageInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashMap_0 t5 m)
    let m = (jr_gset {{g:BufferedImageInfoFactory__sv_hashMap}} t6 m)
    ((Z/S +0), m)
  }
# jfn BufferedImageInfoFactory__initFields 1
BufferedImageInfoFactory.initFields : Z -> St -> (Z, St)
BufferedImageInfoFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BufferedImageInfoFactory__init_0 1
BufferedImageInfoFactory.init_0 : Z -> St -> (Z, St)
BufferedImageInfoFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedImageInfoFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BufferedImageInfoFactory__new_0 0
BufferedImageInfoFactory.new_0 : St -> (Z, St)
BufferedImageInfoFactory.new_0 m =
  let (t1, m) = (BufferedImageInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:BufferedImageInfoFactory}} {{s:BufferedImageInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (BufferedImageInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedImageInfoFactory__s_getInstance_3__pIII 3
BufferedImageInfoFactory.s_getInstance_3.pIII : Z -> Z -> Z -> St -> (Z, St)
BufferedImageInfoFactory.s_getInstance_3.pIII v_p_width v_p_height v_p_type m =
  let (t1, m) = (BufferedImageInfoFactory.clinit m)
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_type = v_p_type
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringbuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_appendint_1.hI v_l_stringbuffer v_l_width m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_appendint_1.hI v_l_stringbuffer v_l_height m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_appendint_1.hI v_l_stringbuffer v_l_type m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_toString_0 v_l_stringbuffer m)
          let v_l_key = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (BufferedImageInfoFactory.sget_hashMap m)
            let (t13, m) = (jm_get_1.hS t12 v_l_key m)
            let v_l_bufferedImageInfo = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (jc, jr, v_l_bufferedImageInfo, m) = if (zeq v_l_bufferedImageInfo (Z/S +0)) {
                let (t15, m) = (BufferedImageInfo.new_3 v_l_width v_l_height v_l_type m)
                let v_l_bufferedImageInfo = t15
                (BufferedImageInfoFactory.s_getInstance_3.pIII.jk1 v_l_key v_l_bufferedImageInfo m)
              } else {
                (0, (Z/S +0), v_l_bufferedImageInfo, m)
              }
              if (== jc 0) {
                (BufferedImageInfoFactory.s_getInstance_3.pIII.jk2 v_l_bufferedImageInfo m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
BufferedImageInfoFactory.s_getInstance_3.pIII.jk1 : Z -> Z -> St -> (u24, Z, Z, St)
BufferedImageInfoFactory.s_getInstance_3.pIII.jk1 v_l_key v_l_bufferedImageInfo m =
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    (1, (Z/S +0), v_l_bufferedImageInfo, m)
  } else {
    let (t17, m) = (BufferedImageInfoFactory.sget_hashMap m)
    let (t18, m) = (jm_put_2.hSO t17 v_l_key v_l_bufferedImageInfo m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (1, (Z/S +0), v_l_bufferedImageInfo, m)
    } else {
      (0, (Z/S +0), v_l_bufferedImageInfo, m)
    }
  }
BufferedImageInfoFactory.s_getInstance_3.pIII.jk2 : Z -> St -> (Z, St)
BufferedImageInfoFactory.s_getInstance_3.pIII.jk2 v_l_bufferedImageInfo m =
  (v_l_bufferedImageInfo, m)

