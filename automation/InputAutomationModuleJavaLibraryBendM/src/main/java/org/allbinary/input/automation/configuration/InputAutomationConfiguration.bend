# jlit 5746594a1d8ae54debd67ab4f82f7718 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 46 120 109 108
# jlit 7095b9a5309caa7abe4e96099d55f24c 73 110 115 116 97 108 108 101 100 58 32
# jlit 90098376899978433e2e5b3af01b3a6a 115 101 116 73 110 116 97 108 108 101 100
# jlit 8c643897f9368c695cd69ebcd115edbe 46 98 97 107 46 120 109 108
# jlit 55e87ba0ae9411fa650c437779ebab9b 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfiguration extends Object
# jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
# jglobal InputAutomationConfiguration__sinit (Z/S +0)
# jglobal InputAutomationConfiguration__sv_FILENAME (Z/S +0)
# jfn InputAutomationConfiguration__sget_FILENAME 0
InputAutomationConfiguration.sget_FILENAME : St -> (Z, St)
InputAutomationConfiguration.sget_FILENAME m =
  let (t1, m) = (InputAutomationConfiguration.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationConfiguration__sv_FILENAME}} m)
  (t2, m)
# jfn InputAutomationConfiguration__sset_FILENAME 1
InputAutomationConfiguration.sset_FILENAME : Z -> St -> (Z, St)
InputAutomationConfiguration.sset_FILENAME v_v m =
  let (t1, m) = (InputAutomationConfiguration.clinit m)
  let m = (jr_gset {{g:InputAutomationConfiguration__sv_FILENAME}} v_v m)
  (v_v, m)
# jfn InputAutomationConfiguration__clinit 0
InputAutomationConfiguration.clinit : St -> (Z, St)
InputAutomationConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InputAutomationConfiguration__sv_FILENAME}} {{l:5746594a1d8ae54debd67ab4f82f7718}} m)
    ((Z/S +0), m)
  }
# jfn InputAutomationConfiguration__initFields 1
InputAutomationConfiguration.initFields : Z -> St -> (Z, St)
InputAutomationConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationConfiguration__init_0 1
InputAutomationConfiguration.init_0 : Z -> St -> (Z, St)
InputAutomationConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationConfiguration.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationConfiguration__new_0 0
InputAutomationConfiguration.new_0 : St -> (Z, St)
InputAutomationConfiguration.new_0 m =
  let (t1, m) = (InputAutomationConfiguration.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationConfiguration}} {{s:InputAutomationConfiguration}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationConfiguration__s_getFile_0 0
InputAutomationConfiguration.s_getFile_0 : St -> (Z, St)
InputAutomationConfiguration.s_getFile_0 m =
  let (t1, m) = (InputAutomationConfiguration.clinit m)
  let (t2, m) = (InputAutomationConfiguration.uget_FILENAME (Z/S +0) m)
  let (t3, m) = (File.new_1 t2 m)
  (t3, m)
# jfn InputAutomationConfiguration__m_isInstalled_0 1
InputAutomationConfiguration.m_isInstalled_0 : Z -> St -> (Z, St)
InputAutomationConfiguration.m_isInstalled_0 v_this m =
  let (t1, m) = (InputAutomationConfiguration.uget_installed v_this m)
  (t1, m)
# jfn InputAutomationConfiguration__m_setInstalled_1__pZ 2
InputAutomationConfiguration.m_setInstalled_1.pZ : Z -> Z -> St -> (Z, St)
InputAutomationConfiguration.m_setInstalled_1.pZ v_this v_p_installed m =
  let v_l_installed = v_p_installed
  let (t1, m) = (InputAutomationConfiguration.uset_installed v_this v_l_installed m)
  let (t2, m) = (InputAutomationConfiguration.uget_logUtil v_this m)
  let (t3, m) = (jr_strOfBool v_l_installed m)
  let (t4, m) = (jr_concat {{l:7095b9a5309caa7abe4e96099d55f24c}} t3 m)
  let (t5, m) = (jm_putF_3.hSOS t2 t4 v_this {{l:90098376899978433e2e5b3af01b3a6a}} m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 1
InputAutomationConfiguration.m_getInputAutomationModuleConfigurationList_0 : Z -> St -> (Z, St)
InputAutomationConfiguration.m_getInputAutomationModuleConfigurationList_0 v_this m =
  let (t1, m) = (InputAutomationConfiguration.uget_inputAutomationModuleConfigurationList v_this m)
  (t1, m)
# jfn InputAutomationConfiguration__m_save_0 1
InputAutomationConfiguration.m_save_0 : Z -> St -> (Z, St)
InputAutomationConfiguration.m_save_0 v_this m =
  let (t1, m) = (DomDocumentHelper.s_create_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationConfiguration.uget_FILENAME v_this m)
    let (t4, m) = (File.new_1 t3 m)
    let v_l_file = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FileUtil.s_getInstance_0 m)
      let (t7, m) = (jm_getAbsolutePath_0 v_l_file m)
      let (t8, m) = (StringUtil.s_getInstance_0 m)
      let (t9, m) = (jgetf_EMPTY_STRING t8 m)
      let (t10, m) = (AbPath.new_2 t7 t9 m)
      let (t11, m) = (jm_getAbsolutePath_0 v_l_file m)
      let (t12, m) = (jr_concat t11 {{l:8c643897f9368c695cd69ebcd115edbe}} m)
      let (t13, m) = (StringUtil.s_getInstance_0 m)
      let (t14, m) = (jgetf_EMPTY_STRING t13 m)
      let (t15, m) = (AbPath.new_2 t12 t14 m)
      let (t16, m) = (jm_copy_2.hOO t6 t10 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (JAXBContext.s_newInstance_1.hU {{l:55e87ba0ae9411fa650c437779ebab9b}} m)
        let v_l_jaxbContext = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (jm_createMarshaller_0 v_l_jaxbContext m)
          let v_l_marshaller = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (Marshaller.sget_JAXB_FORMATTED_OUTPUT m)
            let (t23, m) = (jm_setProperty_2.hUZ v_l_marshaller t22 (Z/S +1) m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (jm_marshal_2.hOO v_l_marshaller v_this v_l_document m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t27, m) = (FileWrapperUtil.s_wrapFile_1.hO v_l_file m)
                let (t28, m) = (DomDocumentFileHelper.s_save_2.hUO t27 v_l_document m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InputAutomationConfiguration.m_save_0.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
InputAutomationConfiguration.m_save_0.jk1 : St -> (Z, St)
InputAutomationConfiguration.m_save_0.jk1 m =
  ((Z/S +0), m)

