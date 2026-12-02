# jlit c85e7f92be002b31b3a310d7e093965f 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 119 111 114 107 102 108 111 119 32 119 105 116 104 32
# jlit 2687e21585b904af6e5e6d21eb1dd2a0 61 32
# jlit 10f2dedfc93ca3f99f9121334fbbab72 32 102 114 111 109 32
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 0885551d70f4bbb359782aa9a162bc7a 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 119 111 114 107 102 108 111 119 32 119 105 116 104 32
# jlit 74e57ae9cc8992bd32afce5d24fc9902 70 97 105 108 101 100 32 116 111 32 103 101 116 32 100 97 116 97 32 102 114 111 109 32 119 111 114 107 102 108 111 119 105 110 116 101 114 102 97 99 101 32 116 111 32 115 101 116 32 101 114 114 111 114 32 115 116 114 105 110 103
# jlit c9c53feef20ced6ee9929aac285b99c8 78 101 119 32 85 115 101 114 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 85 115 101 114 115 32 84 97 98 108 101
# jlit 1b1f38e06bfc384c5647faf9a71b05d9 97 100 100 40 41
# jlit fc2eab957d8e84486290755688147643 70 97 105 108 101 100 32 116 111 32 97 100 100 32 85 115 101 114
# jlit 1a41708d3c6270b30fdb5dce7d3c019a 85 112 100 97 116 101 100 32 87 111 114 107 70 108 111 119 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 337f55ff83c95a59e1bec15bfb65cb3b 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 87 111 114 107 70 108 111 119
# jpackage admin.taghelpers
# jclass WorkFlowRequestHelper extends ModifyTable
# jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
# jglobal WorkFlowRequestHelper__sinit (Z/S +0)
# jfn WorkFlowRequestHelper__clinit 0
WorkFlowRequestHelper.clinit : St -> (Z, St)
WorkFlowRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkFlowRequestHelper__initFields 1
WorkFlowRequestHelper.initFields : Z -> St -> (Z, St)
WorkFlowRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WorkFlowRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (WorkFlowRequestHelper.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkFlowRequestHelper__init_2 3
WorkFlowRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
WorkFlowRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowRequestHelper.initFields v_this m)
    let (t4, m) = (NewWorkFlowFactory.s_getInstance_0 m)
    let (t5, m) = (WorkFlowRequestHelper.uget_abeClientInformation v_this m)
    let (t6, m) = (jm_getInstance_3.hOOO t4 t5 v_l_hashMap v_l_pageContext m)
    let (t7, m) = (WorkFlowRequestHelper.uset_workFlowInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkFlowRequestHelper__new_2 2
WorkFlowRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
WorkFlowRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (WorkFlowRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowRequestHelper}} {{s:WorkFlowRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkFlowRequestHelper__m_delete_0 1
WorkFlowRequestHelper.m_delete_0 : Z -> St -> (Z, St)
WorkFlowRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (WorkFlowRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
    let (jc, jr, m) = if t28 {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t29
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (jc, jr, m) = (WorkFlowRequestHelper.m_delete_0.jl2 v_this v_l_e m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      let (t54, m) = if (zne t52 (Z/S +0)) { let (t53, m) = (jr_catch {{c:Exception}} m); (t53, m) } else { (0, m) }
      if t54 {
        let (t55, m) = (jr_gget {{g:jexc}} m)
        let v_l_e2 = t55
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error_d1 = {{l:74e57ae9cc8992bd32afce5d24fc9902}}
        let (t57, m) = (LogConfigTypes.sget_LOGGING m)
        let (t58, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t59, m) = (jgetf_SQLTAGSERROR t58 m)
        let (t60, m) = (jm_contains_1.hU t57 t59 m)
        let (jc, jr, m) = if (ztrue t60) {
          let (t61, m) = (WorkFlowRequestHelper.uget_logUtil v_this m)
          let (t62, m) = (WorkFlowRequestHelper.uget_commonStrings v_this m)
          let (t63, m) = (jgetf_EXCEPTION t62 m)
          let (t64, m) = (jm_put_4.hSOSU t61 t63 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e2 m)
          let (t65, m) = (jr_gget {{g:jexc}} m)
          if (zne t65 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, v_l_error_d1, m)
        } else {
          (jc, jr, m)
        }
      } else {
        let (t66, m) = (jr_gget {{g:jexc}} m)
        if (zne t66 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t67, m) = (jr_gget {{g:jexc}} m)
      if (zne t67 (Z/S +0)) {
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
WorkFlowRequestHelper.m_delete_0.jl2 : Z -> Z -> St -> (u24, Z, St)
WorkFlowRequestHelper.m_delete_0.jl2 v_this v_l_e m =
  let (t31, m) = (WorkFlowData.s_getInstance_0 m)
  let (t32, m) = (jgetf_NAME t31 m)
  let (t33, m) = (jr_concat {{l:0885551d70f4bbb359782aa9a162bc7a}} t32 m)
  let (t34, m) = (jr_concat t33 {{l:2687e21585b904af6e5e6d21eb1dd2a0}} m)
  let (t35, m) = (WorkFlowRequestHelper.uget_workFlowInterface v_this m)
  let (t36, m) = (jm_getName_0 t35 m)
  let (t37, m) = (jr_concat t34 t36 m)
  let (t38, m) = (jr_concat t37 {{l:10f2dedfc93ca3f99f9121334fbbab72}} m)
  let v_l_error = t38
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t40, m) = (LogConfigTypes.sget_LOGGING m)
    let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t42, m) = (jgetf_SQLTAGSERROR t41 m)
    let (t43, m) = (jm_contains_1.hU t40 t42 m)
    let (jc, jr, m) = if (ztrue t43) {
      let (t44, m) = (WorkFlowRequestHelper.uget_logUtil v_this m)
      let (t45, m) = (WorkFlowRequestHelper.uget_commonStrings v_this m)
      let (t46, m) = (jgetf_EXCEPTION t45 m)
      let (t47, m) = (jm_put_4.hSOSU t44 t46 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t49, m) = (Exception.new_1 v_l_e m)
        let (t50, m) = (jthrow t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (WorkFlowRequestHelper.m_delete_0.jl2 v_this v_l_e m)
    }
  }
WorkFlowRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowRequestHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
    let (t4, m) = (jm_create2_0 t3 m)
    let (t5, m) = (WorkFlowRequestHelper.uget_workFlowInterface v_this m)
    let (t6, m) = (jm_getName_0 t5 m)
    let (t7, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let (t8, m) = (jm_delete_2.hSS t4 t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (WorkFlowData.s_getInstance_0 m)
      let (t11, m) = (jgetf_NAME t10 m)
      let (t12, m) = (jr_concat {{l:c85e7f92be002b31b3a310d7e093965f}} t11 m)
      let (t13, m) = (jr_concat t12 {{l:2687e21585b904af6e5e6d21eb1dd2a0}} m)
      let (t14, m) = (WorkFlowRequestHelper.uget_workFlowInterface v_this m)
      let (t15, m) = (jm_getName_0 t14 m)
      let (t16, m) = (jr_concat t13 t15 m)
      let (t17, m) = (jr_concat t16 {{l:10f2dedfc93ca3f99f9121334fbbab72}} m)
      let v_l_success = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t19, m) = (LogConfigTypes.sget_LOGGING m)
        let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t21, m) = (jgetf_SQLTAGS t20 m)
        let (t22, m) = (jm_contains_1.hU t19 t21 m)
        let (jc, jr, m) = if (ztrue t22) {
          let (t23, m) = (WorkFlowRequestHelper.uget_logUtil v_this m)
          let (t24, m) = (jm_putF_3.hSOS t23 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, v_l_success, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (WorkFlowRequestHelper.m_delete_0.jl1 v_this m)
        }
      }
    }
  }
# jfn WorkFlowRequestHelper__m_insert_0 1
WorkFlowRequestHelper.m_insert_0 : Z -> St -> (Z, St)
WorkFlowRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (WorkFlowRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:fc2eab957d8e84486290755688147643}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (WorkFlowRequestHelper.uget_logUtil v_this m)
        let (t18, m) = (WorkFlowRequestHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WorkFlowRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowRequestHelper.m_insert_0.jl1 v_this m =
  let v_l_success = {{l:c9c53feef20ced6ee9929aac285b99c8}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (WorkFlowRequestHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_success, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (WorkFlowRequestHelper.m_insert_0.jl1 v_this m)
  }
# jfn WorkFlowRequestHelper__m_update_0 1
WorkFlowRequestHelper.m_update_0 : Z -> St -> (Z, St)
WorkFlowRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (WorkFlowRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:337f55ff83c95a59e1bec15bfb65cb3b}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (WorkFlowRequestHelper.uget_logUtil v_this m)
        let (t18, m) = (WorkFlowRequestHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WorkFlowRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:1a41708d3c6270b30fdb5dce7d3c019a}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (WorkFlowRequestHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_success, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (WorkFlowRequestHelper.m_update_0.jl1 v_this m)
  }

