# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
# jglobal InputAutomationTypeDefaultComboBoxModelFactory__sinit (Z/S +0)
# jfn InputAutomationTypeDefaultComboBoxModelFactory__clinit 0
InputAutomationTypeDefaultComboBoxModelFactory.clinit : St -> (Z, St)
InputAutomationTypeDefaultComboBoxModelFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationTypeDefaultComboBoxModelFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationTypeDefaultComboBoxModelFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationTypeDefaultComboBoxModelFactory__initFields 1
InputAutomationTypeDefaultComboBoxModelFactory.initFields : Z -> St -> (Z, St)
InputAutomationTypeDefaultComboBoxModelFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationTypeDefaultComboBoxModelFactory__init_0 1
InputAutomationTypeDefaultComboBoxModelFactory.init_0 : Z -> St -> (Z, St)
InputAutomationTypeDefaultComboBoxModelFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationTypeDefaultComboBoxModelFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationTypeDefaultComboBoxModelFactory__new_0 0
InputAutomationTypeDefaultComboBoxModelFactory.new_0 : St -> (Z, St)
InputAutomationTypeDefaultComboBoxModelFactory.new_0 m =
  let (t1, m) = (InputAutomationTypeDefaultComboBoxModelFactory.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationTypeDefaultComboBoxModelFactory}} {{s:InputAutomationTypeDefaultComboBoxModelFactory}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationTypeDefaultComboBoxModelFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 0
InputAutomationTypeDefaultComboBoxModelFactory.s_getInstance_0 : St -> (Z, St)
InputAutomationTypeDefaultComboBoxModelFactory.s_getInstance_0 m =
  let (t1, m) = (InputAutomationTypeDefaultComboBoxModelFactory.clinit m)
  let (t2, m) = (DefaultComboBoxModel.new_0 m)
  let v_l_defaultComboBoxModel = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputRobotFactory.s_getInstance_0 m)
    let (t5, m) = (jm_get_0 t4 m)
    let (t6, m) = (jm_keySet_0 t5 m)
    let v_l_set = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_toArray_0 v_l_set m)
      let v_l_nameArray = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_alen v_l_nameArray m)
        let v_l_size = t10
        let v_l_index = (Z/S +0)
        let v_jfirst_N67200 = 1
        let (jc, jr, v_l_index, v_jfirst_N67200, m) = (InputAutomationTypeDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_nameArray v_l_size v_l_index v_jfirst_N67200 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_defaultComboBoxModel, m)
        }
      }
    }
  }
InputAutomationTypeDefaultComboBoxModelFactory.s_getInstance_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationTypeDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_nameArray v_l_size v_l_index v_jfirst_N67200 m =
  let (v_l_index, m) = if (^ v_jfirst_N67200 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67200 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67200, m)
  } else {
    let (t11, m) = (jr_aget v_l_nameArray v_l_index m)
    let (t12, m) = (jm_addElement_1.hO v_l_defaultComboBoxModel t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67200, m)
    } else {
      (InputAutomationTypeDefaultComboBoxModelFactory.s_getInstance_0.jl1 v_l_defaultComboBoxModel v_l_nameArray v_l_size v_l_index v_jfirst_N67200 m)
    }
  }

