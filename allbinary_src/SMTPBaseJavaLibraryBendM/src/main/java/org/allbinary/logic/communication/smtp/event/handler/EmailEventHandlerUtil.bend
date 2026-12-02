# jlit 6e57bf3cba183589692fdbe99682978f 82 101 116 117 114 110 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114 32 102 111 114 32
# jlit c5bc35214bd3d9b935682be030bcbfbe 32 117 115 101 114 115 46
# jlit 1452c5b3dfd046c9b1b5be92b069a5ed 103 101 116 69 118 101 110 116 72 97 110 100 108 101 114
# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass EmailEventHandlerUtil extends Object
# jfield EmailEventHandlerUtil logUtil
# jglobal EmailEventHandlerUtil__sinit (Z/S +0)
# jglobal EmailEventHandlerUtil__sv_instance (Z/S +0)
# jfn EmailEventHandlerUtil__sget_instance 0
EmailEventHandlerUtil.sget_instance : St -> (Z, St)
EmailEventHandlerUtil.sget_instance m =
  let (t1, m) = (EmailEventHandlerUtil.clinit m)
  let (t2, m) = (jr_gget {{g:EmailEventHandlerUtil__sv_instance}} m)
  (t2, m)
# jfn EmailEventHandlerUtil__sset_instance 1
EmailEventHandlerUtil.sset_instance : Z -> St -> (Z, St)
EmailEventHandlerUtil.sset_instance v_v m =
  let (t1, m) = (EmailEventHandlerUtil.clinit m)
  let m = (jr_gset {{g:EmailEventHandlerUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn EmailEventHandlerUtil__clinit 0
EmailEventHandlerUtil.clinit : St -> (Z, St)
EmailEventHandlerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:EmailEventHandlerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailEventHandlerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (EmailEventHandlerUtil.new_0 m)
    let m = (jr_gset {{g:EmailEventHandlerUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn EmailEventHandlerUtil__initFields 1
EmailEventHandlerUtil.initFields : Z -> St -> (Z, St)
EmailEventHandlerUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EmailEventHandlerUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EmailEventHandlerUtil__s_getInstance_0 0
EmailEventHandlerUtil.s_getInstance_0 : St -> (Z, St)
EmailEventHandlerUtil.s_getInstance_0 m =
  let (t1, m) = (EmailEventHandlerUtil.clinit m)
  let (t2, m) = (EmailEventHandlerUtil.sget_instance m)
  (t2, m)
# jfn EmailEventHandlerUtil__init_0 1
EmailEventHandlerUtil.init_0 : Z -> St -> (Z, St)
EmailEventHandlerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailEventHandlerUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EmailEventHandlerUtil__new_0 0
EmailEventHandlerUtil.new_0 : St -> (Z, St)
EmailEventHandlerUtil.new_0 m =
  let (t1, m) = (EmailEventHandlerUtil.clinit m)
  let (t2, m) = (jnew {{c:EmailEventHandlerUtil}} {{s:EmailEventHandlerUtil}} m)
  let v_this = t2
  let (t3, m) = (EmailEventHandlerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailEventHandlerUtil__m_getEventHandler_3__pOOO 4
EmailEventHandlerUtil.m_getEventHandler_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
EmailEventHandlerUtil.m_getEventHandler_3.pOOO v_this v_p_abeClientInformation v_p_userEmailEventNameData v_p_userVector m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_userEmailEventNameData = v_p_userEmailEventNameData
  let v_l_userVector = v_p_userVector
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:6e57bf3cba183589692fdbe99682978f}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_size_0 v_l_userVector m)
        let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:c5bc35214bd3d9b935682be030bcbfbe}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (EmailEventHandlerUtil.uget_logUtil v_this m)
            let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t16, m) = (jm_putF_3.hSOS t14 t15 v_this {{l:1452c5b3dfd046c9b1b5be92b069a5ed}} m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (UserEmailEventHandler.new_0 m)
    let v_l_userEmailEventHandler = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t20, m) = (LogUserEmailEventListenerModule.new_0 m)
      let (t21, m) = (jm_addListener_1.hO v_l_userEmailEventHandler t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jk1 m)
      } else {
        (EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jk2 v_l_abeClientInformation v_l_userEmailEventNameData v_l_userVector v_l_userEmailEventHandler m)
      }
    }
  } else {
    (jr, m)
  }
EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jl3 v_l_abeClientInformation v_l_userEmailEventNameData v_l_userVector v_l_userEmailEventHandler v_l_size v_l_index v_jfirst_N71244 m =
  let (v_l_index, m) = if (^ v_jfirst_N71244 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71244 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71244, m)
  } else {
    let (t25, m) = (jm_get_1.hI v_l_userVector v_l_index m)
    let v_l_userInterface = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71244, m)
    } else {
      let (t27, m) = (EmailEventHandlerUtil.s_getUserEmailEventListenerVector_3.hOOO v_l_abeClientInformation v_l_userEmailEventNameData v_l_userInterface m)
      let v_l_vector = t27
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71244, m)
      } else {
        let (t29, m) = (jm_addListener_1.hO v_l_userEmailEventHandler v_l_vector m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71244, m)
        } else {
          (EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jl3 v_l_abeClientInformation v_l_userEmailEventNameData v_l_userVector v_l_userEmailEventHandler v_l_size v_l_index v_jfirst_N71244 m)
        }
      }
    }
  }
EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jk1 : St -> (Z, St)
EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jk1 m =
  ((Z/S +0), m)
EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jk2 v_l_abeClientInformation v_l_userEmailEventNameData v_l_userVector v_l_userEmailEventHandler m =
  let (t23, m) = (jm_size_0 v_l_userVector m)
  let v_l_size = t23
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71244 = 1
    let (jc, jr, v_l_index, v_jfirst_N71244, m) = (EmailEventHandlerUtil.m_getEventHandler_3.pOOO.jl3 v_l_abeClientInformation v_l_userEmailEventNameData v_l_userVector v_l_userEmailEventHandler v_l_size v_l_index v_jfirst_N71244 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_userEmailEventHandler, m)
    }
  }
# jfn EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO 3
EmailEventHandlerUtil.s_getUserEmailEventListenerVector_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
EmailEventHandlerUtil.s_getUserEmailEventListenerVector_3.pOOO v_p_abeClientInformation v_p_userEmailEventNameData v_p_userInterface m =
  let (t1, m) = (EmailEventHandlerUtil.clinit m)
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_userEmailEventNameData = v_p_userEmailEventNameData
  let v_l_userInterface = v_p_userInterface
  let (t2, m) = (jm_getUserConfigurationInterface_0 v_l_userInterface m)
  let v_l_userConfigurationInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getUserEmailConfigurationInterface_0 v_l_userConfigurationInterface m)
    let v_l_userEmailConfigurationInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getUserEmailEventsConfigurationInterface_0 v_l_userEmailConfigurationInterface m)
      let v_l_userEmailEventsConfigurationInterface = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getEventListener_3.hOOO v_l_userEmailEventsConfigurationInterface v_l_abeClientInformation v_l_userEmailEventNameData v_l_userInterface m)
        let v_l_userEmailEventListenerInterface = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (BasicArrayListD.new_0 m)
          let v_l_vector = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_add_1.hO v_l_vector v_l_userEmailEventListenerInterface m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_vector, m)
            }
          }
        }
      }
    }
  }

