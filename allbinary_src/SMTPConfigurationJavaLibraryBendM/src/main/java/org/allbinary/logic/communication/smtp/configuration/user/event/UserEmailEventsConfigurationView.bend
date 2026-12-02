# jlit ef5beeb786ea49d99e9f5cbacb1bfed8 78 117 109 98 101 114 32 79 102 32 69 109 97 105 108 32 69 118 101 110 116 115 32 83 112 101 99 105 102 105 101 100 32 105 110 32 102 105 108 101 58 32
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
# jglobal UserEmailEventsConfigurationView__sinit (Z/S +0)
# jfn UserEmailEventsConfigurationView__clinit 0
UserEmailEventsConfigurationView.clinit : St -> (Z, St)
UserEmailEventsConfigurationView.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventsConfigurationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventsConfigurationView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventsConfigurationView__initFields 1
UserEmailEventsConfigurationView.initFields : Z -> St -> (Z, St)
UserEmailEventsConfigurationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserEmailEventsConfigurationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (UserEmailEventsConfigurationView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEmailEventsConfigurationView__init_1 2
UserEmailEventsConfigurationView.init_1 : Z -> Z -> St -> (Z, St)
UserEmailEventsConfigurationView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventsConfigurationView.initFields v_this m)
    let (t4, m) = (UserEmailEventsConfiguration.new_0 m)
    let (t5, m) = (UserEmailEventsConfigurationView.uset_userEmailEventsConfigurationInterface v_this t4 m)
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
        let (t9, m) = (UserEmailEventConfigurationData.sget_NAME m)
        let (t10, m) = (DomSearchHelper.s_getAllNodesNoThrow_2.hSO t9 v_l_childNodeList m)
        let v_l_emailEventConfigurationNodeVector = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_emailEventConfigurationNodeVector m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N69887 = 1
            let (jc, jr, v_l_index, v_jfirst_N69887, m) = (UserEmailEventsConfigurationView.init_1.jl1 v_this v_l_emailEventConfigurationNodeVector v_l_size v_l_index v_jfirst_N69887 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
UserEmailEventsConfigurationView.init_1.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserEmailEventsConfigurationView.init_1.jl1 v_this v_l_emailEventConfigurationNodeVector v_l_size v_l_index v_jfirst_N69887 m =
  let (v_l_index, m) = if (^ v_jfirst_N69887 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69887 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69887, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_emailEventConfigurationNodeVector v_l_index m)
    let v_l_userEmailConfigurationNode = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69887, m)
    } else {
      let (t16, m) = (UserEmailEventConfigurationView.new_1 v_l_userEmailConfigurationNode m)
      let v_l_userEmailEventConfigurationView = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69887, m)
      } else {
        let (t18, m) = (UserEmailEventsConfigurationView.uget_userEmailEventsConfigurationInterface v_this m)
        let (t19, m) = (jm_getUserEmailEventConfigurationInterface_0 v_l_userEmailEventConfigurationView m)
        let (t20, m) = (jm_addUserEmailEventConfiguration_1.hU t18 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69887, m)
        } else {
          (UserEmailEventsConfigurationView.init_1.jl1 v_this v_l_emailEventConfigurationNodeVector v_l_size v_l_index v_jfirst_N69887 m)
        }
      }
    }
  }
