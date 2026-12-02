# jlit 087413d6bb82e2ceb21fd60b3be1b9c6 76 32 84 114 97 99 107 98 97 108 108
# jlit bb7b7d1078f1c8fe07c3760ad23553af 82 32 84 114 97 99 107 98 97 108 108
# jlit 4e9a2b4b0fb029a341922c9991bca353 85 112 32 84 114 97 99 107 98 97 108 108
# jlit 76b7bae0a4c9d590c0d2a373d01a1d95 68 32 84 114 97 99 107 98 97 108 108
# jpackage org.allbinary.input.motion.gesture
# jclass TrackballMotionGestureFactory extends Object
# jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
# jglobal TrackballMotionGestureFactory__sinit (Z/S +0)
# jglobal TrackballMotionGestureFactory__sv_instance (Z/S +0)
# jfn TrackballMotionGestureFactory__sget_instance 0
TrackballMotionGestureFactory.sget_instance : St -> (Z, St)
TrackballMotionGestureFactory.sget_instance m =
  let (t1, m) = (TrackballMotionGestureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TrackballMotionGestureFactory__sv_instance}} m)
  (t2, m)
# jfn TrackballMotionGestureFactory__sset_instance 1
TrackballMotionGestureFactory.sset_instance : Z -> St -> (Z, St)
TrackballMotionGestureFactory.sset_instance v_v m =
  let (t1, m) = (TrackballMotionGestureFactory.clinit m)
  let m = (jr_gset {{g:TrackballMotionGestureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TrackballMotionGestureFactory__clinit 0
TrackballMotionGestureFactory.clinit : St -> (Z, St)
TrackballMotionGestureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TrackballMotionGestureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackballMotionGestureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:TrackballMotionGestureFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn TrackballMotionGestureFactory__initFields 1
TrackballMotionGestureFactory.initFields : Z -> St -> (Z, St)
TrackballMotionGestureFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TrackballMotionGestureFactory__s_getInstance_0 0
TrackballMotionGestureFactory.s_getInstance_0 : St -> (Z, St)
TrackballMotionGestureFactory.s_getInstance_0 m =
  let (t1, m) = (TrackballMotionGestureFactory.clinit m)
  let (t2, m) = (TrackballMotionGestureFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (TrackballMotionGestureFactory.new_0 m)
    let (t6, m) = (TrackballMotionGestureFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (TrackballMotionGestureFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn TrackballMotionGestureFactory__init_0 1
TrackballMotionGestureFactory.init_0 : Z -> St -> (Z, St)
TrackballMotionGestureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackballMotionGestureFactory.initFields v_this m)
    let (t4, m) = (InputFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_MAX t4 m)
    let v_l_MAX = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +26))) {{l:087413d6bb82e2ceb21fd60b3be1b9c6}} m)
      let (t8, m) = (TrackballMotionGestureFactory.uset_LEFT v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +27))) {{l:bb7b7d1078f1c8fe07c3760ad23553af}} m)
        let (t11, m) = (TrackballMotionGestureFactory.uset_RIGHT v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +28))) {{l:4e9a2b4b0fb029a341922c9991bca353}} m)
          let (t14, m) = (TrackballMotionGestureFactory.uset_UP v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +29))) {{l:76b7bae0a4c9d590c0d2a373d01a1d95}} m)
            let (t17, m) = (TrackballMotionGestureFactory.uset_DOWN v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn TrackballMotionGestureFactory__new_0 0
TrackballMotionGestureFactory.new_0 : St -> (Z, St)
TrackballMotionGestureFactory.new_0 m =
  let (t1, m) = (TrackballMotionGestureFactory.clinit m)
  let (t2, m) = (jnew {{c:TrackballMotionGestureFactory}} {{s:TrackballMotionGestureFactory}} m)
  let v_this = t2
  let (t3, m) = (TrackballMotionGestureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

