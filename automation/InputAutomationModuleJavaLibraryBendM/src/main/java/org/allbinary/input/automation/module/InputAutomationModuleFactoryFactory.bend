# jlit f6774fa517d0726147aa3f2f704205e5 76 111 97 100 101 100 32
# jlit bc19c6a4b10d02f03c785a7c981118cd 47
# jlit a4cbbf6f585d95d94d8f4d3a5776a7a2 32 73 110 112 117 116 32 65 117 116 111 109 97 116 105 111 110 32 77 111 100 117 108 101 115
# jlit accc15113e39c36451089f01e6395eeb 67 111 110 116 114 117 99 116 111 114
# jlit ce31d3f373bbe48f36e99b2b748cea12 71 101 116 116 105 110 103 32 77 111 100 117 108 101 58 32
# jlit 31f737bea9ec935e1167f67bbf046302 77 111 100 117 108 101 58 32
# jlit 36ea5754d8b7cac1043c58ea2cc33ef8 32 119 97 115 32 110 117 108 108
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleFactoryFactory extends Object
# jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
# jglobal InputAutomationModuleFactoryFactory__sinit (Z/S +0)
# jfn InputAutomationModuleFactoryFactory__clinit 0
InputAutomationModuleFactoryFactory.clinit : St -> (Z, St)
InputAutomationModuleFactoryFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleFactoryFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleFactoryFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleFactoryFactory__initFields 1
InputAutomationModuleFactoryFactory.initFields : Z -> St -> (Z, St)
InputAutomationModuleFactoryFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationModuleFactoryFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleFactoryFactory__init_2 3
InputAutomationModuleFactoryFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleFactoryFactory.init_2 v_this v_p_inputAutomationModuleConfigurations v_p_helpSetListenerInterface m =
  let v_l_inputAutomationModuleConfigurations = v_p_inputAutomationModuleConfigurations
  let v_l_helpSetListenerInterface = v_p_helpSetListenerInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleFactoryFactory.initFields v_this m)
    let (t4, m) = (InputAutomationModuleFactoryFactory.uset_helpSetListenerInterface v_this v_l_helpSetListenerInterface m)
    let (t5, m) = (DefaultListModelHelper.new_0 m)
    let (t6, m) = (InputAutomationModuleFactoryFactory.uset_defaultListModelHelper v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StdUtil.s_getInstance_0 m)
      let (t9, m) = (jm_createHashMap_0 t8 m)
      let (t10, m) = (InputAutomationModuleFactoryFactory.uset_hashMap v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getHashMap_0 v_l_inputAutomationModuleConfigurations m)
        let (t13, m) = (jm_values_0 t12 m)
        let v_l_collection = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_iterator_0 v_l_collection m)
          let v_l_iterator = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_inputAutomationModuleConfiguration = (Z/S +0)
            let (jc, jr, v_l_inputAutomationModuleConfiguration, m) = (InputAutomationModuleFactoryFactory.init_2.jl1 v_this v_l_iterator v_l_inputAutomationModuleConfiguration m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (InputAutomationModuleFactoryFactory.uget_defaultListModelHelper v_this m)
              let (t24, m) = (jm_initDefaultModelList_0 t23 m)
              (InputAutomationModuleFactoryFactory.init_2.jk2 v_this m)
            }
          }
        }
      }
    }
  }
InputAutomationModuleFactoryFactory.init_2.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
InputAutomationModuleFactoryFactory.init_2.jl1 v_this v_l_iterator v_l_inputAutomationModuleConfiguration m =
  let (t17, m) = (jm_hasNext_0 v_l_iterator m)
  if (ztrue t17) {
    let (t18, m) = (jm_next_0 v_l_iterator m)
    let v_l_inputAutomationModuleConfiguration = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, m)
    } else {
      let (t20, m) = (jm_add_1.hO v_this v_l_inputAutomationModuleConfiguration m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, m)
      } else {
        (InputAutomationModuleFactoryFactory.init_2.jl1 v_this v_l_iterator v_l_inputAutomationModuleConfiguration m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, m)
  }
