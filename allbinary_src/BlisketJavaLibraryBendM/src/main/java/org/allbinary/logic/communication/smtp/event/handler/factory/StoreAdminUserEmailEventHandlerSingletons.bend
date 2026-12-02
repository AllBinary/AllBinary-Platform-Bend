# jlit 7366312f1c6b38cb9b2e6933bf9140a0 67 114 101 97 116 105 110 103 32 78 101 119 32 78 97 109 101 100 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114
# jlit 5a006e1015e132fa530678b542ff6af5 82 101 116 117 114 110 105 110 103 32 101 120 105 115 116 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114
# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass StoreAdminUserEmailEventHandlerSingletons extends Object
# jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
# jglobal StoreAdminUserEmailEventHandlerSingletons__sinit (Z/S +0)
# jglobal StoreAdminUserEmailEventHandlerSingletons__sv_instance (Z/S +0)
# jfn StoreAdminUserEmailEventHandlerSingletons__sget_instance 0
StoreAdminUserEmailEventHandlerSingletons.sget_instance : St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.sget_instance m =
  let (t1, m) = (StoreAdminUserEmailEventHandlerSingletons.clinit m)
  let (t2, m) = (jr_gget {{g:StoreAdminUserEmailEventHandlerSingletons__sv_instance}} m)
  (t2, m)
# jfn StoreAdminUserEmailEventHandlerSingletons__sset_instance 1
StoreAdminUserEmailEventHandlerSingletons.sset_instance : Z -> St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.sset_instance v_v m =
  let (t1, m) = (StoreAdminUserEmailEventHandlerSingletons.clinit m)
  let m = (jr_gset {{g:StoreAdminUserEmailEventHandlerSingletons__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreAdminUserEmailEventHandlerSingletons__clinit 0
StoreAdminUserEmailEventHandlerSingletons.clinit : St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.clinit m =
  let (t1, m) = (jr_gget {{g:StoreAdminUserEmailEventHandlerSingletons__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreAdminUserEmailEventHandlerSingletons__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreAdminUserEmailEventHandlerSingletons.new_0 m)
    let m = (jr_gset {{g:StoreAdminUserEmailEventHandlerSingletons__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreAdminUserEmailEventHandlerSingletons__initFields 1
StoreAdminUserEmailEventHandlerSingletons.initFields : Z -> St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreAdminUserEmailEventHandlerSingletons.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (StoreAdminUserEmailEventHandlerSingletons.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StdUtil.s_getInstance_0 m)
      let (t8, m) = (jm_createHashMap_0 t7 m)
      let (t9, m) = (StoreAdminUserEmailEventHandlerSingletons.uset_userEmailEventHandlerHashMap v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 0
StoreAdminUserEmailEventHandlerSingletons.s_getInstance_0 : St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.s_getInstance_0 m =
  let (t1, m) = (StoreAdminUserEmailEventHandlerSingletons.clinit m)
  let (t2, m) = (StoreAdminUserEmailEventHandlerSingletons.sget_instance m)
  (t2, m)
# jfn StoreAdminUserEmailEventHandlerSingletons__init_0 1
StoreAdminUserEmailEventHandlerSingletons.init_0 : Z -> St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreAdminUserEmailEventHandlerSingletons.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_logUtil v_this m)
      let (t9, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_commonStrings v_this m)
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn StoreAdminUserEmailEventHandlerSingletons__new_0 0
StoreAdminUserEmailEventHandlerSingletons.new_0 : St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.new_0 m =
  let (t1, m) = (StoreAdminUserEmailEventHandlerSingletons.clinit m)
  let (t2, m) = (jnew {{c:StoreAdminUserEmailEventHandlerSingletons}} {{s:StoreAdminUserEmailEventHandlerSingletons}} m)
  let v_this = t2
  let (t3, m) = (StoreAdminUserEmailEventHandlerSingletons.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO 4
StoreAdminUserEmailEventHandlerSingletons.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.m_getInstance_3.pOOO v_this v_p_userEmailEventNameData v_p_abeClientInformation v_p_storeFrontInterface m =
  let v_l_userEmailEventNameData = v_p_userEmailEventNameData
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_logUtil v_this m)
    let (t6, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_GET_INSTANCE t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t12, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_userEmailEventHandlerHashMap v_this m)
    let (t13, m) = (jm_get_1.hO t12 v_l_userEmailEventNameData m)
    let v_l_userEmailEventHandler = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zeq v_l_userEmailEventHandler (Z/S +0)) {
        let (t15, m) = (LogConfigTypes.sget_LOGGING m)
        let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t17, m) = (jgetf_EMAILLOGGING t16 m)
        let (t18, m) = (jm_contains_1.hU t15 t17 m)
        let (jc, jr, m) = if (ztrue t18) {
          let (t19, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_logUtil v_this m)
          let (t20, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_commonStrings v_this m)
          let (t21, m) = (jgetf_GET_INSTANCE t20 m)
          let (t22, m) = (jm_putF_3.hSOS t19 {{l:7366312f1c6b38cb9b2e6933bf9140a0}} v_this t21 m)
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
          let (t24, m) = (UserEntityFactory.s_getInstance_0 m)
          let (t25, m) = (jm_getStoreManagers_1.hO t24 v_l_storeFrontInterface m)
          let v_l_userVector = t25
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (EmailEventHandlerUtil.s_getInstance_0 m)
            let (t28, m) = (jm_getEventHandler_3.hOOO t27 v_l_abeClientInformation v_l_userEmailEventNameData v_l_userVector m)
            let v_l_newUserEmailEventHandler = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_userEmailEventHandlerHashMap v_this m)
              let (t31, m) = (jm_put_2.hOO t30 v_l_userEmailEventNameData v_l_newUserEmailEventHandler m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (StoreAdminUserEmailEventHandlerSingletons.m_getInstance_3.pOOO.jk1 v_l_newUserEmailEventHandler m)
              }
            }
          }
        } else {
          (jr, m)
        }
      } else {
        (StoreAdminUserEmailEventHandlerSingletons.m_getInstance_3.pOOO.jk2 v_this v_l_userEmailEventHandler m)
      }
    }
  } else {
    (jr, m)
  }
StoreAdminUserEmailEventHandlerSingletons.m_getInstance_3.pOOO.jk1 : Z -> St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.m_getInstance_3.pOOO.jk1 v_l_newUserEmailEventHandler m =
  (v_l_newUserEmailEventHandler, m)
StoreAdminUserEmailEventHandlerSingletons.m_getInstance_3.pOOO.jk2 : Z -> Z -> St -> (Z, St)
StoreAdminUserEmailEventHandlerSingletons.m_getInstance_3.pOOO.jk2 v_this v_l_userEmailEventHandler m =
  let (t33, m) = (LogConfigTypes.sget_LOGGING m)
  let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t35, m) = (jgetf_EMAILLOGGING t34 m)
  let (t36, m) = (jm_contains_1.hU t33 t35 m)
  let (jc, jr, m) = if (ztrue t36) {
    let (t37, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_logUtil v_this m)
    let (t38, m) = (StoreAdminUserEmailEventHandlerSingletons.uget_commonStrings v_this m)
    let (t39, m) = (jgetf_GET_INSTANCE t38 m)
    let (t40, m) = (jm_putF_3.hSOS t37 {{l:5a006e1015e132fa530678b542ff6af5}} v_this t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (v_l_userEmailEventHandler, m)
  } else {
    (jr, m)
  }

