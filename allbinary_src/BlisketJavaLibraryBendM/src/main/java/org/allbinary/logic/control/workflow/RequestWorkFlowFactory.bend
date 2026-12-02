# jpackage org.allbinary.logic.control.workflow
# jclass RequestWorkFlowFactory extends Object
# jglobal RequestWorkFlowFactory__sinit (Z/S +0)
# jfn RequestWorkFlowFactory__clinit 0
RequestWorkFlowFactory.clinit : St -> (Z, St)
RequestWorkFlowFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RequestWorkFlowFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RequestWorkFlowFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RequestWorkFlowFactory__initFields 1
RequestWorkFlowFactory.initFields : Z -> St -> (Z, St)
RequestWorkFlowFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RequestWorkFlowFactory__init_0 1
RequestWorkFlowFactory.init_0 : Z -> St -> (Z, St)
RequestWorkFlowFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RequestWorkFlowFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RequestWorkFlowFactory__new_0 0
RequestWorkFlowFactory.new_0 : St -> (Z, St)
RequestWorkFlowFactory.new_0 m =
  let (t1, m) = (RequestWorkFlowFactory.clinit m)
  let (t2, m) = (jnew {{c:RequestWorkFlowFactory}} {{s:RequestWorkFlowFactory}} m)
  let v_this = t2
  let (t3, m) = (RequestWorkFlowFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RequestWorkFlowFactory__s_getInstance_4__pOOOO 4
RequestWorkFlowFactory.s_getInstance_4.pOOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
RequestWorkFlowFactory.s_getInstance_4.pOOOO v_p_request v_p_response v_p_servletConfig v_p_servletContext m =
  let (t1, m) = (RequestWorkFlowFactory.clinit m)
  let v_l_request = v_p_request
  let v_l_response = v_p_response
  let v_l_servletConfig = v_p_servletConfig
  let v_l_servletContext = v_p_servletContext
  let v_l_httpRequest = v_l_request
  let (t2, m) = (jm_getPathInfo_0 v_l_httpRequest m)
  let v_l_requestCommand = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbPathData.s_getInstance_0 m)
    let (t5, m) = (jgetf_SEPARATOR t4 m)
    let (t6, m) = (jm_indexOf_1.hS v_l_requestCommand t5 m)
    let v_l_index = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_substring_2.hII v_l_requestCommand (Z/S +0) v_l_index m)
      let v_l_storeName = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_length_0 v_l_requestCommand m)
        let (t11, m) = (jm_substring_2.hII v_l_requestCommand v_l_index t10 m)
        let v_l_requestName = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
          let (t14, m) = (jm_create2_0 t13 m)
          let (t15, m) = (jm_get_2.hSS t14 v_l_requestName v_l_storeName m)
          (t15, m)
        }
      }
    }
  }
# jfn RequestWorkFlowFactory__s_getInstance_2__pOO 2
RequestWorkFlowFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
RequestWorkFlowFactory.s_getInstance_2.pOO v_p_hashMap v_p_pageContext m =
  let (t1, m) = (RequestWorkFlowFactory.clinit m)
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t2, m) = (jm_getRequest_0 v_l_pageContext m)
  let (t3, m) = (WorkFlowData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (jm_getParameter_1.hS t2 t4 m)
  let v_l_workFlowName = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
    let v_l_weblisketSession = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getStoreName_0 v_l_weblisketSession m)
      let v_l_storeName = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
        let (t12, m) = (jm_create2_0 t11 m)
        let (t13, m) = (jm_get_2.hSS t12 v_l_workFlowName v_l_storeName m)
        (t13, m)
      }
    }
  }