InputAutomationModuleFactoryFactory.init_2.jk2 : Z -> St -> (Z, St)
InputAutomationModuleFactoryFactory.init_2.jk2 v_this m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (InputAutomationModuleFactoryFactory.uget_logUtil v_this m)
    let (t27, m) = (InputAutomationModuleFactoryFactory.uget_hashMap v_this m)
    let (t28, m) = (jm_size_0 t27 m)
    let (t29, m) = (jr_strOfLong t28 m)
    let (t30, m) = (jr_concat {{l:f6774fa517d0726147aa3f2f704205e5}} t29 m)
    let (t31, m) = (jr_concat t30 {{l:bc19c6a4b10d02f03c785a7c981118cd}} m)
    let (t32, m) = (InputAutomationModuleFactoryFactory.uget_defaultListModelHelper v_this m)
    let (t33, m) = (jm_getListModel_0 t32 m)
    let (t34, m) = (jm_getSize_0 t33 m)
    let (t35, m) = (jr_strOf t34 m)
    let (t36, m) = (jr_concat t31 t35 m)
    let (t37, m) = (jr_concat t36 {{l:a4cbbf6f585d95d94d8f4d3a5776a7a2}} m)
    let (t38, m) = (jm_putF_3.hSOS t26 t37 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleFactoryFactory__new_2 2
InputAutomationModuleFactoryFactory.new_2 : Z -> Z -> St -> (Z, St)
InputAutomationModuleFactoryFactory.new_2 v_p_inputAutomationModuleConfigurations v_p_helpSetListenerInterface m =
  let (t1, m) = (InputAutomationModuleFactoryFactory.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleFactoryFactory}} {{s:InputAutomationModuleFactoryFactory}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleFactoryFactory.init_2 v_this v_p_inputAutomationModuleConfigurations v_p_helpSetListenerInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleFactoryFactory__m_add_1__pO 2
InputAutomationModuleFactoryFactory.m_add_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleFactoryFactory.m_add_1.pO v_this v_p_inputAutomationModuleConfiguration m =
  let v_l_inputAutomationModuleConfiguration = v_p_inputAutomationModuleConfiguration
  let (t1, m) = (jm_getInputAutomationModuleInterface_0 v_l_inputAutomationModuleConfiguration m)
  let v_l_inputAutomationModuleInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleFactoryFactory.uget_hashMap v_this m)
    let (t4, m) = (jm_getName_0 v_l_inputAutomationModuleConfiguration m)
    let (t5, m) = (jm_put_2.hSO t3 t4 v_l_inputAutomationModuleInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InputAutomationModuleFactoryFactory.uget_defaultListModelHelper v_this m)
      let (t8, m) = (jm_getName_0 v_l_inputAutomationModuleConfiguration m)
      let (t9, m) = (jm_add_1.hS t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getHelpSet_0 v_l_inputAutomationModuleInterface m)
        let v_l_helpSet = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JavaHelpSetNotifier.s_isNotified_1.hO v_l_helpSet m)
          let (t14, m) = (jnot t13 m)
          let (jc, jr, m) = if (ztrue t14) {
            let (t15, m) = (HelpSetEvent.sget_HELPSET_ADDED m)
            let (t16, m) = (HelpSetEvent.new_3 v_this v_l_helpSet t15 m)
            let v_l_helpSetEvent = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (InputAutomationModuleFactoryFactory.uget_helpSetListenerInterface v_this m)
              let (t19, m) = (jm_helpSetAdded_1.hO t18 v_l_helpSetEvent m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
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
      }
    }
  }
# jfn InputAutomationModuleFactoryFactory__m_getListModel_0 1
InputAutomationModuleFactoryFactory.m_getListModel_0 : Z -> St -> (Z, St)
InputAutomationModuleFactoryFactory.m_getListModel_0 v_this m =
  let (t1, m) = (InputAutomationModuleFactoryFactory.uget_defaultListModelHelper v_this m)
  let (t2, m) = (jm_getListModel_0 t1 m)
  (t2, m)
# jfn InputAutomationModuleFactoryFactory__m_getInstance_1__pS 2
InputAutomationModuleFactoryFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
InputAutomationModuleFactoryFactory.m_getInstance_1.pS v_this v_p_moduleName m =
  let v_l_moduleName = v_p_moduleName
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleFactoryFactory.uget_logUtil v_this m)
    let (t4, m) = (jr_concat {{l:ce31d3f373bbe48f36e99b2b748cea12}} v_l_moduleName m)
    let (t5, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
    let (t6, m) = (jm_putF_3.hSOS t3 t4 v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (InputAutomationModuleFactoryFactory.uget_hashMap v_this m)
      let (t9, m) = (jm_get_1.hS t8 v_l_moduleName m)
      let v_l_inputAutomationModuleFactoryInterface = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_inputAutomationModuleFactoryInterface (Z/S +0)) {
          let (t11, m) = (InputAutomationModuleFactoryFactory.uget_logUtil v_this m)
          let (t12, m) = (jr_concat {{l:31f737bea9ec935e1167f67bbf046302}} v_l_moduleName m)
          let (t13, m) = (jr_concat t12 {{l:36ea5754d8b7cac1043c58ea2cc33ef8}} m)
          let (t14, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t15, m) = (jm_putF_3.hSOS t11 t13 v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_inputAutomationModuleFactoryInterface, m)
        } else {
          (jr, m)
        }
      }
    }
  }

