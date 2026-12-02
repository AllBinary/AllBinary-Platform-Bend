# jlit b7aa649be1327522288d508bbc8d8dd8 80 114 111 112 101 114 116 105 101 115 58 32
# jlit 2c0862f5df202d9df67845382bc2051b 66 97 115 105 99 87 111 114 107 70 108 111 119 40 41
# jpackage workflows.template.data
# jclass BasicWorkFlow extends Object implements WorkFlowInterface
# jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
# jglobal BasicWorkFlow__sinit (Z/S +0)
# jfn BasicWorkFlow__clinit 0
BasicWorkFlow.clinit : St -> (Z, St)
BasicWorkFlow.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWorkFlow__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWorkFlow__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicWorkFlow__initFields 1
BasicWorkFlow.initFields : Z -> St -> (Z, St)
BasicWorkFlow.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicWorkFlow.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BasicWorkFlow.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
      let (t8, m) = (BasicWorkFlow.uset_abeClientInformation v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicWorkFlow__init_2 3
BasicWorkFlow.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicWorkFlow.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWorkFlow.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_WORKFLOW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (BasicWorkFlow.uget_logUtil v_this m)
      let (t9, m) = (jm_toString_0 v_l_propertiesHashMap m)
      let (t10, m) = (jr_concat {{l:b7aa649be1327522288d508bbc8d8dd8}} t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:2c0862f5df202d9df67845382bc2051b}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (BasicWorkFlow.uset_propertiesHashMap v_this v_l_propertiesHashMap m)
      let (t14, m) = (BasicWorkFlow.uset_pageContext v_this v_l_pageContext m)
      let (t15, m) = (TransformFactory.s_getInstance_0 m)
      let (t16, m) = (BasicWorkFlow.uget_abeClientInformation v_this m)
      let (t17, m) = (jm_getInstance_3.hOOO t15 t16 v_l_propertiesHashMap v_l_pageContext m)
      let (t18, m) = (BasicWorkFlow.uset_validationDomNodeInterface v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn BasicWorkFlow__new_2 2
BasicWorkFlow.new_2 : Z -> Z -> St -> (Z, St)
BasicWorkFlow.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (BasicWorkFlow.clinit m)
  let (t2, m) = (jnew {{c:BasicWorkFlow}} {{s:BasicWorkFlow}} m)
  let v_this = t2
  let (t3, m) = (BasicWorkFlow.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWorkFlow__m_getName_0 1
BasicWorkFlow.m_getName_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_getName_0 v_this m =
  let (t1, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t2, m) = (WorkFlowData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_get_1.hS t1 t3 m)
  (t4, m)
# jfn BasicWorkFlow__m_getPropertiesHashMap_0 1
BasicWorkFlow.m_getPropertiesHashMap_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_getPropertiesHashMap_0 v_this m =
  let (t1, m) = (BasicWorkFlow.uget_propertiesHashMap v_this m)
  (t1, m)
# jfn BasicWorkFlow__m_getPageContext_0 1
BasicWorkFlow.m_getPageContext_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_getPageContext_0 v_this m =
  let (t1, m) = (BasicWorkFlow.uget_pageContext v_this m)
  (t1, m)
# jfn BasicWorkFlow__m_process_0 1
BasicWorkFlow.m_process_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_process_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_WORKFLOW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicWorkFlow.uget_logUtil v_this m)
    let (t6, m) = (BasicWorkFlow.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (BasicWorkFlow.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_PROCESS t8 m)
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
    let (t12, m) = (BasicWorkFlow.uget_validationDomNodeInterface v_this m)
    let (t13, m) = (jm_isValid_0 t12 m)
    let (t14, m) = (jm_booleanValue_0 t13 m)
    if (ztrue t14) {
      let (t15, m) = (BasicWorkFlow.uget_pageContext v_this m)
      let (t16, m) = (jm_getOut_0 t15 m)
      let (t17, m) = (BasicWorkFlow.uget_validationDomNodeInterface v_this m)
      let (t18, m) = (jm_view_0 t17 m)
      let (t19, m) = (jm_print_1.hS t16 t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (TagSupport.sget_EVAL_BODY_INCLUDE m)
        let (t22, m) = (Integer.s_valueOf_1.hU t21 m)
        (t22, m)
      }
    } else {
      let (t23, m) = (BasicWorkFlow.uget_pageContext v_this m)
      let (t24, m) = (jm_getOut_0 t23 m)
      let (t25, m) = (BasicWorkFlow.uget_validationDomNodeInterface v_this m)
      let (t26, m) = (jm_validationInfo_0 t25 m)
      let (t27, m) = (jm_print_1.hS t24 t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (TagSupport.sget_SKIP_BODY m)
        let (t30, m) = (Integer.s_valueOf_1.hU t29 m)
        (t30, m)
      }
    }
  } else {
    (jr, m)
  }

