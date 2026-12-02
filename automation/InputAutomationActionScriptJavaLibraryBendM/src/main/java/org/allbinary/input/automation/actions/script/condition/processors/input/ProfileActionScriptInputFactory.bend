# jlit 76a9c7a14bcf2009c207e2c63bd86e14 78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 73 110 112 117 116
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass ProfileActionScriptInputFactory extends Object
# jglobal ProfileActionScriptInputFactory__sinit (Z/S +0)
# jfn ProfileActionScriptInputFactory__clinit 0
ProfileActionScriptInputFactory.clinit : St -> (Z, St)
ProfileActionScriptInputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptInputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptInputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ProfileActionScriptInputFactory__initFields 1
ProfileActionScriptInputFactory.initFields : Z -> St -> (Z, St)
ProfileActionScriptInputFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ProfileActionScriptInputFactory__init_0 1
ProfileActionScriptInputFactory.init_0 : Z -> St -> (Z, St)
ProfileActionScriptInputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProfileActionScriptInputFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ProfileActionScriptInputFactory__new_0 0
ProfileActionScriptInputFactory.new_0 : St -> (Z, St)
ProfileActionScriptInputFactory.new_0 m =
  let (t1, m) = (ProfileActionScriptInputFactory.clinit m)
  let (t2, m) = (jnew {{c:ProfileActionScriptInputFactory}} {{s:ProfileActionScriptInputFactory}} m)
  let v_this = t2
  let (t3, m) = (ProfileActionScriptInputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProfileActionScriptInputFactory__s_getInstance_1__pO 1
ProfileActionScriptInputFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
ProfileActionScriptInputFactory.s_getInstance_1.pO v_p_node m =
  let (t1, m) = (ProfileActionScriptInputFactory.clinit m)
  let v_l_node = v_p_node
  let v_l_profileActionScriptInputInterface = (Z/S +0)
  let (t2, m) = (KeyboardActionScriptInputData.sget_NAME m)
  let (t3, m) = (jm_getChildNodes_0 v_l_node m)
  let (t4, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t2 t3 m)
  let (jc, jr, v_l_profileActionScriptInputInterface, m) = if (zne t4 (Z/S +0)) {
    let (t5, m) = (KeyboardActionScriptInput.new_1 v_l_node m)
    let v_l_profileActionScriptInputInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), v_l_profileActionScriptInputInterface, m)
    } else {
      (0, (Z/S +0), v_l_profileActionScriptInputInterface, m)
    }
  } else {
    let (t7, m) = (MouseActionScriptInputData.sget_NAME m)
    let (t8, m) = (jm_getChildNodes_0 v_l_node m)
    let (t9, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t7 t8 m)
    let (jc, jr, v_l_profileActionScriptInputInterface, m) = if (zne t9 (Z/S +0)) {
      let (t10, m) = (MouseActionScriptInput.new_1 v_l_node m)
      let v_l_profileActionScriptInputInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), v_l_profileActionScriptInputInterface, m)
      } else {
        (0, (Z/S +0), v_l_profileActionScriptInputInterface, m)
      }
    } else {
      let (t12, m) = (Exception.new_1 {{l:76a9c7a14bcf2009c207e2c63bd86e14}} m)
      let (t13, m) = (jthrow t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), v_l_profileActionScriptInputInterface, m)
      } else {
        (0, (Z/S +0), v_l_profileActionScriptInputInterface, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_profileActionScriptInputInterface, m)
    } else {
      (jc, jr, v_l_profileActionScriptInputInterface, m)
    }
  }
  if (== jc 0) {
    (v_l_profileActionScriptInputInterface, m)
  } else {
    (jr, m)
  }