# jfn UserEmailEventsConfigurationView__new_1 1
UserEmailEventsConfigurationView.new_1 : Z -> St -> (Z, St)
UserEmailEventsConfigurationView.new_1 v_p_node m =
  let (t1, m) = (UserEmailEventsConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventsConfigurationView}} {{s:UserEmailEventsConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventsConfigurationView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventsConfigurationView__init_b_1 2
UserEmailEventsConfigurationView.init_b_1 : Z -> Z -> St -> (Z, St)
UserEmailEventsConfigurationView.init_b_1 v_this v_p_userEmailEventsConfigurationInterface m =
  let v_l_userEmailEventsConfigurationInterface = v_p_userEmailEventsConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventsConfigurationView.initFields v_this m)
    let (t4, m) = (UserEmailEventsConfigurationView.uset_userEmailEventsConfigurationInterface v_this v_l_userEmailEventsConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventsConfigurationView__new_b_1 1
UserEmailEventsConfigurationView.new_b_1 : Z -> St -> (Z, St)
UserEmailEventsConfigurationView.new_b_1 v_p_userEmailEventsConfigurationInterface m =
  let (t1, m) = (UserEmailEventsConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventsConfigurationView}} {{s:UserEmailEventsConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventsConfigurationView.init_b_1 v_this v_p_userEmailEventsConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 1
UserEmailEventsConfigurationView.m_getUserEmailEventsConfigurationInterface_0 : Z -> St -> (Z, St)
UserEmailEventsConfigurationView.m_getUserEmailEventsConfigurationInterface_0 v_this m =
  let (t1, m) = (UserEmailEventsConfigurationView.uget_userEmailEventsConfigurationInterface v_this m)
  (t1, m)
# jfn UserEmailEventsConfigurationView__m_toXmlNode_1__pO 2
UserEmailEventsConfigurationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventsConfigurationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (UserEmailEventsConfigurationView.uget_userEmailEventsConfigurationInterface v_this m)
  let (t2, m) = (UserEmailEventsConfigurationMapping.new_1 t1 m)
  let v_l_userEmailConfigurationMapping = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserEmailEventsConfigurationData.sget_NAME m)
    let (t5, m) = (jm_createElement_1.hS v_l_document t4 m)
    let v_l_node = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getUserEmailEventsConfigurationInterface_0 v_this m)
      let (t8, m) = (jm_getEventConfigurationHashMap_0 t7 m)
      let v_l_emailEventHashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_keySet_0 v_l_emailEventHashMap m)
        let v_l_set = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (LogConfigTypes.sget_LOGGING m)
          let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_EMAILLOGGING t13 m)
          let (t15, m) = (jm_contains_1.hU t12 t14 m)
          let (jc, jr, m) = if (ztrue t15) {
            let (t16, m) = (UserEmailEventsConfigurationView.uget_logUtil v_this m)
            let (t17, m) = (jm_size_0 v_l_set m)
            let (t18, m) = (jr_strOfLong t17 m)
            let (t19, m) = (jr_concat {{l:ef5beeb786ea49d99e9f5cbacb1bfed8}} t18 m)
            let (t20, m) = (UserEmailEventsConfigurationView.uget_commonStrings v_this m)
            let (t21, m) = (jgetf_CONSTRUCTOR t20 m)
            let (t22, m) = (jm_putF_3.hSOS t16 t19 v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t24, m) = (jm_toArray_0 v_l_set m)
            let v_l_eventNameArray = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (jr_alen v_l_eventNameArray m)
              let v_l_size = t26
              let v_l_index = (Z/S +0)
              let v_jfirst_N70731 = 1
              (UserEmailEventsConfigurationView.m_toXmlNode_1.pO.jk1 v_l_document v_l_node v_l_emailEventHashMap v_l_eventNameArray v_l_size v_l_index v_jfirst_N70731 m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
UserEmailEventsConfigurationView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserEmailEventsConfigurationView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_emailEventHashMap v_l_eventNameArray v_l_size v_l_index v_jfirst_N70731 m =
  let (v_l_index, m) = if (^ v_jfirst_N70731 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70731 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70731, m)
  } else {
    let (t27, m) = (jr_aget v_l_eventNameArray v_l_index m)
    let v_l_eventName = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70731, m)
    } else {
      let (t29, m) = (jm_get_1.hS v_l_emailEventHashMap v_l_eventName m)
      let v_l_userEmailEventsConfigurationInterface = t29
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70731, m)
      } else {
        let (t31, m) = (UserEmailEventConfigurationView.new_1 v_l_userEmailEventsConfigurationInterface m)
        let v_l_userEmailEventConfigurationView = t31
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70731, m)
        } else {
          let (t33, m) = (jm_toXmlNode_1.hO v_l_userEmailEventConfigurationView v_l_document m)
          let (t34, m) = (jm_appendChild_1.hU v_l_node t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N70731, m)
          } else {
            (UserEmailEventsConfigurationView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_emailEventHashMap v_l_eventNameArray v_l_size v_l_index v_jfirst_N70731 m)
          }
        }
      }
    }
  }
UserEmailEventsConfigurationView.m_toXmlNode_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
UserEmailEventsConfigurationView.m_toXmlNode_1.pO.jk1 v_l_document v_l_node v_l_emailEventHashMap v_l_eventNameArray v_l_size v_l_index v_jfirst_N70731 m =
  let (jc, jr, v_l_index, v_jfirst_N70731, m) = (UserEmailEventsConfigurationView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_emailEventHashMap v_l_eventNameArray v_l_size v_l_index v_jfirst_N70731 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }

