# jlit 748e4b1e330d7ac4fdd28c4e078dc095 76 101 102 116 32 79 114 105 101 110 116
# jlit 2db75da685e96d51723641cbb6bda9ce 82 105 103 104 116 32 79 114 105 101 110 116
# jlit c3dfd5821ef77cfb36c30156bc29d6b8 85 112 32 79 114 105 101 110 116
# jlit 4f107a1b8d540cf173c030291cea01b0 68 111 119 110 32 79 114 105 101 110 116
# jlit 674df8dfebbd6762c2838d122fa5175e 82 111 108 108 32 76 101 102 116
# jlit 2e952ac4473a0a5e9e163b6699854609 82 111 108 108 32 82 105 103 104 116
# jpackage org.allbinary.input.gyro
# jclass OrientationMotionGestureFactory extends Object
# jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
# jglobal OrientationMotionGestureFactory__sinit (Z/S +0)
# jglobal OrientationMotionGestureFactory__sv_instance (Z/S +0)
# jfn OrientationMotionGestureFactory__sget_instance 0
OrientationMotionGestureFactory.sget_instance : St -> (Z, St)
OrientationMotionGestureFactory.sget_instance m =
  let (t1, m) = (OrientationMotionGestureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrientationMotionGestureFactory__sv_instance}} m)
  (t2, m)
# jfn OrientationMotionGestureFactory__sset_instance 1
OrientationMotionGestureFactory.sset_instance : Z -> St -> (Z, St)
OrientationMotionGestureFactory.sset_instance v_v m =
  let (t1, m) = (OrientationMotionGestureFactory.clinit m)
  let m = (jr_gset {{g:OrientationMotionGestureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OrientationMotionGestureFactory__clinit 0
OrientationMotionGestureFactory.clinit : St -> (Z, St)
OrientationMotionGestureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OrientationMotionGestureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrientationMotionGestureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:OrientationMotionGestureFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn OrientationMotionGestureFactory__initFields 1
OrientationMotionGestureFactory.initFields : Z -> St -> (Z, St)
OrientationMotionGestureFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OrientationMotionGestureFactory__s_getInstance_0 0
OrientationMotionGestureFactory.s_getInstance_0 : St -> (Z, St)
OrientationMotionGestureFactory.s_getInstance_0 m =
  let (t1, m) = (OrientationMotionGestureFactory.clinit m)
  let (t2, m) = (OrientationMotionGestureFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (OrientationMotionGestureFactory.new_0 m)
    let (t6, m) = (OrientationMotionGestureFactory.sset_instance t5 m)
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
    let (t8, m) = (OrientationMotionGestureFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn OrientationMotionGestureFactory__init_0 1
OrientationMotionGestureFactory.init_0 : Z -> St -> (Z, St)
OrientationMotionGestureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrientationMotionGestureFactory.initFields v_this m)
    let (t4, m) = (InputFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_MAX t4 m)
    let v_l_MAX = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +20))) {{l:748e4b1e330d7ac4fdd28c4e078dc095}} m)
      let (t8, m) = (OrientationMotionGestureFactory.uset_LEFT v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +21))) {{l:2db75da685e96d51723641cbb6bda9ce}} m)
        let (t11, m) = (OrientationMotionGestureFactory.uset_RIGHT v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +22))) {{l:c3dfd5821ef77cfb36c30156bc29d6b8}} m)
          let (t14, m) = (OrientationMotionGestureFactory.uset_UP v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +23))) {{l:4f107a1b8d540cf173c030291cea01b0}} m)
            let (t17, m) = (OrientationMotionGestureFactory.uset_DOWN v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +24))) {{l:674df8dfebbd6762c2838d122fa5175e}} m)
              let (t20, m) = (OrientationMotionGestureFactory.uset_ROLL_LEFT v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +25))) {{l:2e952ac4473a0a5e9e163b6699854609}} m)
                let (t23, m) = (OrientationMotionGestureFactory.uset_ROLL_RIGHT v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (OrientationMotionGestureFactory.init_0.jk1 m)
                } else {
                  (OrientationMotionGestureFactory.init_0.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
OrientationMotionGestureFactory.init_0.jk1 : St -> (Z, St)
OrientationMotionGestureFactory.init_0.jk1 m =
  ((Z/S +0), m)
OrientationMotionGestureFactory.init_0.jk2 : St -> (Z, St)
OrientationMotionGestureFactory.init_0.jk2 m =
  ((Z/S +0), m)
# jfn OrientationMotionGestureFactory__new_0 0
OrientationMotionGestureFactory.new_0 : St -> (Z, St)
OrientationMotionGestureFactory.new_0 m =
  let (t1, m) = (OrientationMotionGestureFactory.clinit m)
  let (t2, m) = (jnew {{c:OrientationMotionGestureFactory}} {{s:OrientationMotionGestureFactory}} m)
  let v_this = t2
  let (t3, m) = (OrientationMotionGestureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

