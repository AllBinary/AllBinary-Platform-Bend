# jlit 36f175d02f84f8f1fd59b435d400d627 116 111 88 109 108 78 111 100 101 40 41
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.admin.workflow
# jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
# jfield WorkFlowView logUtil workFlowInterface
# jglobal WorkFlowView__sinit (Z/S +0)
# jfn WorkFlowView__clinit 0
WorkFlowView.clinit : St -> (Z, St)
WorkFlowView.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkFlowView__initFields 1
WorkFlowView.initFields : Z -> St -> (Z, St)
WorkFlowView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WorkFlowView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkFlowView__init_1 2
WorkFlowView.init_1 : Z -> Z -> St -> (Z, St)
WorkFlowView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WorkFlowView__new_1 1
WorkFlowView.new_1 : Z -> St -> (Z, St)
WorkFlowView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (WorkFlowView.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowView}} {{s:WorkFlowView}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkFlowView__m_toXmlNode_1__pO 2
WorkFlowView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
WorkFlowView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (WorkFlowView.m_toXmlNode_1.pO.jl1 m)
  if (== jc 0) {
    let (t1, m) = (jr_gget {{g:jexc}} m)
    let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
    if t3 {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t4
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_VIEWERROR t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (WorkFlowView.uget_logUtil v_this m)
        let (t11, m) = (WorkFlowView.uget_commonStrings v_this m)
        let (t12, m) = (jgetf_EXCEPTION t11 m)
        let (t13, m) = (jm_put_4.hSOSU t10 t12 v_this {{l:36f175d02f84f8f1fd59b435d400d627}} v_l_e m)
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
    } else {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WorkFlowView.m_toXmlNode_1.pO.jl1 : St -> (u24, Z, St)
WorkFlowView.m_toXmlNode_1.pO.jl1 m =
  (1, (Z/S +0), m)
# jfn WorkFlowView__m_addDomNodeInterfaces_0 1
WorkFlowView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
WorkFlowView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkFlowView__m_view_0 1
WorkFlowView.m_view_0 : Z -> St -> (Z, St)
WorkFlowView.m_view_0 v_this m =
  let (jc, jr, m) = (WorkFlowView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (WorkFlowView.uget_logUtil v_this m)
        let (t14, m) = (WorkFlowView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
WorkFlowView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

