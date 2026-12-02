# jlit 23fa734b2011fb4640d17ea5ad6e5f25 78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 79 117 116 112 117 116
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ProfileActionScriptOutputFactory extends Object
# jglobal ProfileActionScriptOutputFactory__sinit (Z/S +0)
# jfn ProfileActionScriptOutputFactory__clinit 0
ProfileActionScriptOutputFactory.clinit : St -> (Z, St)
ProfileActionScriptOutputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptOutputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptOutputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ProfileActionScriptOutputFactory__initFields 1
ProfileActionScriptOutputFactory.initFields : Z -> St -> (Z, St)
ProfileActionScriptOutputFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ProfileActionScriptOutputFactory__init_0 1
ProfileActionScriptOutputFactory.init_0 : Z -> St -> (Z, St)
ProfileActionScriptOutputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProfileActionScriptOutputFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ProfileActionScriptOutputFactory__new_0 0
ProfileActionScriptOutputFactory.new_0 : St -> (Z, St)
ProfileActionScriptOutputFactory.new_0 m =
  let (t1, m) = (ProfileActionScriptOutputFactory.clinit m)
  let (t2, m) = (jnew {{c:ProfileActionScriptOutputFactory}} {{s:ProfileActionScriptOutputFactory}} m)
  let v_this = t2
  let (t3, m) = (ProfileActionScriptOutputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProfileActionScriptOutputFactory__s_getInstance_1__pO 1
ProfileActionScriptOutputFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
ProfileActionScriptOutputFactory.s_getInstance_1.pO v_p_node m =
  let (t1, m) = (ProfileActionScriptOutputFactory.clinit m)
  let v_l_node = v_p_node
  let v_l_profileActionScriptOutputInterface = (Z/S +0)
  let (t2, m) = (ImageActionScriptOutputData.sget_NAME m)
  let (t3, m) = (jm_getChildNodes_0 v_l_node m)
  let (t4, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t2 t3 m)
  let (jc, jr, v_l_profileActionScriptOutputInterface, m) = if (zne t4 (Z/S +0)) {
    let (t5, m) = (ImageActionScriptOutput.new_1 v_l_node m)
    let v_l_profileActionScriptOutputInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), v_l_profileActionScriptOutputInterface, m)
    } else {
      (0, (Z/S +0), v_l_profileActionScriptOutputInterface, m)
    }
  } else {
    let (t7, m) = (Exception.new_1 {{l:23fa734b2011fb4640d17ea5ad6e5f25}} m)
    let (t8, m) = (jthrow t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), v_l_profileActionScriptOutputInterface, m)
    } else {
      (0, (Z/S +0), v_l_profileActionScriptOutputInterface, m)
    }
  }
  if (== jc 0) {
    (v_l_profileActionScriptOutputInterface, m)
  } else {
    (jr, m)
  }

