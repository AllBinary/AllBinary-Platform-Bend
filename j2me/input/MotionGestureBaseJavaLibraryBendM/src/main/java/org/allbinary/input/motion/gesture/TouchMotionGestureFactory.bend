# jlit d252cf81415c3b5e404aef234b262f2d 76 101 102 116 32 84 111 117 99 104
# jlit 5f59a55d2c1acea304149f41ed14a82d 82 105 103 104 116 32 84 111 117 99 104
# jlit a5eed1f53f987bfac3c6699ee26966ae 85 112 32 84 111 117 99 104
# jlit d0a9f702879689c523122b0a2b364fb2 68 111 119 110 32 84 111 117 99 104
# jlit 90e15384dccc87beec2a70d27cdaf0d9 83 99 114 101 101 110 32 80 114 101 115 115
# jlit 9fdfaab23e108434895ecf4d8df6fd06 82 101 108 101 97 115 101 100
# jlit aa959f0aa484ac69fe2ad8df94fab5c7 68 105 97 103 111 110 97 108 32 68 110 32 82
# jlit 3a80a58a2505765202500e68a0f7bf18 68 105 97 103 111 110 97 108 32 68 110 32 76
# jlit 67e2d1f17b85ce9a6128d94ec1223d1c 68 105 97 103 111 110 97 108 32 85 112 32 82
# jlit eef757235c52f09c87a2fd48c8f00b58 68 105 97 103 111 110 97 108 32 85 112 32 76
# jlit 1df81907c3916631df4558695d25a871 83 99 114 111 108 108 32 85 112
# jlit 3504e9c0c08a59de9fd507b6f2dd55db 83 99 114 111 108 108 32 68 111 119 110
# jlit 6e3ad37fbb6469c3eec1e395669c6a91 78 111 32 77 111 116 105 111 110
# jlit d0b156f0934bfa962f1915cd8ddd1de0 76 97 115 116 32 77 111 116 105 111 110
# jpackage org.allbinary.input.motion.gesture
# jclass TouchMotionGestureFactory extends Object
# jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
# jglobal TouchMotionGestureFactory__sinit (Z/S +0)
# jglobal TouchMotionGestureFactory__sv_instance (Z/S +0)
# jfn TouchMotionGestureFactory__sget_instance 0
TouchMotionGestureFactory.sget_instance : St -> (Z, St)
TouchMotionGestureFactory.sget_instance m =
  let (t1, m) = (TouchMotionGestureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchMotionGestureFactory__sv_instance}} m)
  (t2, m)
# jfn TouchMotionGestureFactory__sset_instance 1
TouchMotionGestureFactory.sset_instance : Z -> St -> (Z, St)
TouchMotionGestureFactory.sset_instance v_v m =
  let (t1, m) = (TouchMotionGestureFactory.clinit m)
  let m = (jr_gset {{g:TouchMotionGestureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchMotionGestureFactory__clinit 0
TouchMotionGestureFactory.clinit : St -> (Z, St)
TouchMotionGestureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchMotionGestureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchMotionGestureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:TouchMotionGestureFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn TouchMotionGestureFactory__initFields 1
TouchMotionGestureFactory.initFields : Z -> St -> (Z, St)
TouchMotionGestureFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchMotionGestureFactory__s_getInstance_0 0
TouchMotionGestureFactory.s_getInstance_0 : St -> (Z, St)
TouchMotionGestureFactory.s_getInstance_0 m =
  let (t1, m) = (TouchMotionGestureFactory.clinit m)
  let (t2, m) = (TouchMotionGestureFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (TouchMotionGestureFactory.new_0 m)
    let (t6, m) = (TouchMotionGestureFactory.sset_instance t5 m)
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
    let (t8, m) = (TouchMotionGestureFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn TouchMotionGestureFactory__init_0 1
TouchMotionGestureFactory.init_0 : Z -> St -> (Z, St)
TouchMotionGestureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchMotionGestureFactory.initFields v_this m)
    let (t4, m) = (InputFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_MAX t4 m)
    let v_l_MAX = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +3))) {{l:d252cf81415c3b5e404aef234b262f2d}} m)
      let (t8, m) = (TouchMotionGestureFactory.uset_LEFT v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +4))) {{l:5f59a55d2c1acea304149f41ed14a82d}} m)
        let (t11, m) = (TouchMotionGestureFactory.uset_RIGHT v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +5))) {{l:a5eed1f53f987bfac3c6699ee26966ae}} m)
          let (t14, m) = (TouchMotionGestureFactory.uset_UP v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +6))) {{l:d0a9f702879689c523122b0a2b364fb2}} m)
            let (t17, m) = (TouchMotionGestureFactory.uset_DOWN v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +7))) {{l:90e15384dccc87beec2a70d27cdaf0d9}} m)
              let (t20, m) = (TouchMotionGestureFactory.uset_PRESSED v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +8))) {{l:9fdfaab23e108434895ecf4d8df6fd06}} m)
                let (t23, m) = (TouchMotionGestureFactory.uset_RELEASED v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (TouchMotionGestureFactory.init_0.jk1 m)
                } else {
                  (TouchMotionGestureFactory.init_0.jk2 v_this v_l_MAX m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchMotionGestureFactory.init_0.jk1 : St -> (Z, St)
TouchMotionGestureFactory.init_0.jk1 m =
  ((Z/S +0), m)
TouchMotionGestureFactory.init_0.jk3 : St -> (Z, St)
TouchMotionGestureFactory.init_0.jk3 m =
  ((Z/S +0), m)
TouchMotionGestureFactory.init_0.jk2 : Z -> Z -> St -> (Z, St)
TouchMotionGestureFactory.init_0.jk2 v_this v_l_MAX m =
  let (t25, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +9))) {{l:aa959f0aa484ac69fe2ad8df94fab5c7}} m)
  let (t26, m) = (TouchMotionGestureFactory.uset_DIAGONAL_DOWN_RIGHT v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +10))) {{l:3a80a58a2505765202500e68a0f7bf18}} m)
    let (t29, m) = (TouchMotionGestureFactory.uset_DIAGONAL_DOWN_LEFT v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +11))) {{l:67e2d1f17b85ce9a6128d94ec1223d1c}} m)
      let (t32, m) = (TouchMotionGestureFactory.uset_DIAGONAL_UP_RIGHT v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +12))) {{l:eef757235c52f09c87a2fd48c8f00b58}} m)
        let (t35, m) = (TouchMotionGestureFactory.uset_DIAGONAL_UP_LEFT v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +13))) {{l:1df81907c3916631df4558695d25a871}} m)
          let (t38, m) = (TouchMotionGestureFactory.uset_SCROLL_UP v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +14))) {{l:3504e9c0c08a59de9fd507b6f2dd55db}} m)
            let (t41, m) = (TouchMotionGestureFactory.uset_SCROLL_DOWN v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +2))) {{l:6e3ad37fbb6469c3eec1e395669c6a91}} m)
              let (t44, m) = (TouchMotionGestureFactory.uset_NO_MOTION v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (MotionGestureInput.new_2 (ji (jlsub v_l_MAX (Z/S +19))) {{l:d0b156f0934bfa962f1915cd8ddd1de0}} m)
                let (t47, m) = (TouchMotionGestureFactory.uset_LAST_MOTION v_this t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchMotionGestureFactory.init_0.jk3 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn TouchMotionGestureFactory__new_0 0
TouchMotionGestureFactory.new_0 : St -> (Z, St)
TouchMotionGestureFactory.new_0 m =
  let (t1, m) = (TouchMotionGestureFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchMotionGestureFactory}} {{s:TouchMotionGestureFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchMotionGestureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

