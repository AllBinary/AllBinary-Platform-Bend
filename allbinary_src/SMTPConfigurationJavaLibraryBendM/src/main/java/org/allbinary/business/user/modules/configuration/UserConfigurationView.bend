# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationView extends Object implements DomNodeInterface
# jfield UserConfigurationView userConfigurationInterface
# jglobal UserConfigurationView__sinit (Z/S +0)
# jfn UserConfigurationView__clinit 0
UserConfigurationView.clinit : St -> (Z, St)
UserConfigurationView.clinit m =
  let (t1, m) = (jr_gget {{g:UserConfigurationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserConfigurationView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserConfigurationView__initFields 1
UserConfigurationView.initFields : Z -> St -> (Z, St)
UserConfigurationView.initFields v_this m =
  ((Z/S +0), m)
# jfn UserConfigurationView__init_1 2
UserConfigurationView.init_1 : Z -> Z -> St -> (Z, St)
UserConfigurationView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserConfigurationView.initFields v_this m)
    let (t4, m) = (UserConfiguration.new_0 m)
    let (t5, m) = (UserConfigurationView.uset_userConfigurationInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getChildNodes_0 v_l_node m)
      let v_l_childNodeList = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (UserEmailConfigurationData.sget_NAME m)
        let (t10, m) = (DomSearchHelper.s_getNode_2.hSO t9 v_l_childNodeList m)
        let v_l_emailConfigurationNode = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (UserEmailConfigurationView.new_1 v_l_emailConfigurationNode m)
          let v_l_userEmailConfigurationView = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getEmailConfigurationInterface_0 v_l_userEmailConfigurationView m)
            let v_l_userEmailConfigurationInterface = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (UserConfigurationView.uget_userConfigurationInterface v_this m)
              let (t17, m) = (jm_setUserEmailConfigurationInterface_1.hO t16 v_l_userEmailConfigurationInterface m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (EntryData.s_getInstance_0 m)
                let (t20, m) = (jgetf_TIMECREATED t19 m)
                let (t21, m) = (DomSearchHelper.s_getNode_2.hSO t20 v_l_childNodeList m)
                let v_l_timeCreatedNode = t21
                (UserConfigurationView.init_1.jk1 v_this v_l_childNodeList v_l_timeCreatedNode m)
              }
            }
          }
        }
      }
    }
  }
UserConfigurationView.init_1.jk1 : Z -> Z -> Z -> St -> (Z, St)
UserConfigurationView.init_1.jk1 v_this v_l_childNodeList v_l_timeCreatedNode m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (TimeCreatedView.new_1 v_l_timeCreatedNode m)
    let v_l_timeCreatedView = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (UserConfigurationView.uget_userConfigurationInterface v_this m)
      let (t26, m) = (jm_getTimeCreated_0 v_l_timeCreatedView m)
      let (t27, m) = (jm_setTimeCreated_1.hU t25 t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (EntryData.s_getInstance_0 m)
        let (t30, m) = (jgetf_LASTMODIFIED t29 m)
        let (t31, m) = (DomSearchHelper.s_getNode_2.hSO t30 v_l_childNodeList m)
        let v_l_timeLastModifiedNode = t31
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (TimeLastModifiedView.new_1 v_l_timeLastModifiedNode m)
          let v_l_timeLastModifiedView = t33
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t35, m) = (UserConfigurationView.uget_userConfigurationInterface v_this m)
            let (t36, m) = (jm_getTimeLastModified_0 v_l_timeLastModifiedView m)
            let (t37, m) = (jm_setTimeLastModified_1.hU t35 t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn UserConfigurationView__new_1 1
UserConfigurationView.new_1 : Z -> St -> (Z, St)
UserConfigurationView.new_1 v_p_node m =
  let (t1, m) = (UserConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:UserConfigurationView}} {{s:UserConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (UserConfigurationView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserConfigurationView__init_b_1 2
UserConfigurationView.init_b_1 : Z -> Z -> St -> (Z, St)
UserConfigurationView.init_b_1 v_this v_p_userConfigurationInterface m =
  let v_l_userConfigurationInterface = v_p_userConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserConfigurationView.initFields v_this m)
    let (t4, m) = (UserConfigurationView.uset_userConfigurationInterface v_this v_l_userConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn UserConfigurationView__new_b_1 1
UserConfigurationView.new_b_1 : Z -> St -> (Z, St)
UserConfigurationView.new_b_1 v_p_userConfigurationInterface m =
  let (t1, m) = (UserConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:UserConfigurationView}} {{s:UserConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (UserConfigurationView.init_b_1 v_this v_p_userConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserConfigurationView__m_getUserConfigurationInterface_0 1
UserConfigurationView.m_getUserConfigurationInterface_0 : Z -> St -> (Z, St)
UserConfigurationView.m_getUserConfigurationInterface_0 v_this m =
  let (t1, m) = (UserConfigurationView.uget_userConfigurationInterface v_this m)
  (t1, m)
# jfn UserConfigurationView__m_toXmlNode_1__pO 2
UserConfigurationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
UserConfigurationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (UserConfigurationData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserConfigurationView.uget_userConfigurationInterface v_this m)
    let (t5, m) = (jm_getUserEmailConfigurationInterface_0 t4 m)
    let (t6, m) = (UserEmailConfigurationView.new_1 t5 m)
    let v_l_userEmailConfigurationView = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_toXmlNode_1.hO v_l_userEmailConfigurationView v_l_document m)
      let (t9, m) = (jm_appendChild_1.hU v_l_node t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (UserConfigurationView.uget_userConfigurationInterface v_this m)
        let (t12, m) = (jm_getTimeCreated_0 t11 m)
        let (t13, m) = (TimeCreatedView.new_1 t12 m)
        let v_l_timeCreatedView = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_toXmlNode_1.hO v_l_timeCreatedView v_l_document m)
          let (t16, m) = (jm_appendChild_1.hU v_l_node t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (UserConfigurationView.uget_userConfigurationInterface v_this m)
            let (t19, m) = (jm_getTimeLastModified_0 t18 m)
            let (t20, m) = (TimeLastModifiedView.new_1 t19 m)
            let v_l_timeLastModifiedView = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jm_toXmlNode_1.hO v_l_timeLastModifiedView v_l_document m)
              let (t23, m) = (jm_appendChild_1.hU v_l_node t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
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

