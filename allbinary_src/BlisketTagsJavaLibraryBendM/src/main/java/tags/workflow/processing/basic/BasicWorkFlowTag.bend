# jlit 374df620defcd032c6210c0900dfec5f 119 111 114 107 102 108 111 119 115 46 116 101 109 112 108 97 116 101 46 100 97 116 97 46 66 97 115 105 99 83 116 111 114 101 87 111 114 107 70 108 111 119
# jpackage tags.workflow.processing.basic
# jclass BasicWorkFlowTag extends StoreWorkFlowTag
# jfield BasicWorkFlowTag logUtil
# jglobal BasicWorkFlowTag__sinit (Z/S +0)
# jfn BasicWorkFlowTag__clinit 0
BasicWorkFlowTag.clinit : St -> (Z, St)
BasicWorkFlowTag.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWorkFlowTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWorkFlowTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreWorkFlowTag.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicWorkFlowTag__initFields 1
BasicWorkFlowTag.initFields : Z -> St -> (Z, St)
BasicWorkFlowTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicWorkFlowTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWorkFlowTag__init_0 1
BasicWorkFlowTag.init_0 : Z -> St -> (Z, St)
BasicWorkFlowTag.init_0 v_this m =
  let (t1, m) = (StoreWorkFlowTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWorkFlowTag.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_JSPTAG t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (BasicWorkFlowTag.uget_logUtil v_this m)
      let (t9, m) = (BasicWorkFlowTag.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (BasicWorkFlowTag.uget_commonStrings v_this m)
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
# jfn BasicWorkFlowTag__new_0 0
BasicWorkFlowTag.new_0 : St -> (Z, St)
BasicWorkFlowTag.new_0 m =
  let (t1, m) = (BasicWorkFlowTag.clinit m)
  let (t2, m) = (jnew {{c:BasicWorkFlowTag}} {{s:BasicWorkFlowTag}} m)
  let v_this = t2
  let (t3, m) = (BasicWorkFlowTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWorkFlowTag__m_doStartTag_0 1
BasicWorkFlowTag.m_doStartTag_0 : Z -> St -> (Z, St)
BasicWorkFlowTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (BasicWorkFlowTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t22, m) = (BasicWorkFlowTag.uget_pageContext v_this m)
      let (t23, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t22 v_l_e m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (BasicWorkFlowTag.uget_SKIP_BODY v_this m)
        (t25, m)
      }
    } else {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicWorkFlowTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
BasicWorkFlowTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JSPTAG t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicWorkFlowTag.uget_logUtil v_this m)
    let (t6, m) = (BasicWorkFlowTag.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (BasicWorkFlowTag.uget_tagStrings v_this m)
    let (t9, m) = (jgetf_DO_START_TAG t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t12, m) = (jm_getPropertiesHashMap_0 v_this m)
      let (t13, m) = (DynamicObjectData.sget_NAME m)
      let (t14, m) = (jm_put_2.hSS t12 t13 {{l:374df620defcd032c6210c0900dfec5f}} m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t16, m) = (StoreWorkFlowTag.m_doStartTag_0 v_this m)
        (1, t16, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (BasicWorkFlowTag.m_doStartTag_0.jl1 v_this m)
  }

