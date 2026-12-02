# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ProfileActionScriptConditionFactory extends Object
# jglobal ProfileActionScriptConditionFactory__sinit (Z/S +0)
# jfn ProfileActionScriptConditionFactory__clinit 0
ProfileActionScriptConditionFactory.clinit : St -> (Z, St)
ProfileActionScriptConditionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptConditionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptConditionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ProfileActionScriptConditionFactory__initFields 1
ProfileActionScriptConditionFactory.initFields : Z -> St -> (Z, St)
ProfileActionScriptConditionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ProfileActionScriptConditionFactory__init_0 1
ProfileActionScriptConditionFactory.init_0 : Z -> St -> (Z, St)
ProfileActionScriptConditionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProfileActionScriptConditionFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ProfileActionScriptConditionFactory__new_0 0
ProfileActionScriptConditionFactory.new_0 : St -> (Z, St)
ProfileActionScriptConditionFactory.new_0 m =
  let (t1, m) = (ProfileActionScriptConditionFactory.clinit m)
  let (t2, m) = (jnew {{c:ProfileActionScriptConditionFactory}} {{s:ProfileActionScriptConditionFactory}} m)
  let v_this = t2
  let (t3, m) = (ProfileActionScriptConditionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProfileActionScriptConditionFactory__s_getInstance_1__pO 1
ProfileActionScriptConditionFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
ProfileActionScriptConditionFactory.s_getInstance_1.pO v_p_node m =
  let (t1, m) = (ProfileActionScriptConditionFactory.clinit m)
  let v_l_node = v_p_node
  let v_l_profileActionScriptConditionInterface = (Z/S +0)
  let (t2, m) = (ColorAtActionScriptConditionData.sget_NAME m)
  let (t3, m) = (jm_getChildNodes_0 v_l_node m)
  let (t4, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t2 t3 m)
  let (jc, jr, v_l_profileActionScriptConditionInterface, m) = if (zne t4 (Z/S +0)) {
    let (t5, m) = (ColorAtActionScriptCondition.new_1 v_l_node m)
    let v_l_profileActionScriptConditionInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
    } else {
      (0, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
    }
  } else {
    let (t7, m) = (TimeIntervalActionScriptConditionData.sget_NAME m)
    let (t8, m) = (jm_getChildNodes_0 v_l_node m)
    let (t9, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t7 t8 m)
    let (jc, jr, v_l_profileActionScriptConditionInterface, m) = if (zne t9 (Z/S +0)) {
      let (t10, m) = (TimeIntervalActionScriptCondition.new_1 v_l_node m)
      let v_l_profileActionScriptConditionInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
      } else {
        (0, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
      }
    } else {
      let (t12, m) = (AlwaysActionScriptConditionData.sget_NAME m)
      let (t13, m) = (jm_getChildNodes_0 v_l_node m)
      let (t14, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t12 t13 m)
      let (jc, jr, v_l_profileActionScriptConditionInterface, m) = if (zne t14 (Z/S +0)) {
        let (t15, m) = (AlwaysActionScriptCondition.new_1 v_l_node m)
        let v_l_profileActionScriptConditionInterface = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
        } else {
          (0, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
        }
      } else {
        (0, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
      } else {
        (jc, jr, v_l_profileActionScriptConditionInterface, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_profileActionScriptConditionInterface, m)
    } else {
      (jc, jr, v_l_profileActionScriptConditionInterface, m)
    }
  }
  if (== jc 0) {
    (v_l_profileActionScriptConditionInterface, m)
  } else {
    (jr, m)
  }

