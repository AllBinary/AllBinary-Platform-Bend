# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessorNode extends Object
# jglobal BasicProfileActionScriptProcessorNode__sinit (Z/S +0)
# jfn BasicProfileActionScriptProcessorNode__clinit 0
BasicProfileActionScriptProcessorNode.clinit : St -> (Z, St)
BasicProfileActionScriptProcessorNode.clinit m =
  let (t1, m) = (jr_gget {{g:BasicProfileActionScriptProcessorNode__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicProfileActionScriptProcessorNode__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptProcessorNode__initFields 1
BasicProfileActionScriptProcessorNode.initFields : Z -> St -> (Z, St)
BasicProfileActionScriptProcessorNode.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicProfileActionScriptProcessorNode__init_1 2
BasicProfileActionScriptProcessorNode.init_1 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptProcessorNode.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptProcessorNode.initFields v_this m)
    let (t4, m) = (GenericProfileActionScriptProcessorData.sget_NAME m)
    let (t5, m) = (jm_getChildNodes_0 v_l_node m)
    let (t6, m) = (DomSearchHelper.s_getNode_2.hSU t4 t5 m)
    let v_l_actionNode = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicProfileActionScriptProcessorNode__new_1 1
BasicProfileActionScriptProcessorNode.new_1 : Z -> St -> (Z, St)
BasicProfileActionScriptProcessorNode.new_1 v_p_node m =
  let (t1, m) = (BasicProfileActionScriptProcessorNode.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptProcessorNode}} {{s:BasicProfileActionScriptProcessorNode}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptProcessorNode.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptProcessorNode__init_0 1
BasicProfileActionScriptProcessorNode.init_0 : Z -> St -> (Z, St)
BasicProfileActionScriptProcessorNode.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptProcessorNode.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptProcessorNode__new_0 0
BasicProfileActionScriptProcessorNode.new_0 : St -> (Z, St)
BasicProfileActionScriptProcessorNode.new_0 m =
  let (t1, m) = (BasicProfileActionScriptProcessorNode.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptProcessorNode}} {{s:BasicProfileActionScriptProcessorNode}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptProcessorNode.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO 2
BasicProfileActionScriptProcessorNode.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptProcessorNode.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileActionScriptProcessorData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }

