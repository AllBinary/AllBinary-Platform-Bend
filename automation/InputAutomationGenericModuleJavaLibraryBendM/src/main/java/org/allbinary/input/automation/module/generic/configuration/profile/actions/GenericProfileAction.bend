# jlit 2695d07cec0943004b25f1dcadb7dbd3 80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 78 97 109 101 32 78 111 100 101 32 78 117 108 108
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileAction extends Object implements DomNodeInterface
# jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
# jglobal GenericProfileAction__sinit (Z/S +0)
# jfn GenericProfileAction__clinit 0
GenericProfileAction.clinit : St -> (Z, St)
GenericProfileAction.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileAction__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericProfileAction__initFields 1
GenericProfileAction.initFields : Z -> St -> (Z, St)
GenericProfileAction.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericProfileAction.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericProfileAction__init_2 3
GenericProfileAction.init_2 : Z -> Z -> Z -> St -> (Z, St)
GenericProfileAction.init_2 v_this v_p_genericProfileActionJPanel v_p_node m =
  let v_l_genericProfileActionJPanel = v_p_genericProfileActionJPanel
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileAction.initFields v_this m)
    let (t4, m) = (GenericProfileActionData.sget_NAME m)
    let (t5, m) = (jm_getChildNodes_0 v_l_node m)
    let (t6, m) = (DomSearchHelper.s_getNode_2.hSU t4 t5 m)
    let v_l_actionNameNode = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_actionNameNode (Z/S +0)) {
        let (t8, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_actionNameNode m)
        let (t9, m) = (GenericProfileAction.uset_name v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t11, m) = (Exception.new_1 {{l:2695d07cec0943004b25f1dcadb7dbd3}} m)
        let (t12, m) = (jthrow t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        let (t14, m) = (GenericProfileAction.uget_genericProfileActionJPanel v_this m)
        let (t15, m) = (GenericProfileActionScript.new_2 t14 v_l_node m)
        let (t16, m) = (jm_setGenericProfileActionScript_1.hO v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn GenericProfileAction__new_2 2
GenericProfileAction.new_2 : Z -> Z -> St -> (Z, St)
GenericProfileAction.new_2 v_p_genericProfileActionJPanel v_p_node m =
  let (t1, m) = (GenericProfileAction.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileAction}} {{s:GenericProfileAction}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileAction.init_2 v_this v_p_genericProfileActionJPanel v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileAction__init_1 2
GenericProfileAction.init_1 : Z -> Z -> St -> (Z, St)
GenericProfileAction.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileAction.initFields v_this m)
    let (t4, m) = (GenericProfileAction.uset_name v_this v_l_name m)
    let (t5, m) = (GenericProfileAction.uget_genericProfileActionJPanel v_this m)
    let (t6, m) = (GenericProfileActionScript.new_1 t5 m)
    let (t7, m) = (jm_setGenericProfileActionScript_1.hO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericProfileAction__new_1 1
GenericProfileAction.new_1 : Z -> St -> (Z, St)
GenericProfileAction.new_1 v_p_name m =
  let (t1, m) = (GenericProfileAction.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileAction}} {{s:GenericProfileAction}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileAction.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileAction__m_getName_0 1
GenericProfileAction.m_getName_0 : Z -> St -> (Z, St)
GenericProfileAction.m_getName_0 v_this m =
  let (t1, m) = (GenericProfileAction.uget_name v_this m)
  (t1, m)
# jfn GenericProfileAction__m_setName_1__pS 2
GenericProfileAction.m_setName_1.pS : Z -> Z -> St -> (Z, St)
GenericProfileAction.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfileAction.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn GenericProfileAction__m_toHashMap_0 1
GenericProfileAction.m_toHashMap_0 : Z -> St -> (Z, St)
GenericProfileAction.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericProfileActionData.sget_NAME m)
    let (t5, m) = (GenericProfileAction.uget_name v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_hashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GenericProfileAction.uget_logUtil v_this m)
      let (t9, m) = (jm_toString_0 v_l_hashMap m)
      let (t10, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_hashMap, m)
      }
    }
  }
# jfn GenericProfileAction__m_toXmlNode_1__pO 2
GenericProfileAction.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileAction.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileActionData.sget_NAME m)
  let (t2, m) = (jm_toHashMap_0 v_this m)
  let (t3, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t1 t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericProfileAction.u_getGenericProfileActionScript_0 v_this m)
    let (t6, m) = (jm_toXmlNode_1.hO t5 v_l_document m)
    let (t7, m) = (jm_appendChild_1.hU v_l_node t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }
# jfn GenericProfileAction__m_getGenericProfileActionScript_0 1
GenericProfileAction.m_getGenericProfileActionScript_0 : Z -> St -> (Z, St)
GenericProfileAction.m_getGenericProfileActionScript_0 v_this m =
  let (t1, m) = (GenericProfileAction.uget_genericProfileActionScript v_this m)
  (t1, m)
# jfn GenericProfileAction__m_setGenericProfileActionScript_1__pO 2
GenericProfileAction.m_setGenericProfileActionScript_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileAction.m_setGenericProfileActionScript_1.pO v_this v_p_genericProfileActionScript m =
  let v_l_genericProfileActionScript = v_p_genericProfileActionScript
  let (t1, m) = (GenericProfileAction.uset_genericProfileActionScript v_this v_l_genericProfileActionScript m)
  ((Z/S +0), m)

