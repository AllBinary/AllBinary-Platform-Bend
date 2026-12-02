# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
# jglobal BasicProfileActionScriptOutput__sinit (Z/S +0)
# jfn BasicProfileActionScriptOutput__clinit 0
BasicProfileActionScriptOutput.clinit : St -> (Z, St)
BasicProfileActionScriptOutput.clinit m =
  let (t1, m) = (jr_gget {{g:BasicProfileActionScriptOutput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicProfileActionScriptOutput__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicProfileActionScriptProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptOutput__initFields 1
BasicProfileActionScriptOutput.initFields : Z -> St -> (Z, St)
BasicProfileActionScriptOutput.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicProfileActionScriptOutput__init_2 3
BasicProfileActionScriptOutput.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicProfileActionScriptOutput.init_2 v_this v_p_label v_p_node m =
  let v_l_label = v_p_label
  let v_l_node = v_p_node
  let (t1, m) = (BasicProfileActionScriptProcessor.init_2 v_this v_l_label v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptOutput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptOutput__new_2 2
BasicProfileActionScriptOutput.new_2 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptOutput.new_2 v_p_label v_p_node m =
  let (t1, m) = (BasicProfileActionScriptOutput.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptOutput}} {{s:BasicProfileActionScriptOutput}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptOutput.init_2 v_this v_p_label v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptOutput__init_1 2
BasicProfileActionScriptOutput.init_1 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptOutput.init_1 v_this v_p_label m =
  let v_l_label = v_p_label
  let (t1, m) = (BasicProfileActionScriptProcessor.init_1 v_this v_l_label m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptOutput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptOutput__new_1 1
BasicProfileActionScriptOutput.new_1 : Z -> St -> (Z, St)
BasicProfileActionScriptOutput.new_1 v_p_label m =
  let (t1, m) = (BasicProfileActionScriptOutput.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptOutput}} {{s:BasicProfileActionScriptOutput}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptOutput.init_1 v_this v_p_label m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptOutput__m_toXmlNode_1__pO 2
BasicProfileActionScriptOutput.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptOutput.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileActionScriptOutputData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }

