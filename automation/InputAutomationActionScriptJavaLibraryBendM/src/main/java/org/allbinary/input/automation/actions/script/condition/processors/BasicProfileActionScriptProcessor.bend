# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
# jglobal BasicProfileActionScriptProcessor__sinit (Z/S +0)
# jfn BasicProfileActionScriptProcessor__clinit 0
BasicProfileActionScriptProcessor.clinit : St -> (Z, St)
BasicProfileActionScriptProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:BasicProfileActionScriptProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicProfileActionScriptProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ProfileActionScriptItem.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptProcessor__initFields 1
BasicProfileActionScriptProcessor.initFields : Z -> St -> (Z, St)
BasicProfileActionScriptProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicProfileActionScriptProcessor__init_2 3
BasicProfileActionScriptProcessor.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicProfileActionScriptProcessor.init_2 v_this v_p_label v_p_node m =
  let v_l_label = v_p_label
  let v_l_node = v_p_node
  let (t1, m) = (ProfileActionScriptItem.init_2 v_this v_l_label v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptProcessor__new_2 2
BasicProfileActionScriptProcessor.new_2 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptProcessor.new_2 v_p_label v_p_node m =
  let (t1, m) = (BasicProfileActionScriptProcessor.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptProcessor}} {{s:BasicProfileActionScriptProcessor}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptProcessor.init_2 v_this v_p_label v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptProcessor__init_1 2
BasicProfileActionScriptProcessor.init_1 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptProcessor.init_1 v_this v_p_label m =
  let v_l_label = v_p_label
  let (t1, m) = (ProfileActionScriptItem.init_1 v_this v_l_label m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptProcessor__new_1 1
BasicProfileActionScriptProcessor.new_1 : Z -> St -> (Z, St)
BasicProfileActionScriptProcessor.new_1 v_p_label m =
  let (t1, m) = (BasicProfileActionScriptProcessor.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptProcessor}} {{s:BasicProfileActionScriptProcessor}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptProcessor.init_1 v_this v_p_label m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptProcessor__m_actionPerformed_1__pO 2
BasicProfileActionScriptProcessor.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptProcessor.m_actionPerformed_1.pO v_this v_p_actionEvent m =
  let v_l_actionEvent = v_p_actionEvent
  let (t1, m) = (ProfileActionScriptItem.m_actionPerformed_1.hO v_this v_l_actionEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getActionCommand_0 v_l_actionEvent m)
    let (t4, m) = (BasicProfileActionScriptProcessor.uget_DELETE v_this m)
    let (t5, m) = (jm_compareTo_1.hU t3 t4 m)
    let (jc, jr, m) = if (zeq t5 (Z/S +0)) {
      let (t6, m) = (jm_getParent_0 v_this m)
      let (t7, m) = (jclass t6 m)
      let (t8, m) = (jisa t7 {{c:ProfileActionScriptConditionInterface}} m)
      let (jc, jr, m) = if t8 {
        let (t9, m) = (jm_getParent_0 v_this m)
        let v_l_profileActionScriptConditionInterface = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_removeProcessor_1.hO v_l_profileActionScriptConditionInterface v_this m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (JTreeInterfaceFactory.s_getInstance_0 m)
            let (t14, m) = (jm_getJTreeInterface_0 t13 m)
            let (t15, m) = (jm_updateJTree_0 t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn BasicProfileActionScriptProcessor__m_toXmlNode_1__pO 2
BasicProfileActionScriptProcessor.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptProcessor.m_toXmlNode_1.pO v_this v_p_document m =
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

