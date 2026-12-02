# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass BasicProfileActionScriptOutputNode extends Object
# jglobal BasicProfileActionScriptOutputNode__sinit (Z/S +0)
# jfn BasicProfileActionScriptOutputNode__clinit 0
BasicProfileActionScriptOutputNode.clinit : St -> (Z, St)
BasicProfileActionScriptOutputNode.clinit m =
  let (t1, m) = (jr_gget {{g:BasicProfileActionScriptOutputNode__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicProfileActionScriptOutputNode__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptOutputNode__initFields 1
BasicProfileActionScriptOutputNode.initFields : Z -> St -> (Z, St)
BasicProfileActionScriptOutputNode.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicProfileActionScriptOutputNode__init_1 2
BasicProfileActionScriptOutputNode.init_1 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptOutputNode.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptOutputNode.initFields v_this m)
    let (t4, m) = (GenericProfileActionScriptOutputData.sget_NAME m)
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
# jfn BasicProfileActionScriptOutputNode__new_1 1
BasicProfileActionScriptOutputNode.new_1 : Z -> St -> (Z, St)
BasicProfileActionScriptOutputNode.new_1 v_p_node m =
  let (t1, m) = (BasicProfileActionScriptOutputNode.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptOutputNode}} {{s:BasicProfileActionScriptOutputNode}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptOutputNode.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptOutputNode__init_0 1
BasicProfileActionScriptOutputNode.init_0 : Z -> St -> (Z, St)
BasicProfileActionScriptOutputNode.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptOutputNode.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptOutputNode__new_0 0
BasicProfileActionScriptOutputNode.new_0 : St -> (Z, St)
BasicProfileActionScriptOutputNode.new_0 m =
  let (t1, m) = (BasicProfileActionScriptOutputNode.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptOutputNode}} {{s:BasicProfileActionScriptOutputNode}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptOutputNode.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO 2
BasicProfileActionScriptOutputNode.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptOutputNode.m_toXmlNode_1.pO v_this v_p_document m =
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

