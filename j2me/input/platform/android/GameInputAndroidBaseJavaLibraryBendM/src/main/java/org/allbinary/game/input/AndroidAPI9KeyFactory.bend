# jlit eaa61fa121395ed39cab1f6b65c61c43 66 85 84 84 79 78 32 76 49
# jlit 3cdf066180ca1cc7fea38ea77fc28683 66 85 84 84 79 78 32 82 49
# jlit b5b04b8465c4301700687028411b235e 66 85 84 84 79 78 32 84 72 85 77 66 82
# jlit e6c7ee50fb2f92a5d41221694c5eb2c9 66 85 84 84 79 78 32 84 72 85 77 66 76
# jlit e984aa74039a092a5b6d396a9bfcf21c 66 85 84 84 79 78 32 83 84 65 82 84
# jlit 9f1db1c19a0d2eca6f4d70d59cd3a6eb 66 85 84 84 79 78 32 77 79 68 69
# jlit 8449d38b1947115adc0b5b04122d98c7 66 85 84 84 79 78 32 66
# jlit f89d1252ca3a2bd50e111269c78d1ece 66 85 84 84 79 78 32 65
# jlit 4076fbc5a8d4551720513e8a3aa7d5a8 66 85 84 84 79 78 32 88
# jlit 399992ee7f489c8f75a3e0f8134ee46f 66 85 84 84 79 78 32 89
# jlit 87ff972eb3fcd343548614098ac3fa88 66 85 84 84 79 78 32 76 50
# jlit 671846661a1e3eb27efcb2a2196b38cc 66 85 84 84 79 78 32 82 50
# jlit 2d3e0b397f1f0dbd1d20b0864f0df250 66 85 84 84 79 78 32 83 69 76 69 67 84
# jlit b9fb627cddd3d355aadc8e49984c32df 66 85 84 84 79 78 32 67
# jlit 743a27a1bcd9d1c32975a6604fd10732 66 85 84 84 79 78 32 90
# jpackage org.allbinary.game.input
# jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
# jglobal AndroidAPI9KeyFactory__sinit (Z/S +0)
# jglobal AndroidAPI9KeyFactory__sv_instance (Z/S +0)
# jfn AndroidAPI9KeyFactory__sget_instance 0
AndroidAPI9KeyFactory.sget_instance : St -> (Z, St)
AndroidAPI9KeyFactory.sget_instance m =
  let (t1, m) = (AndroidAPI9KeyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidAPI9KeyFactory__sv_instance}} m)
  (t2, m)
