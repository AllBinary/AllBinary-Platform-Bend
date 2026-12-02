# jlit d3b568582ec034e493d73f006bb95226 103 101 116 83 116 111 114 101 78 97 109 101
# jlit 02cb8ecae27042b74049aa4919377a5f 82 101 102 108 101 99 116 105 111 110 32 69 120 99 101 112 116 105 111 110
# jlit 6ef7c93b0a6bb00a06395d3697806525 103 101 116 83 116 111 114 101 78 97 109 101 40 41
# jpackage org.allbinary.logic.control.workflow
# jclass StoreWorkFlowWrapper extends WorkFlowWrapper
# jfield StoreWorkFlowWrapper logUtil
# jglobal StoreWorkFlowWrapper__sinit (Z/S +0)
# jfn StoreWorkFlowWrapper__clinit 0
StoreWorkFlowWrapper.clinit : St -> (Z, St)
StoreWorkFlowWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:StoreWorkFlowWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreWorkFlowWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (WorkFlowWrapper.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreWorkFlowWrapper__initFields 1
StoreWorkFlowWrapper.initFields : Z -> St -> (Z, St)
StoreWorkFlowWrapper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreWorkFlowWrapper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreWorkFlowWrapper__init_1 2
StoreWorkFlowWrapper.init_1 : Z -> Z -> St -> (Z, St)
StoreWorkFlowWrapper.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (WorkFlowWrapper.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreWorkFlowWrapper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreWorkFlowWrapper__new_1 1
StoreWorkFlowWrapper.new_1 : Z -> St -> (Z, St)
StoreWorkFlowWrapper.new_1 v_p_anyType m =
  let (t1, m) = (StoreWorkFlowWrapper.clinit m)
  let (t2, m) = (jnew {{c:StoreWorkFlowWrapper}} {{s:StoreWorkFlowWrapper}} m)
  let v_this = t2
  let (t3, m) = (StoreWorkFlowWrapper.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreWorkFlowWrapper__m_getStoreName_0 1
StoreWorkFlowWrapper.m_getStoreName_0 : Z -> St -> (Z, St)
StoreWorkFlowWrapper.m_getStoreName_0 v_this m =
  let (jc, jr, m) = (StoreWorkFlowWrapper.m_getStoreName_0.jl1 v_this m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:02cb8ecae27042b74049aa4919377a5f}}
      let (t14, m) = (LogConfigTypes.sget_LOGGING m)
      let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t16, m) = (jgetf_SQLTAGSERROR t15 m)
      let (t17, m) = (jm_contains_1.hU t14 t16 m)
      let (jc, jr, m) = if (ztrue t17) {
        let (t18, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t20, m) = (StoreWorkFlowWrapper.uget_logUtil v_this m)
          let (t21, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t22, m) = (jm_put_4.hSOSU t20 t21 v_this {{l:6ef7c93b0a6bb00a06395d3697806525}} v_l_e m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t24, m) = (Exception.new_1 v_l_error m)
        let (t25, m) = (jthrow t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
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
StoreWorkFlowWrapper.m_getStoreName_0.jl1 : Z -> St -> (u24, Z, St)
StoreWorkFlowWrapper.m_getStoreName_0.jl1 v_this m =
  let (t1, m) = (jm_getWorkFlowObject_0 v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_helperClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:d3b568582ec034e493d73f006bb95226}} (Z/S +0) m)
    let v_l_method = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getWorkFlowObject_0 v_this m)
      let (t7, m) = (jm_invoke_2.hUN v_l_method t6 (Z/S +0) m)
      let v_l_result = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }

