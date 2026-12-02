# jlit b7aa649be1327522288d508bbc8d8dd8 80 114 111 112 101 114 116 105 101 115 58 32
# jlit d2ff9c2287fdb58a747881434b168fc2 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 40 41
# jlit 59962f48a6c2cc6c94596ffdbdcc2f65 80 114 111 99 101 115 115
# jlit 4a8a060b98f71e9e2734053e7b4018c2 70 97 105 108 101 100 32 116 111 32 112 114 111 99 101 115 115 32 119 111 114 107 102 108 111 119 58 32
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage taghelpers
# jclass StoreTagWorkFlowHelper extends TagHelper
# jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
# jglobal StoreTagWorkFlowHelper__sinit (Z/S +0)
# jfn StoreTagWorkFlowHelper__clinit 0
StoreTagWorkFlowHelper.clinit : St -> (Z, St)
StoreTagWorkFlowHelper.clinit m =
  let (t1, m) = (jr_gget {{g:StoreTagWorkFlowHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreTagWorkFlowHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreTagWorkFlowHelper__initFields 1
StoreTagWorkFlowHelper.initFields : Z -> St -> (Z, St)
StoreTagWorkFlowHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreTagWorkFlowHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (StoreTagWorkFlowHelper.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreTagWorkFlowHelper__init_2 3
StoreTagWorkFlowHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
StoreTagWorkFlowHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreTagWorkFlowHelper.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_TAGHELPER t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (StoreTagWorkFlowHelper.uget_logUtil v_this m)
      let (t9, m) = (jm_toString_0 v_l_hashMap m)
      let (t10, m) = (jr_concat {{l:b7aa649be1327522288d508bbc8d8dd8}} t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:d2ff9c2287fdb58a747881434b168fc2}} m)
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
      let (t13, m) = (StoreTagWorkFlowFactory.s_getInstance_0 m)
      let (t14, m) = (StoreTagWorkFlowHelper.uget_abeClientInformation v_this m)
      let (t15, m) = (jm_getInstance_3.hOOO t13 t14 v_l_hashMap v_l_pageContext m)
      let (t16, m) = (StoreTagWorkFlowHelper.uset_storeWorkFlowInterface v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn StoreTagWorkFlowHelper__new_2 2
StoreTagWorkFlowHelper.new_2 : Z -> Z -> St -> (Z, St)
StoreTagWorkFlowHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (StoreTagWorkFlowHelper.clinit m)
  let (t2, m) = (jnew {{c:StoreTagWorkFlowHelper}} {{s:StoreTagWorkFlowHelper}} m)
  let v_this = t2
  let (t3, m) = (StoreTagWorkFlowHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreTagWorkFlowHelper__m_process_0 1
StoreTagWorkFlowHelper.m_process_0 : Z -> St -> (Z, St)
StoreTagWorkFlowHelper.m_process_0 v_this m =
  let (jc, jr, m) = (StoreTagWorkFlowHelper.m_process_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:4a8a060b98f71e9e2734053e7b4018c2}}
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLTAGSERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (StoreTagWorkFlowHelper.uget_logUtil v_this m)
        let (t22, m) = (StoreTagWorkFlowHelper.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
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
        let (t26, m) = (jthrow v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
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
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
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
StoreTagWorkFlowHelper.m_process_0.jl1 : Z -> St -> (u24, Z, St)
StoreTagWorkFlowHelper.m_process_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TAGHELPER t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StoreTagWorkFlowHelper.uget_logUtil v_this m)
    let (t6, m) = (StoreTagWorkFlowHelper.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_PROCESS t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:59962f48a6c2cc6c94596ffdbdcc2f65}} v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (StoreTagWorkFlowHelper.uget_storeWorkFlowInterface v_this m)
      let (t11, m) = (jm_process_0 t10 m)
      (1, t11, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StoreTagWorkFlowHelper.m_process_0.jl1 v_this m)
  }

