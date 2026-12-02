# jpackage org.allbinary.android.input
# jclass VirtualKeyboardFactory extends Object
# jglobal VirtualKeyboardFactory__sinit (Z/S +0)
# jglobal VirtualKeyboardFactory__sv_virtualKeyboard (Z/S +0)
# jfn VirtualKeyboardFactory__sget_virtualKeyboard 0
VirtualKeyboardFactory.sget_virtualKeyboard : St -> (Z, St)
VirtualKeyboardFactory.sget_virtualKeyboard m =
  let (t1, m) = (VirtualKeyboardFactory.clinit m)
  let (t2, m) = (jr_gget {{g:VirtualKeyboardFactory__sv_virtualKeyboard}} m)
  (t2, m)
# jfn VirtualKeyboardFactory__sset_virtualKeyboard 1
VirtualKeyboardFactory.sset_virtualKeyboard : Z -> St -> (Z, St)
VirtualKeyboardFactory.sset_virtualKeyboard v_v m =
  let (t1, m) = (VirtualKeyboardFactory.clinit m)
  let m = (jr_gset {{g:VirtualKeyboardFactory__sv_virtualKeyboard}} v_v m)
  (v_v, m)
# jfn VirtualKeyboardFactory__clinit 0
VirtualKeyboardFactory.clinit : St -> (Z, St)
VirtualKeyboardFactory.clinit m =
  let (t1, m) = (jr_gget {{g:VirtualKeyboardFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VirtualKeyboardFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (VirtualKeyboard.sget_NULL_VIRTUAL_KEYBOARD m)
    let m = (jr_gset {{g:VirtualKeyboardFactory__sv_virtualKeyboard}} t5 m)
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardFactory__initFields 1
VirtualKeyboardFactory.initFields : Z -> St -> (Z, St)
VirtualKeyboardFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn VirtualKeyboardFactory__init_0 1
VirtualKeyboardFactory.init_0 : Z -> St -> (Z, St)
VirtualKeyboardFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VirtualKeyboardFactory.initFields v_this m)
    (t3, m)
  }
# jfn VirtualKeyboardFactory__new_0 0
VirtualKeyboardFactory.new_0 : St -> (Z, St)
VirtualKeyboardFactory.new_0 m =
  let (t1, m) = (VirtualKeyboardFactory.clinit m)
  let (t2, m) = (jnew {{c:VirtualKeyboardFactory}} {{s:VirtualKeyboardFactory}} m)
  let v_this = t2
  let (t3, m) = (VirtualKeyboardFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VirtualKeyboardFactory__s_init_1__pO 1
VirtualKeyboardFactory.s_init_1.pO : Z -> St -> (Z, St)
VirtualKeyboardFactory.s_init_1.pO v_p_activity m =
  let (t1, m) = (VirtualKeyboardFactory.clinit m)
  let v_l_activity = v_p_activity
  let (t2, m) = (AndroidInfoFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getVersion_0 t2 m)
  let v_l_SDK_VERSION = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zle v_l_SDK_VERSION (Z/S +2)) {
      let (t5, m) = (VirtualKeyboardAPI1.new_1 v_l_activity m)
      let (t6, m) = (VirtualKeyboardFactory.sset_virtualKeyboard t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t8, m) = (VirtualKeyboardAPI3.new_1 v_l_activity m)
      let (t9, m) = (VirtualKeyboardFactory.sset_virtualKeyboard t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn VirtualKeyboardFactory__s_getInstance_0 0
VirtualKeyboardFactory.s_getInstance_0 : St -> (Z, St)
VirtualKeyboardFactory.s_getInstance_0 m =
  let (t1, m) = (VirtualKeyboardFactory.clinit m)
  let (t2, m) = (VirtualKeyboardFactory.sget_virtualKeyboard m)
  (t2, m)

