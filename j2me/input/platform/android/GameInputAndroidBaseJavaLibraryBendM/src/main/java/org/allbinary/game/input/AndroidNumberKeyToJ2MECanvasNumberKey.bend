# jpackage org.allbinary.game.input
# jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
# jglobal AndroidNumberKeyToJ2MECanvasNumberKey__sinit (Z/S +0)
# jglobal AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap (Z/S +0)
# jfn AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap 0
AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap : St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m =
  let (t1, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap}} m)
  (t2, m)
# jfn AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap 1
AndroidNumberKeyToJ2MECanvasNumberKey.sset_androidtoJavaMicroEditionKeyMap : Z -> St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.sset_androidtoJavaMicroEditionKeyMap v_v m =
  let (t1, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.clinit m)
  let m = (jr_gset {{g:AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap}} v_v m)
  (v_v, m)
# jfn AndroidNumberKeyToJ2MECanvasNumberKey__clinit 0
AndroidNumberKeyToJ2MECanvasNumberKey.clinit : St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidNumberKeyToJ2MECanvasNumberKey__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidNumberKeyToJ2MECanvasNumberKey__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +17) m)
    let m = (jr_gset {{g:AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap}} t5 m)
    ((Z/S +0), m)
  }
# jfn AndroidNumberKeyToJ2MECanvasNumberKey__initFields 1
AndroidNumberKeyToJ2MECanvasNumberKey.initFields : Z -> St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 0
AndroidNumberKeyToJ2MECanvasNumberKey.s_init_0 : St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.s_init_0 m =
  let (t1, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.clinit m)
  let (t2, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
  let (t3, m) = (KeyEvent.sget_KEYCODE_0 m)
  let (t4, m) = (Canvas.sget_KEY_NUM0 m)
  let (t5, m) = (jr_aset t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
    let (t8, m) = (KeyEvent.sget_KEYCODE_1 m)
    let (t9, m) = (Canvas.sget_KEY_NUM1 m)
    let (t10, m) = (jr_aset t7 t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
      let (t13, m) = (KeyEvent.sget_KEYCODE_2 m)
      let (t14, m) = (Canvas.sget_KEY_NUM2 m)
      let (t15, m) = (jr_aset t12 t13 t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
        let (t18, m) = (KeyEvent.sget_KEYCODE_3 m)
        let (t19, m) = (Canvas.sget_KEY_NUM3 m)
        let (t20, m) = (jr_aset t17 t18 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
          let (t23, m) = (KeyEvent.sget_KEYCODE_4 m)
          let (t24, m) = (Canvas.sget_KEY_NUM4 m)
          let (t25, m) = (jr_aset t22 t23 t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
            let (t28, m) = (KeyEvent.sget_KEYCODE_5 m)
            let (t29, m) = (Canvas.sget_KEY_NUM5 m)
            let (t30, m) = (jr_aset t27 t28 t29 m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
              let (t33, m) = (KeyEvent.sget_KEYCODE_6 m)
              let (t34, m) = (Canvas.sget_KEY_NUM6 m)
              let (t35, m) = (jr_aset t32 t33 t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
                let (t38, m) = (KeyEvent.sget_KEYCODE_7 m)
                let (t39, m) = (Canvas.sget_KEY_NUM7 m)
                let (t40, m) = (jr_aset t37 t38 t39 m)
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (AndroidNumberKeyToJ2MECanvasNumberKey.s_init_0.jk1 m)
                } else {
                  (AndroidNumberKeyToJ2MECanvasNumberKey.s_init_0.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidNumberKeyToJ2MECanvasNumberKey.s_init_0.jk1 : St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.s_init_0.jk1 m =
  ((Z/S +0), m)
AndroidNumberKeyToJ2MECanvasNumberKey.s_init_0.jk2 : St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.s_init_0.jk2 m =
  let (t42, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
  let (t43, m) = (KeyEvent.sget_KEYCODE_8 m)
  let (t44, m) = (Canvas.sget_KEY_NUM8 m)
  let (t45, m) = (jr_aset t42 t43 t44 m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t47, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
    let (t48, m) = (KeyEvent.sget_KEYCODE_9 m)
    let (t49, m) = (Canvas.sget_KEY_NUM9 m)
    let (t50, m) = (jr_aset t47 t48 t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AndroidNumberKeyToJ2MECanvasNumberKey__init_0 1
AndroidNumberKeyToJ2MECanvasNumberKey.init_0 : Z -> St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AndroidNumberKeyToJ2MECanvasNumberKey__new_0 0
AndroidNumberKeyToJ2MECanvasNumberKey.new_0 : St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.new_0 m =
  let (t1, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.clinit m)
  let (t2, m) = (jnew {{c:AndroidNumberKeyToJ2MECanvasNumberKey}} {{s:AndroidNumberKeyToJ2MECanvasNumberKey}} m)
  let v_this = t2
  let (t3, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI 1
AndroidNumberKeyToJ2MECanvasNumberKey.s_getKey_1.pI : Z -> St -> (Z, St)
AndroidNumberKeyToJ2MECanvasNumberKey.s_getKey_1.pI v_p_key m =
  let (t1, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.clinit m)
  let v_l_key = v_p_key
  let (t2, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
  let (t3, m) = (jr_alen t2 m)
  let (jc, jr, m) = if (zlt v_l_key t3) {
    let (t4, m) = (AndroidNumberKeyToJ2MECanvasNumberKey.sget_androidtoJavaMicroEditionKeyMap m)
    let (t5, m) = (jr_aget t4 v_l_key m)
    let v_l_value = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      if (zne v_l_value (Z/S +0)) {
        (1, v_l_value, m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (v_l_key, m)
  } else {
    (jr, m)
  }

