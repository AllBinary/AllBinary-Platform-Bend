# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyCharDefaultComboBoxModelFactory extends Object
# jglobal KeyCharDefaultComboBoxModelFactory__sinit (Z/S +0)
# jfn KeyCharDefaultComboBoxModelFactory__clinit 0
KeyCharDefaultComboBoxModelFactory.clinit : St -> (Z, St)
KeyCharDefaultComboBoxModelFactory.clinit m =
  let (t1, m) = (jr_gget {{g:KeyCharDefaultComboBoxModelFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyCharDefaultComboBoxModelFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyCharDefaultComboBoxModelFactory__initFields 1
KeyCharDefaultComboBoxModelFactory.initFields : Z -> St -> (Z, St)
KeyCharDefaultComboBoxModelFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn KeyCharDefaultComboBoxModelFactory__init_0 1
KeyCharDefaultComboBoxModelFactory.init_0 : Z -> St -> (Z, St)
KeyCharDefaultComboBoxModelFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyCharDefaultComboBoxModelFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeyCharDefaultComboBoxModelFactory__new_0 0
KeyCharDefaultComboBoxModelFactory.new_0 : St -> (Z, St)
KeyCharDefaultComboBoxModelFactory.new_0 m =
  let (t1, m) = (KeyCharDefaultComboBoxModelFactory.clinit m)
  let (t2, m) = (jnew {{c:KeyCharDefaultComboBoxModelFactory}} {{s:KeyCharDefaultComboBoxModelFactory}} m)
  let v_this = t2
  let (t3, m) = (KeyCharDefaultComboBoxModelFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyCharDefaultComboBoxModelFactory__s_getInstance_0 0
KeyCharDefaultComboBoxModelFactory.s_getInstance_0 : St -> (Z, St)
KeyCharDefaultComboBoxModelFactory.s_getInstance_0 m =
  let (t1, m) = (KeyCharDefaultComboBoxModelFactory.clinit m)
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
      let v_jfirst_N66921 = 1
      let (jc, jr, v_l_index, v_jfirst_N66921, m) = (KeyCharDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_keyArray v_l_index v_jfirst_N66921 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_defaultComboBoxModel, m)
      }
    }
  }
KeyCharDefaultComboBoxModelFactory.s_getInstance_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyCharDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_keyArray v_l_index v_jfirst_N66921 m =
  let (v_l_index, m) = if (^ v_jfirst_N66921 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66921 = 0
  let (t6, m) = (jr_alen v_l_keyArray m)
  if (^ (zlt v_l_index t6) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66921, m)
  } else {
    let (t7, m) = (jr_aget v_l_keyArray v_l_index m)
    let v_l_nextKey = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66921, m)
    } else {
      let (t9, m) = (jm_intValue_0 v_l_nextKey m)
      let (t10, m) = (KeyStroke.s_getKeyStroke_2.hII t9 (Z/S +0) m)
      let v_l_keyStroke = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N66921, m)
      } else {
        let (t12, m) = (KeyStrokeMap.s_getChar_1.hO v_l_keyStroke m)
        let v_l_keyChar = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N66921, m)
        } else {
          let (t14, m) = (jr_strOfChar v_l_keyChar m)
          let (t15, m) = (jm_addElement_1.hS v_l_defaultComboBoxModel t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N66921, m)
          } else {
            (KeyCharDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_keyArray v_l_index v_jfirst_N66921 m)
          }
        }
      }
    }
  }

