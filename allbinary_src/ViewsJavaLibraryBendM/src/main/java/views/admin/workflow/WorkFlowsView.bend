# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jlit 36f175d02f84f8f1fd59b435d400d627 116 111 88 109 108 78 111 100 101 40 41
# jpackage views.admin.workflow
# jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
# jfield WorkFlowsView logUtil workFlowsVector
# jglobal WorkFlowsView__sinit (Z/S +0)
# jfn WorkFlowsView__clinit 0
WorkFlowsView.clinit : St -> (Z, St)
WorkFlowsView.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowsView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkFlowsView__initFields 1
WorkFlowsView.initFields : Z -> St -> (Z, St)
WorkFlowsView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WorkFlowsView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkFlowsView__init_1 2
WorkFlowsView.init_1 : Z -> Z -> St -> (Z, St)
WorkFlowsView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowsView.initFields v_this m)
    let (t4, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
    let (t5, m) = (jm_create2_0 t4 m)
    let (t6, m) = (jm_getWeblisketSession_0 v_this m)
    let (t7, m) = (jm_getStoreName_0 t6 m)
    let (t8, m) = (jm_get_1.hS t5 t7 m)
    let (t9, m) = (WorkFlowsView.uset_workFlowsVector v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkFlowsView__new_1 1
WorkFlowsView.new_1 : Z -> St -> (Z, St)
WorkFlowsView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (WorkFlowsView.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowsView}} {{s:WorkFlowsView}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowsView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkFlowsView__m_addDomNodeInterfaces_0 1
WorkFlowsView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
WorkFlowsView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkFlowsView__m_view_0 1
WorkFlowsView.m_view_0 : Z -> St -> (Z, St)
WorkFlowsView.m_view_0 v_this m =
  let (jc, jr, m) = (WorkFlowsView.m_view_0.jl1 v_this m)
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
        let (t13, m) = (WorkFlowsView.uget_logUtil v_this m)
        let (t14, m) = (WorkFlowsView.uget_commonStrings v_this m)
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
WorkFlowsView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowsView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }
# jfn WorkFlowsView__m_toXmlNode_1__pO 2
WorkFlowsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
WorkFlowsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (WorkFlowsView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_VIEWERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (WorkFlowsView.uget_logUtil v_this m)
        let (t22, m) = (WorkFlowsView.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:36f175d02f84f8f1fd59b435d400d627}} v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
WorkFlowsView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
WorkFlowsView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (WorkFlowData.s_getInstance_0 m)
  let (t2, m) = (jgetf_WORKFLOWS t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (WorkFlowsView.uget_workFlowsVector v_this m)
    let (t6, m) = (jm_size_0 t5 m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71751 = 1
      let (jc, jr, v_l_index, v_jfirst_N71751, m) = (WorkFlowsView.m_toXmlNode_1.pO.jl2 v_this v_l_size v_l_index v_jfirst_N71751 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_node, m)
      }
    }
  }
WorkFlowsView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkFlowsView.m_toXmlNode_1.pO.jl2 v_this v_l_size v_l_index v_jfirst_N71751 m =
  let (v_l_index, m) = if (^ v_jfirst_N71751 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71751 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71751, m)
  } else {
    let (t8, m) = (WorkFlowsView.uget_workFlowsVector v_this m)
    let (t9, m) = (jm_get_1.hI t8 v_l_index m)
    let v_l_workFlowInterface = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71751, m)
    } else {
      (WorkFlowsView.m_toXmlNode_1.pO.jl2 v_this v_l_size v_l_index v_jfirst_N71751 m)
    }
  }

