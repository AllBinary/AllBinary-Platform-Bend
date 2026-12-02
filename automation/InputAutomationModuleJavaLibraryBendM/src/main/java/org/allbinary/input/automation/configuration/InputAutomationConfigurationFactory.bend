# jlit 55e87ba0ae9411fa650c437779ebab9b 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit 769627baa866ac88f04c0b54ccecae83 76 111 97 100 105 110 103 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit 59f627dff386059dfe7540f2b4d4b554 105 115 73 110 115 116 97 108 108 101 100 58 32
# jlit f377fb303c5869b59e4fe4ca1baea208 32 105 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 67 111 110 102 105 103 117 114 97 116 105 111 110 76 105 115 116 58 32
# jlit 810241a6ca93ae30c7c678b9a3c9f1f2 76 111 97 100 101 100 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit 06114394cf2f89a0aa518078f92fd759 78 101 119 32 67 111 110 102 105 103 117 114 97 116 105 111 110
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationFactory extends Object
# jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
# jglobal InputAutomationConfigurationFactory__sinit (Z/S +0)
# jglobal InputAutomationConfigurationFactory__sv_instance (Z/S +0)
# jfn InputAutomationConfigurationFactory__sget_instance 0
InputAutomationConfigurationFactory.sget_instance : St -> (Z, St)
InputAutomationConfigurationFactory.sget_instance m =
  let (t1, m) = (InputAutomationConfigurationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationConfigurationFactory__sv_instance}} m)
  (t2, m)
# jfn InputAutomationConfigurationFactory__sset_instance 1
InputAutomationConfigurationFactory.sset_instance : Z -> St -> (Z, St)
InputAutomationConfigurationFactory.sset_instance v_v m =
  let (t1, m) = (InputAutomationConfigurationFactory.clinit m)
  let m = (jr_gset {{g:InputAutomationConfigurationFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InputAutomationConfigurationFactory__clinit 0
InputAutomationConfigurationFactory.clinit : St -> (Z, St)
InputAutomationConfigurationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationConfigurationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationConfigurationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InputAutomationConfigurationFactory.new_0 m)
    let m = (jr_gset {{g:InputAutomationConfigurationFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputAutomationConfigurationFactory__initFields 1
InputAutomationConfigurationFactory.initFields : Z -> St -> (Z, St)
InputAutomationConfigurationFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationConfigurationFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputAutomationConfigurationFactory.uset_inputAutomationConfiguration v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationConfigurationFactory__s_getInstance_0 0
InputAutomationConfigurationFactory.s_getInstance_0 : St -> (Z, St)
InputAutomationConfigurationFactory.s_getInstance_0 m =
  let (t1, m) = (InputAutomationConfigurationFactory.clinit m)
  let (t2, m) = (InputAutomationConfigurationFactory.sget_instance m)
  (t2, m)
# jfn InputAutomationConfigurationFactory__init_0 1
InputAutomationConfigurationFactory.init_0 : Z -> St -> (Z, St)
InputAutomationConfigurationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationConfigurationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationConfigurationFactory__new_0 0
InputAutomationConfigurationFactory.new_0 : St -> (Z, St)
InputAutomationConfigurationFactory.new_0 m =
  let (t1, m) = (InputAutomationConfigurationFactory.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationConfigurationFactory}} {{s:InputAutomationConfigurationFactory}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationConfigurationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationConfigurationFactory__m_init_1__pO 2
InputAutomationConfigurationFactory.m_init_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationConfigurationFactory.m_init_1.pO v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_INPUT_AUTOMATION_CONFIGURATION = {{l:55e87ba0ae9411fa650c437779ebab9b}}
      let (t5, m) = (InputAutomationConfiguration.s_getFile_0 m)
      let v_l_file = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_isFile_0 v_l_file m)
        let (jc, jr, m) = if (ztrue t7) {
          let (t8, m) = (jgetf_INIT v_l_commonStrings m)
          let (t9, m) = (jm_putF_3.hSSS v_l_logUtil {{l:769627baa866ac88f04c0b54ccecae83}} v_l_INPUT_AUTOMATION_CONFIGURATION t8 m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t11, m) = (JAXBContext.s_newInstance_1.hU {{l:55e87ba0ae9411fa650c437779ebab9b}} m)
            let v_l_jaxbContext = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t13, m) = (jm_createUnmarshaller_0 v_l_jaxbContext m)
              let v_l_unmarshaller = t13
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t15, m) = (FileInputStream.new_1 v_l_file m)
                let (t16, m) = (StreamSource.new_1 t15 m)
                let (t17, m) = (jm_unmarshal_2.hOU v_l_unmarshaller t16 {{l:55e87ba0ae9411fa650c437779ebab9b}} m)
                let v_l_root = t17
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (InputAutomationConfigurationFactory.m_init_1.pO.jk1 v_this v_l_abeClientInformation v_l_logUtil v_l_commonStrings v_l_INPUT_AUTOMATION_CONFIGURATION v_l_root m)
                }
              }
            }
          }
        } else {
          (InputAutomationConfigurationFactory.m_init_1.pO.jk3 v_this v_l_logUtil v_l_commonStrings v_l_INPUT_AUTOMATION_CONFIGURATION m)
        }
        if (== jc 0) {
          (InputAutomationConfigurationFactory.m_init_1.pO.jk4 m)
        } else {
          (jr, m)
        }
      }
    }
  }
