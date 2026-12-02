# jlit 9f49294bf96f4610d4ea320412915547 66 85 84 84 79 78 32 49
# jlit b26eb35526665074705843a2688a26b0 66 85 84 84 79 78 32 49 48
# jlit 68bb56a1e52547d4658666f62f9bbbbb 66 85 84 84 79 78 32 49 49
# jlit 75c29bdead1599f6ccd3ea3e746f73ed 66 85 84 84 79 78 32 49 50
# jlit 536d77ba0b7f7a03eeafab48e29333fe 66 85 84 84 79 78 32 49 51
# jlit 739f9e983d9e6a412bbf747386d59c36 66 85 84 84 79 78 32 49 52
# jlit 33ac722440de1c38f2fd018aef24de0d 66 85 84 84 79 78 32 49 53
# jlit 3c156160fd8762585f3b2d3990c16539 66 85 84 84 79 78 32 49 54
# jlit fe0077bcfde86d53d73eaacce5e9049a 66 85 84 84 79 78 32 50
# jlit b2080c26ebfea631922f0a9508dbae1d 66 85 84 84 79 78 32 51
# jlit bcde3452ae2e8d72f7a71755e169fc41 66 85 84 84 79 78 32 52
# jlit 64847c4e4d6dc4b41517b228b8669cb7 66 85 84 84 79 78 32 53
# jlit 037212c780bcba3b216b7d3b2f9e3a8c 66 85 84 84 79 78 32 54
# jlit 5141ff906e2802474213cece93ad996d 66 85 84 84 79 78 32 55
# jlit badfee9a11e831386c60089ee5a7a201 66 85 84 84 79 78 32 56
# jlit 7ba8e052691368e3e8910d12f4674332 66 85 84 84 79 78 32 57
# jpackage org.allbinary.game.input
# jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
# jglobal AndroidAPI12KeyFactory__sinit (Z/S +0)
# jglobal AndroidAPI12KeyFactory__sv_instance12 (Z/S +0)
# jfn AndroidAPI12KeyFactory__sget_instance12 0
AndroidAPI12KeyFactory.sget_instance12 : St -> (Z, St)
AndroidAPI12KeyFactory.sget_instance12 m =
  let (t1, m) = (AndroidAPI12KeyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidAPI12KeyFactory__sv_instance12}} m)
  (t2, m)
# jfn AndroidAPI12KeyFactory__sset_instance12 1
AndroidAPI12KeyFactory.sset_instance12 : Z -> St -> (Z, St)
AndroidAPI12KeyFactory.sset_instance12 v_v m =
  let (t1, m) = (AndroidAPI12KeyFactory.clinit m)
  let m = (jr_gset {{g:AndroidAPI12KeyFactory__sv_instance12}} v_v m)
  (v_v, m)
# jfn AndroidAPI12KeyFactory__clinit 0
AndroidAPI12KeyFactory.clinit : St -> (Z, St)
AndroidAPI12KeyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidAPI12KeyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidAPI12KeyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (AndroidAPI9KeyFactory.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:AndroidAPI12KeyFactory__sv_instance12}} t6 m)
    ((Z/S +0), m)
  }
