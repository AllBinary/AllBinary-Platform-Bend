# jlit be91b8bc8c645fad7ea23858bbb247ac 103 101 116 78 97 109 101
# jlit 02cb8ecae27042b74049aa4919377a5f 82 101 102 108 101 99 116 105 111 110 32 69 120 99 101 112 116 105 111 110
# jlit fd4174e92133a6094829d9d7c2ac38f6 103 101 116 78 97 109 101 40 41
# jlit d3b568582ec034e493d73f006bb95226 103 101 116 83 116 111 114 101 78 97 109 101
# jlit 6ef7c93b0a6bb00a06395d3697806525 103 101 116 83 116 111 114 101 78 97 109 101 40 41
# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowWrapper extends Object implements WorkFlowInterface
# jfield WorkFlowWrapper logUtil commonStrings anyType
# jglobal WorkFlowWrapper__sinit (Z/S +0)
# jfn WorkFlowWrapper__clinit 0
WorkFlowWrapper.clinit : St -> (Z, St)
WorkFlowWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkFlowWrapper__initFields 1
WorkFlowWrapper.initFields : Z -> St -> (Z, St)
WorkFlowWrapper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WorkFlowWrapper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (WorkFlowWrapper.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkFlowWrapper__init_1 2
WorkFlowWrapper.init_1 : Z -> Z -> St -> (Z, St)
WorkFlowWrapper.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowWrapper.initFields v_this m)
    let (t4, m) = (WorkFlowWrapper.uset_anyType v_this v_l_anyType m)
    ((Z/S +0), m)
  }
# jfn WorkFlowWrapper__new_1 1
WorkFlowWrapper.new_1 : Z -> St -> (Z, St)
WorkFlowWrapper.new_1 v_p_anyType m =
  let (t1, m) = (WorkFlowWrapper.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowWrapper}} {{s:WorkFlowWrapper}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowWrapper.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkFlowWrapper__m_getWorkFlowObject_0 1
WorkFlowWrapper.m_getWorkFlowObject_0 : Z -> St -> (Z, St)
WorkFlowWrapper.m_getWorkFlowObject_0 v_this m =
  let (t1, m) = (WorkFlowWrapper.uget_anyType v_this m)
  (t1, m)
# jfn WorkFlowWrapper__m_getName_0 1
WorkFlowWrapper.m_getName_0 : Z -> St -> (Z, St)
WorkFlowWrapper.m_getName_0 v_this m =
  let (jc, jr, m) = (WorkFlowWrapper.m_getName_0.jl1 v_this m)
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
        let (t18, m) = (WorkFlowWrapper.uget_logUtil v_this m)
        let (t19, m) = (WorkFlowWrapper.uget_commonStrings v_this m)
        let (t20, m) = (jgetf_EXCEPTION t19 m)
        let (t21, m) = (jm_put_4.hSOSU t18 t20 v_this {{l:fd4174e92133a6094829d9d7c2ac38f6}} v_l_e m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t23, m) = (Exception.new_1 v_l_error m)
        let (t24, m) = (jthrow t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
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
WorkFlowWrapper.m_getName_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowWrapper.m_getName_0.jl1 v_this m =
  let (t1, m) = (WorkFlowWrapper.uget_anyType v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_helperClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:be91b8bc8c645fad7ea23858bbb247ac}} (Z/S +0) m)
    let v_l_method = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (WorkFlowWrapper.uget_anyType v_this m)
      let (t7, m) = (jm_invoke_2.hON v_l_method t6 (Z/S +0) m)
      let v_l_result = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }
# jfn WorkFlowWrapper__m_getStoreName_0 1
WorkFlowWrapper.m_getStoreName_0 : Z -> St -> (Z, St)
WorkFlowWrapper.m_getStoreName_0 v_this m =
  let (jc, jr, m) = (WorkFlowWrapper.m_getStoreName_0.jl1 v_this m)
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
        let (t18, m) = (WorkFlowWrapper.uget_logUtil v_this m)
        let (t19, m) = (WorkFlowWrapper.uget_commonStrings v_this m)
        let (t20, m) = (jgetf_EXCEPTION t19 m)
        let (t21, m) = (jm_put_4.hSOSU t18 t20 v_this {{l:6ef7c93b0a6bb00a06395d3697806525}} v_l_e m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t23, m) = (Exception.new_1 v_l_error m)
        let (t24, m) = (jthrow t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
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
WorkFlowWrapper.m_getStoreName_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowWrapper.m_getStoreName_0.jl1 v_this m =
  let (t1, m) = (WorkFlowWrapper.uget_anyType v_this m)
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
      let (t6, m) = (WorkFlowWrapper.uget_anyType v_this m)
      let (t7, m) = (jm_invoke_2.hON v_l_method t6 (Z/S +0) m)
      let v_l_result = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }
# jfn WorkFlowWrapper__m_process_0 1
WorkFlowWrapper.m_process_0 : Z -> St -> (Z, St)
WorkFlowWrapper.m_process_0 v_this m =
  let (jc, jr, m) = (WorkFlowWrapper.m_process_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:02cb8ecae27042b74049aa4919377a5f}}
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_SQLTAGSERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (WorkFlowWrapper.uget_logUtil v_this m)
        let (t21, m) = (WorkFlowWrapper.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (WorkFlowWrapper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_PROCESS t23 m)
        let (t25, m) = (jm_put_4.hSOSU t20 t22 v_this t24 v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t27, m) = (Exception.new_1 v_l_error m)
        let (t28, m) = (jthrow t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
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
WorkFlowWrapper.m_process_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowWrapper.m_process_0.jl1 v_this m =
  let (t1, m) = (WorkFlowWrapper.uget_anyType v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_helperClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (WorkFlowWrapper.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_PROCESS t4 m)
    let (t6, m) = (jm_getMethod_2.hSN v_l_helperClass t5 (Z/S +0) m)
    let v_l_method = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (WorkFlowWrapper.uget_anyType v_this m)
      let (t9, m) = (jm_invoke_2.hON v_l_method t8 (Z/S +0) m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }

