# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyNameDefaultComboBoxModelFactory extends Object
# jglobal KeyNameDefaultComboBoxModelFactory__sinit (Z/S +0)
# jfn KeyNameDefaultComboBoxModelFactory__clinit 0
KeyNameDefaultComboBoxModelFactory.clinit : St -> (Z, St)
KeyNameDefaultComboBoxModelFactory.clinit m =
  let (t1, m) = (jr_gget {{g:KeyNameDefaultComboBoxModelFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyNameDefaultComboBoxModelFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyNameDefaultComboBoxModelFactory__initFields 1
KeyNameDefaultComboBoxModelFactory.initFields : Z -> St -> (Z, St)
KeyNameDefaultComboBoxModelFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn KeyNameDefaultComboBoxModelFactory__init_0 1
KeyNameDefaultComboBoxModelFactory.init_0 : Z -> St -> (Z, St)
KeyNameDefaultComboBoxModelFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyNameDefaultComboBoxModelFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeyNameDefaultComboBoxModelFactory__new_0 0
KeyNameDefaultComboBoxModelFactory.new_0 : St -> (Z, St)
KeyNameDefaultComboBoxModelFactory.new_0 m =
  let (t1, m) = (KeyNameDefaultComboBoxModelFactory.clinit m)
  let (t2, m) = (jnew {{c:KeyNameDefaultComboBoxModelFactory}} {{s:KeyNameDefaultComboBoxModelFactory}} m)
  let v_this = t2
  let (t3, m) = (KeyNameDefaultComboBoxModelFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyNameDefaultComboBoxModelFactory__s_getInstance_0 0
KeyNameDefaultComboBoxModelFactory.s_getInstance_0 : St -> (Z, St)
KeyNameDefaultComboBoxModelFactory.s_getInstance_0 m =
  let (t1, m) = (KeyNameDefaultComboBoxModelFactory.clinit m)
  let (t2, m) = (DefaultComboBoxModel.new_0 m)
  let v_l_defaultComboBoxModel = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (KeySingletonFactory.s_getArray_0 m)
    let v_l_keyArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N66702 = 1
      let (jc, jr, v_l_index, v_jfirst_N66702, m) = (KeyNameDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_keyArray v_l_index v_jfirst_N66702 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_defaultComboBoxModel, m)
      }
    }
  }
KeyNameDefaultComboBoxModelFactory.s_getInstance_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyNameDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_keyArray v_l_index v_jfirst_N66702 m =
  let (v_l_index, m) = if (^ v_jfirst_N66702 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66702 = 0
  let (t6, m) = (jr_alen v_l_keyArray m)
  if (^ (zlt v_l_index t6) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66702, m)
  } else {
    let (t7, m) = (jr_aget v_l_keyArray v_l_index m)
    let (t8, m) = (AwtKeyEvent.s_getKeyText_1.hO t7 m)
    let v_l_keyAsString = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66702, m)
    } else {
      let (t10, m) = (jm_addElement_1.hS v_l_defaultComboBoxModel v_l_keyAsString m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N66702, m)
      } else {
        (KeyNameDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_keyArray v_l_index v_jfirst_N66702 m)
      }
    }
  }