# jfn AndroidAPI12KeyFactory__initFields 1
AndroidAPI12KeyFactory.initFields : Z -> St -> (Z, St)
AndroidAPI12KeyFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidAPI12KeyFactory__s_getAPI12Instance_0 0
AndroidAPI12KeyFactory.s_getAPI12Instance_0 : St -> (Z, St)
AndroidAPI12KeyFactory.s_getAPI12Instance_0 m =
  let (t1, m) = (AndroidAPI12KeyFactory.clinit m)
  let (t2, m) = (AndroidAPI12KeyFactory.sget_instance12 m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (AndroidAPI12KeyFactory.new_0 m)
    let (t6, m) = (AndroidAPI12KeyFactory.sset_instance12 t5 m)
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
    let (t8, m) = (AndroidAPI12KeyFactory.sget_instance12 m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn AndroidAPI12KeyFactory__init_0 1
AndroidAPI12KeyFactory.init_0 : Z -> St -> (Z, St)
AndroidAPI12KeyFactory.init_0 v_this m =
  let (t1, m) = (AndroidAPI9KeyFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidAPI12KeyFactory.initFields v_this m)
    let (t4, m) = (KeyEvent.sget_KEYCODE_BUTTON_1 m)
    let (t5, m) = (AndroidGameKey.new_2 t4 {{l:9f49294bf96f4610d4ea320412915547}} m)
    let (t6, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_1 v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (KeyEvent.sget_KEYCODE_BUTTON_10 m)
      let (t9, m) = (AndroidGameKey.new_2 t8 {{l:b26eb35526665074705843a2688a26b0}} m)
      let (t10, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_10 v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (KeyEvent.sget_KEYCODE_BUTTON_11 m)
        let (t13, m) = (AndroidGameKey.new_2 t12 {{l:68bb56a1e52547d4658666f62f9bbbbb}} m)
        let (t14, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_11 v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (KeyEvent.sget_KEYCODE_BUTTON_12 m)
          let (t17, m) = (AndroidGameKey.new_2 t16 {{l:75c29bdead1599f6ccd3ea3e746f73ed}} m)
          let (t18, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_12 v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (KeyEvent.sget_KEYCODE_BUTTON_13 m)
            let (t21, m) = (AndroidGameKey.new_2 t20 {{l:536d77ba0b7f7a03eeafab48e29333fe}} m)
            let (t22, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_13 v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (KeyEvent.sget_KEYCODE_BUTTON_14 m)
              let (t25, m) = (AndroidGameKey.new_2 t24 {{l:739f9e983d9e6a412bbf747386d59c36}} m)
              let (t26, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_14 v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (KeyEvent.sget_KEYCODE_BUTTON_15 m)
                let (t29, m) = (AndroidGameKey.new_2 t28 {{l:33ac722440de1c38f2fd018aef24de0d}} m)
                let (t30, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_15 v_this t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (AndroidAPI12KeyFactory.init_0.jk1 m)
                } else {
                  (AndroidAPI12KeyFactory.init_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidAPI12KeyFactory.init_0.jk1 : St -> (Z, St)
AndroidAPI12KeyFactory.init_0.jk1 m =
  ((Z/S +0), m)
AndroidAPI12KeyFactory.init_0.jk3 : Z -> St -> (Z, St)
AndroidAPI12KeyFactory.init_0.jk3 v_this m =
  let (t64, m) = (KeyEvent.sget_KEYCODE_BUTTON_9 m)
  let (t65, m) = (AndroidGameKey.new_2 t64 {{l:7ba8e052691368e3e8910d12f4674332}} m)
  let (t66, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_9 v_this t65 m)
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
AndroidAPI12KeyFactory.init_0.jk2 : Z -> St -> (Z, St)
AndroidAPI12KeyFactory.init_0.jk2 v_this m =
  let (t32, m) = (KeyEvent.sget_KEYCODE_BUTTON_16 m)
  let (t33, m) = (AndroidGameKey.new_2 t32 {{l:3c156160fd8762585f3b2d3990c16539}} m)
  let (t34, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_16 v_this t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (KeyEvent.sget_KEYCODE_BUTTON_2 m)
    let (t37, m) = (AndroidGameKey.new_2 t36 {{l:fe0077bcfde86d53d73eaacce5e9049a}} m)
    let (t38, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_2 v_this t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (KeyEvent.sget_KEYCODE_BUTTON_3 m)
      let (t41, m) = (AndroidGameKey.new_2 t40 {{l:b2080c26ebfea631922f0a9508dbae1d}} m)
      let (t42, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_3 v_this t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (KeyEvent.sget_KEYCODE_BUTTON_4 m)
        let (t45, m) = (AndroidGameKey.new_2 t44 {{l:bcde3452ae2e8d72f7a71755e169fc41}} m)
        let (t46, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_4 v_this t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (KeyEvent.sget_KEYCODE_BUTTON_5 m)
          let (t49, m) = (AndroidGameKey.new_2 t48 {{l:64847c4e4d6dc4b41517b228b8669cb7}} m)
          let (t50, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_5 v_this t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (KeyEvent.sget_KEYCODE_BUTTON_6 m)
            let (t53, m) = (AndroidGameKey.new_2 t52 {{l:037212c780bcba3b216b7d3b2f9e3a8c}} m)
            let (t54, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_6 v_this t53 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (KeyEvent.sget_KEYCODE_BUTTON_7 m)
              let (t57, m) = (AndroidGameKey.new_2 t56 {{l:5141ff906e2802474213cece93ad996d}} m)
              let (t58, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_7 v_this t57 m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t60, m) = (KeyEvent.sget_KEYCODE_BUTTON_8 m)
                let (t61, m) = (AndroidGameKey.new_2 t60 {{l:badfee9a11e831386c60089ee5a7a201}} m)
                let (t62, m) = (AndroidAPI12KeyFactory.uset_KEYCODE_BUTTON_8 v_this t61 m)
                let (t63, m) = (jr_gget {{g:jexc}} m)
                if (zne t63 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidAPI12KeyFactory.init_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AndroidAPI12KeyFactory__new_0 0
AndroidAPI12KeyFactory.new_0 : St -> (Z, St)
AndroidAPI12KeyFactory.new_0 m =
  let (t1, m) = (AndroidAPI12KeyFactory.clinit m)
  let (t2, m) = (jnew {{c:AndroidAPI12KeyFactory}} {{s:AndroidAPI12KeyFactory}} m)
  let v_this = t2
  let (t3, m) = (AndroidAPI12KeyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