# jfn AndroidAPI9KeyFactory__sset_instance 1
AndroidAPI9KeyFactory.sset_instance : Z -> St -> (Z, St)
AndroidAPI9KeyFactory.sset_instance v_v m =
  let (t1, m) = (AndroidAPI9KeyFactory.clinit m)
  let m = (jr_gset {{g:AndroidAPI9KeyFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AndroidAPI9KeyFactory__clinit 0
AndroidAPI9KeyFactory.clinit : St -> (Z, St)
AndroidAPI9KeyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidAPI9KeyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidAPI9KeyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (AndroidKeyFactory.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:AndroidAPI9KeyFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn AndroidAPI9KeyFactory__initFields 1
AndroidAPI9KeyFactory.initFields : Z -> St -> (Z, St)
AndroidAPI9KeyFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidAPI9KeyFactory__s_getInstance_0 0
AndroidAPI9KeyFactory.s_getInstance_0 : St -> (Z, St)
AndroidAPI9KeyFactory.s_getInstance_0 m =
  let (t1, m) = (AndroidAPI9KeyFactory.clinit m)
  let (t2, m) = (AndroidAPI9KeyFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (AndroidAPI9KeyFactory.new_0 m)
    let (t6, m) = (AndroidAPI9KeyFactory.sset_instance t5 m)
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
    let (t8, m) = (AndroidAPI9KeyFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn AndroidAPI9KeyFactory__init_0 1
AndroidAPI9KeyFactory.init_0 : Z -> St -> (Z, St)
AndroidAPI9KeyFactory.init_0 v_this m =
  let (t1, m) = (AndroidKeyFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidAPI9KeyFactory.initFields v_this m)
    let (t4, m) = (KeyEvent.sget_KEYCODE_BUTTON_L1 m)
    let (t5, m) = (AndroidGameKey.new_2 t4 {{l:eaa61fa121395ed39cab1f6b65c61c43}} m)
    let (t6, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_L1 v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (KeyEvent.sget_KEYCODE_BUTTON_R1 m)
      let (t9, m) = (AndroidGameKey.new_2 t8 {{l:3cdf066180ca1cc7fea38ea77fc28683}} m)
      let (t10, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_R1 v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (KeyEvent.sget_KEYCODE_BUTTON_THUMBR m)
        let (t13, m) = (AndroidGameKey.new_2 t12 {{l:b5b04b8465c4301700687028411b235e}} m)
        let (t14, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_THUMBR v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (KeyEvent.sget_KEYCODE_BUTTON_THUMBL m)
          let (t17, m) = (AndroidGameKey.new_2 t16 {{l:e6c7ee50fb2f92a5d41221694c5eb2c9}} m)
          let (t18, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_THUMBL v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (KeyEvent.sget_KEYCODE_BUTTON_START m)
            let (t21, m) = (AndroidGameKey.new_2 t20 {{l:e984aa74039a092a5b6d396a9bfcf21c}} m)
            let (t22, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_START v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (KeyEvent.sget_KEYCODE_BUTTON_MODE m)
              let (t25, m) = (AndroidGameKey.new_2 t24 {{l:9f1db1c19a0d2eca6f4d70d59cd3a6eb}} m)
              let (t26, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_MODE v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (KeyEvent.sget_KEYCODE_BUTTON_B m)
                let (t29, m) = (AndroidGameKey.new_2 t28 {{l:8449d38b1947115adc0b5b04122d98c7}} m)
                let (t30, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_B v_this t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (AndroidAPI9KeyFactory.init_0.jk1 m)
                } else {
                  (AndroidAPI9KeyFactory.init_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidAPI9KeyFactory.init_0.jk1 : St -> (Z, St)
AndroidAPI9KeyFactory.init_0.jk1 m =
  ((Z/S +0), m)
AndroidAPI9KeyFactory.init_0.jk3 : St -> (Z, St)
AndroidAPI9KeyFactory.init_0.jk3 m =
  ((Z/S +0), m)
AndroidAPI9KeyFactory.init_0.jk2 : Z -> St -> (Z, St)
AndroidAPI9KeyFactory.init_0.jk2 v_this m =
  let (t32, m) = (KeyEvent.sget_KEYCODE_BUTTON_A m)
  let (t33, m) = (AndroidGameKey.new_2 t32 {{l:f89d1252ca3a2bd50e111269c78d1ece}} m)
  let (t34, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_A v_this t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (KeyEvent.sget_KEYCODE_BUTTON_X m)
    let (t37, m) = (AndroidGameKey.new_2 t36 {{l:4076fbc5a8d4551720513e8a3aa7d5a8}} m)
    let (t38, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_X v_this t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (KeyEvent.sget_KEYCODE_BUTTON_Y m)
      let (t41, m) = (AndroidGameKey.new_2 t40 {{l:399992ee7f489c8f75a3e0f8134ee46f}} m)
      let (t42, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_Y v_this t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (KeyEvent.sget_KEYCODE_BUTTON_L2 m)
        let (t45, m) = (AndroidGameKey.new_2 t44 {{l:87ff972eb3fcd343548614098ac3fa88}} m)
        let (t46, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_L2 v_this t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (KeyEvent.sget_KEYCODE_BUTTON_R2 m)
          let (t49, m) = (AndroidGameKey.new_2 t48 {{l:671846661a1e3eb27efcb2a2196b38cc}} m)
          let (t50, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_R2 v_this t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (KeyEvent.sget_KEYCODE_BUTTON_SELECT m)
            let (t53, m) = (AndroidGameKey.new_2 t52 {{l:2d3e0b397f1f0dbd1d20b0864f0df250}} m)
            let (t54, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_SELECT v_this t53 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (KeyEvent.sget_KEYCODE_BUTTON_C m)
              let (t57, m) = (AndroidGameKey.new_2 t56 {{l:b9fb627cddd3d355aadc8e49984c32df}} m)
              let (t58, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_C v_this t57 m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t60, m) = (KeyEvent.sget_KEYCODE_BUTTON_Z m)
                let (t61, m) = (AndroidGameKey.new_2 t60 {{l:743a27a1bcd9d1c32975a6604fd10732}} m)
                let (t62, m) = (AndroidAPI9KeyFactory.uset_KEYCODE_BUTTON_Z v_this t61 m)
                let (t63, m) = (jr_gget {{g:jexc}} m)
                if (zne t63 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidAPI9KeyFactory.init_0.jk3 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AndroidAPI9KeyFactory__new_0 0
AndroidAPI9KeyFactory.new_0 : St -> (Z, St)
AndroidAPI9KeyFactory.new_0 m =
  let (t1, m) = (AndroidAPI9KeyFactory.clinit m)
  let (t2, m) = (jnew {{c:AndroidAPI9KeyFactory}} {{s:AndroidAPI9KeyFactory}} m)
  let v_this = t2
  let (t3, m) = (AndroidAPI9KeyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

