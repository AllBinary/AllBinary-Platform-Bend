# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
# jglobal UserEmailConfigurationView__sinit (Z/S +0)
# jfn UserEmailConfigurationView__clinit 0
UserEmailConfigurationView.clinit : St -> (Z, St)
UserEmailConfigurationView.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailConfigurationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailConfigurationView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailConfigurationView__initFields 1
UserEmailConfigurationView.initFields : Z -> St -> (Z, St)
UserEmailConfigurationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserEmailConfigurationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (UserEmailConfigurationView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEmailConfigurationView__init_1 2
UserEmailConfigurationView.init_1 : Z -> Z -> St -> (Z, St)
UserEmailConfigurationView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailConfigurationView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (UserEmailConfigurationView.uget_logUtil v_this m)
      let (t9, m) = (UserEmailConfigurationView.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (UserEmailConfigurationView.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (UserEmailConfiguration.new_0 m)
      let (t16, m) = (UserEmailConfigurationView.uset_userEmailConfigurationInterface v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (jm_getChildNodes_0 v_l_node m)
        let v_l_childNodeList = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (UserEmailEventsConfigurationData.sget_NAME m)
          let (t21, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSO t20 v_l_childNodeList m)
          let v_l_userEmailEventsConfigurationNode = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (UserEmailEventsConfigurationView.new_1 v_l_userEmailEventsConfigurationNode m)
            let v_l_userEmailEventsConfigurationView = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (UserEmailConfigurationView.uget_userEmailConfigurationInterface v_this m)
              let (t26, m) = (jm_getUserEmailEventsConfigurationInterface_0 v_l_userEmailEventsConfigurationView m)
              let (t27, m) = (jm_setUserEmailEventsConfigurationInterface_1.hU t25 t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (UserEmailConfigurationView.init_1.jk1 m)
              }
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
UserEmailConfigurationView.init_1.jk1 : St -> (Z, St)
UserEmailConfigurationView.init_1.jk1 m =
  ((Z/S +0), m)
# jfn UserEmailConfigurationView__new_1 1
UserEmailConfigurationView.new_1 : Z -> St -> (Z, St)
UserEmailConfigurationView.new_1 v_p_node m =
  let (t1, m) = (UserEmailConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:UserEmailConfigurationView}} {{s:UserEmailConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (UserEmailConfigurationView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailConfigurationView__init_b_1 2
UserEmailConfigurationView.init_b_1 : Z -> Z -> St -> (Z, St)
UserEmailConfigurationView.init_b_1 v_this v_p_userEmailConfigurationInterface m =
  let v_l_userEmailConfigurationInterface = v_p_userEmailConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailConfigurationView.initFields v_this m)
    let (t4, m) = (UserEmailConfigurationView.uset_userEmailConfigurationInterface v_this v_l_userEmailConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn UserEmailConfigurationView__new_b_1 1
UserEmailConfigurationView.new_b_1 : Z -> St -> (Z, St)
UserEmailConfigurationView.new_b_1 v_p_userEmailConfigurationInterface m =
  let (t1, m) = (UserEmailConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:UserEmailConfigurationView}} {{s:UserEmailConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (UserEmailConfigurationView.init_b_1 v_this v_p_userEmailConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailConfigurationView__m_getEmailConfigurationInterface_0 1
UserEmailConfigurationView.m_getEmailConfigurationInterface_0 : Z -> St -> (Z, St)
UserEmailConfigurationView.m_getEmailConfigurationInterface_0 v_this m =
  let (t1, m) = (UserEmailConfigurationView.uget_userEmailConfigurationInterface v_this m)
  (t1, m)
# jfn UserEmailConfigurationView__m_toXmlNode_1__pO 2
UserEmailConfigurationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
UserEmailConfigurationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (UserEmailConfigurationView.uget_userEmailConfigurationInterface v_this m)
  let (t2, m) = (UserEmailConfigurationMapping.new_1 t1 m)
  let v_l_emailConfigurationMapping = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_toHashMap_0 v_l_emailConfigurationMapping m)
    let v_l_hashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UserEmailConfigurationData.sget_NAME m)
      let (t7, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t6 v_l_hashMap m)
      let v_l_node = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getEmailConfigurationInterface_0 v_this m)
        let v_l_userEmailConfigurationInterface = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getUserEmailEventsConfigurationInterface_0 v_l_userEmailConfigurationInterface m)
          let v_l_userEmailEventsConfigurationInterface = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (UserEmailEventsConfigurationView.new_1 v_l_userEmailEventsConfigurationInterface m)
            let v_l_userEmailEventsConfigurationView = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_toXmlNode_1.hO v_l_userEmailEventsConfigurationView v_l_document m)
              let (t16, m) = (jm_appendChild_1.hU v_l_node t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_node, m)
              }
            }
          }
        }
      }
    }
  }