InputAutomationConfigurationFactory.m_init_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputAutomationConfigurationFactory.m_init_1.pO.jl2 v_l_abeClientInformation v_l_inputAutomationModuleConfigurationList v_l_size v_l_inputAutomationModuleConfiguration v_l_index v_jfirst_N78304 m =
  let (v_l_index, m) = if (^ v_jfirst_N78304 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78304 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, v_l_index, v_jfirst_N78304, m)
  } else {
    let (t37, m) = (jm_get_1.hI v_l_inputAutomationModuleConfigurationList v_l_index m)
    let v_l_inputAutomationModuleConfiguration = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, v_l_index, v_jfirst_N78304, m)
    } else {
      let (t39, m) = (jm_init_1.hO v_l_inputAutomationModuleConfiguration v_l_abeClientInformation m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, v_l_index, v_jfirst_N78304, m)
      } else {
        (InputAutomationConfigurationFactory.m_init_1.pO.jl2 v_l_abeClientInformation v_l_inputAutomationModuleConfigurationList v_l_size v_l_inputAutomationModuleConfiguration v_l_index v_jfirst_N78304 m)
      }
    }
  }
InputAutomationConfigurationFactory.m_init_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InputAutomationConfigurationFactory.m_init_1.pO.jk1 v_this v_l_abeClientInformation v_l_logUtil v_l_commonStrings v_l_INPUT_AUTOMATION_CONFIGURATION v_l_root m =
  let (t19, m) = (jm_getValue_0 v_l_root m)
  let (t20, m) = (InputAutomationConfigurationFactory.uset_inputAutomationConfiguration v_this t19 m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t22, m) = (InputAutomationConfigurationFactory.uget_inputAutomationConfiguration v_this m)
    let (t23, m) = (jm_getInputAutomationModuleConfigurationList_0 t22 m)
    let v_l_inputAutomationModuleConfigurationList = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t25, m) = (InputAutomationConfigurationFactory.uget_inputAutomationConfiguration v_this m)
      let (t26, m) = (jm_isInstalled_0 t25 m)
      let (t27, m) = (jr_strOfBool t26 m)
      let (t28, m) = (jr_concat {{l:59f627dff386059dfe7540f2b4d4b554}} t27 m)
      let (t29, m) = (jr_concat t28 {{l:f377fb303c5869b59e4fe4ca1baea208}} m)
      let (t30, m) = (jr_strOf v_l_inputAutomationModuleConfigurationList m)
      let (t31, m) = (jr_concat t29 t30 m)
      let (t32, m) = (jgetf_INIT v_l_commonStrings m)
      let (t33, m) = (jm_putF_3.hSSS v_l_logUtil t31 v_l_INPUT_AUTOMATION_CONFIGURATION t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_inputAutomationModuleConfigurationList (Z/S +0)) {
          let (t35, m) = (jm_size_0 v_l_inputAutomationModuleConfigurationList m)
          let v_l_size = t35
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let v_l_inputAutomationModuleConfiguration = (Z/S +0)
            let v_l_index = (Z/S +0)
            let v_jfirst_N78304 = 1
            let (jc, jr, v_l_inputAutomationModuleConfiguration, v_l_index, v_jfirst_N78304, m) = (InputAutomationConfigurationFactory.m_init_1.pO.jl2 v_l_abeClientInformation v_l_inputAutomationModuleConfigurationList v_l_size v_l_inputAutomationModuleConfiguration v_l_index v_jfirst_N78304 m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t42, m) = (jgetf_INIT v_l_commonStrings m)
          let (t43, m) = (jm_putF_3.hSSS v_l_logUtil {{l:810241a6ca93ae30c7c678b9a3c9f1f2}} v_l_INPUT_AUTOMATION_CONFIGURATION t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      }
    }
  }
InputAutomationConfigurationFactory.m_init_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InputAutomationConfigurationFactory.m_init_1.pO.jk3 v_this v_l_logUtil v_l_commonStrings v_l_INPUT_AUTOMATION_CONFIGURATION m =
  let (t45, m) = (jgetf_INIT v_l_commonStrings m)
  let (t46, m) = (jm_putF_3.hSSS v_l_logUtil {{l:06114394cf2f89a0aa518078f92fd759}} v_l_INPUT_AUTOMATION_CONFIGURATION t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t48, m) = (InputAutomationConfiguration.new_0 m)
    let (t49, m) = (InputAutomationConfigurationFactory.uset_inputAutomationConfiguration v_this t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
InputAutomationConfigurationFactory.m_init_1.pO.jk4 : St -> (Z, St)
InputAutomationConfigurationFactory.m_init_1.pO.jk4 m =
  ((Z/S +0), m)

