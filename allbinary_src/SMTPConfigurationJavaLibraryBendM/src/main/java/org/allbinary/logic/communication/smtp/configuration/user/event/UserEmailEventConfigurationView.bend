# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
# jglobal UserEmailEventConfigurationView__sinit (Z/S +0)
# jfn UserEmailEventConfigurationView__clinit 0
UserEmailEventConfigurationView.clinit : St -> (Z, St)
UserEmailEventConfigurationView.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventConfigurationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventConfigurationView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventConfigurationView__initFields 1
UserEmailEventConfigurationView.initFields : Z -> St -> (Z, St)
UserEmailEventConfigurationView.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailEventConfigurationView__init_1 2
UserEmailEventConfigurationView.init_1 : Z -> Z -> St -> (Z, St)
UserEmailEventConfigurationView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventConfigurationView.initFields v_this m)
    let (t4, m) = (jm_getChildNodes_0 v_l_node m)
    let v_l_childNodeList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StdUtil.s_getInstance_0 m)
      let (t7, m) = (jm_createHashMap_0 t6 m)
      let v_l_hashMap = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (UserEmailEventConfigurationData.sget_NAME m)
        let (t10, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t9 v_l_childNodeList m)
        let v_l_name = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (UserEmailEventConfigurationData.sget_NAME m)
          let (t13, m) = (jm_put_2.hSS v_l_hashMap t12 v_l_name m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (UserEmailEventConfigurationData.sget_LISTENER_CLASSPATH m)
            let (t16, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t15 v_l_childNodeList m)
            let v_l_eventListenerClassPath = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (UserEmailEventConfigurationData.sget_LISTENER_CLASSPATH m)
              let (t19, m) = (jm_put_2.hSS v_l_hashMap t18 v_l_eventListenerClassPath m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (UserEmailEventConfiguration.new_1 v_l_hashMap m)
                let (t22, m) = (jm_setUserEmailEventConfigurationInterface_1.hO v_this t21 m)
                (UserEmailEventConfigurationView.init_1.jk1 m)
              }
            }
          }
        }
      }
    }
  }
UserEmailEventConfigurationView.init_1.jk1 : St -> (Z, St)
UserEmailEventConfigurationView.init_1.jk1 m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserEmailEventConfigurationView__new_1 1
UserEmailEventConfigurationView.new_1 : Z -> St -> (Z, St)
UserEmailEventConfigurationView.new_1 v_p_node m =
  let (t1, m) = (UserEmailEventConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventConfigurationView}} {{s:UserEmailEventConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventConfigurationView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventConfigurationView__init_b_1 2
UserEmailEventConfigurationView.init_b_1 : Z -> Z -> St -> (Z, St)
UserEmailEventConfigurationView.init_b_1 v_this v_p_userEmailEventConfigurationInterface m =
  let v_l_userEmailEventConfigurationInterface = v_p_userEmailEventConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventConfigurationView.initFields v_this m)
    let (t4, m) = (jm_setUserEmailEventConfigurationInterface_1.hO v_this v_l_userEmailEventConfigurationInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEmailEventConfigurationView__new_b_1 1
UserEmailEventConfigurationView.new_b_1 : Z -> St -> (Z, St)
UserEmailEventConfigurationView.new_b_1 v_p_userEmailEventConfigurationInterface m =
  let (t1, m) = (UserEmailEventConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventConfigurationView}} {{s:UserEmailEventConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventConfigurationView.init_b_1 v_this v_p_userEmailEventConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventConfigurationView__m_toXmlNode_1__pO 2
UserEmailEventConfigurationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventConfigurationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_getUserEmailEventConfigurationInterface_0 v_this m)
  let (t2, m) = (UserEmailEventConfigurationMapping.new_1 t1 m)
  let v_l_userEmailEventConfigurationMapping = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_toHashMap_0 v_l_userEmailEventConfigurationMapping m)
    let v_l_hashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UserEmailEventConfigurationData.sget_NAME m)
      let (t7, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t6 v_l_hashMap m)
      let v_l_node = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
# jfn UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 1
UserEmailEventConfigurationView.m_getUserEmailEventConfigurationInterface_0 : Z -> St -> (Z, St)
UserEmailEventConfigurationView.m_getUserEmailEventConfigurationInterface_0 v_this m =
  let (t1, m) = (UserEmailEventConfigurationView.uget_userEmailEventConfigurationInterface v_this m)
  (t1, m)
# jfn UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO 2
UserEmailEventConfigurationView.m_setUserEmailEventConfigurationInterface_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventConfigurationView.m_setUserEmailEventConfigurationInterface_1.pO v_this v_p_userEmailEventConfigurationInterface m =
  let v_l_userEmailEventConfigurationInterface = v_p_userEmailEventConfigurationInterface
  let (t1, m) = (UserEmailEventConfigurationView.uset_userEmailEventConfigurationInterface v_this v_l_userEmailEventConfigurationInterface m)
  ((Z/S +0), m)

