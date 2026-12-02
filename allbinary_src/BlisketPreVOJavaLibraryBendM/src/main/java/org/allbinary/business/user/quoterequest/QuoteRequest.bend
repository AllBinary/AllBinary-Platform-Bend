# jlit 794f0ddc69014fa93606a324c15ae41e 67 114 101 97 116 101 100 32 119 105 116 104 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 5c864f6260df662bca74782e32453291 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 85 115 101 114 32 78 97 109 101 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 52 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
# jlit 36cb73383243d8ec7240bac3a42cb84a 80 108 101 97 115 101 32 101 110 116 101 114 32 80 114 111 106 101 99 116 32 73 110 102 111 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit cf7a64b49e5ae3ccfa3ce1e89482f14f 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
# jlit ebac3455e7d4284e29d29e5339cb5643 80 108 101 97 115 101 32 101 110 116 101 114 32 85 115 101 114 32 67 111 109 109 101 110 116 115 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit 079d25449cb4a4f1d5a399d4febf2673 80 108 101 97 115 101 32 101 110 116 101 114 32 66 117 100 103 101 116 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit ec32dc627a5f5891f08adba55049d4fd 80 108 101 97 115 101 32 101 110 116 101 114 32 116 105 109 101 32 102 114 97 109 101 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit 015e1af1ad3240d48e1a1878245921a0 80 108 101 97 115 101 32 101 110 116 101 114 32 99 111 109 109 101 110 116 115 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.business.user.quoterequest
# jclass QuoteRequest extends Object
# jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
# jglobal QuoteRequest__sinit (Z/S +0)
# jfn QuoteRequest__clinit 0
QuoteRequest.clinit : St -> (Z, St)
QuoteRequest.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteRequest__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteRequest__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn QuoteRequest__initFields 1
QuoteRequest.initFields : Z -> St -> (Z, St)
QuoteRequest.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (QuoteRequest.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (QuoteRequest.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn QuoteRequest__init_2 3
QuoteRequest.init_2 : Z -> Z -> Z -> St -> (Z, St)
QuoteRequest.init_2 v_this v_p_userName v_p_request m =
  let v_l_userName = v_p_userName
  let v_l_request = v_p_request
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequest.initFields v_this m)
    let (t4, m) = (QuoteRequestData.s_getInstance_0 m)
    let v_l_quoteRequestData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (QuoteRequestIdGenerator.new_0 m)
      let (t7, m) = (jm_getNext_0 t6 m)
      let (t8, m) = (QuoteRequest.uset_id v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_setUserName_1.hS v_this v_l_userName m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_PROJECT_INFO v_l_quoteRequestData m)
          let (t13, m) = (jm_getParameter_1.hS v_l_request t12 m)
          let (t14, m) = (jm_setProjectInfo_1.hO v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_CUSTOMER_COMMENTS v_l_quoteRequestData m)
            let (t17, m) = (jm_getParameter_1.hS v_l_request t16 m)
            let (t18, m) = (jm_setUserComments_1.hO v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jgetf_BUDGET v_l_quoteRequestData m)
              let (t21, m) = (jm_getParameter_1.hS v_l_request t20 m)
              let (t22, m) = (jm_setBudget_1.hO v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (QuoteRequest.init_2.jk1 v_this v_l_request v_l_quoteRequestData m)
              }
            }
          }
        }
      }
    }
  }
QuoteRequest.init_2.jk1 : Z -> Z -> Z -> St -> (Z, St)
QuoteRequest.init_2.jk1 v_this v_l_request v_l_quoteRequestData m =
  let (t24, m) = (jgetf_TIMEFRAME v_l_quoteRequestData m)
  let (t25, m) = (jm_getParameter_1.hS v_l_request t24 m)
  let (t26, m) = (jm_setTimeFrame_1.hO v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (jgetf_COMMENTS v_l_quoteRequestData m)
    let (t29, m) = (jm_getParameter_1.hS v_l_request t28 m)
    let (t30, m) = (jm_setComments_1.hO v_this t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (LogConfigTypes.sget_LOGGING m)
      let (t33, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t34, m) = (jgetf_TAGHELPER t33 m)
      let (t35, m) = (jm_contains_1.hU t32 t34 m)
      let (jc, jr, m) = if (ztrue t35) {
        let (t36, m) = (QuoteRequest.uget_logUtil v_this m)
        let (t37, m) = (jm_toHashMap_0 v_this m)
        let (t38, m) = (jr_strOf t37 m)
        let (t39, m) = (jr_concat {{l:794f0ddc69014fa93606a324c15ae41e}} t38 m)
        let (t40, m) = (QuoteRequest.uget_commonStrings v_this m)
        let (t41, m) = (jgetf_CONSTRUCTOR t40 m)
        let (t42, m) = (jm_putF_3.hSOS t36 t39 v_this t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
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
  }
# jfn QuoteRequest__new_2 2
QuoteRequest.new_2 : Z -> Z -> St -> (Z, St)
QuoteRequest.new_2 v_p_userName v_p_request m =
  let (t1, m) = (QuoteRequest.clinit m)
  let (t2, m) = (jnew {{c:QuoteRequest}} {{s:QuoteRequest}} m)
  let v_this = t2
  let (t3, m) = (QuoteRequest.init_2 v_this v_p_userName v_p_request m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn QuoteRequest__init_1 2
QuoteRequest.init_1 : Z -> Z -> St -> (Z, St)
QuoteRequest.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequest.initFields v_this m)
    let (t4, m) = (QuoteRequestData.s_getInstance_0 m)
    let v_l_quoteRequestData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_ID v_l_quoteRequestData m)
      let (t7, m) = (jm_get_1.hS v_l_hashMap t6 m)
      let (t8, m) = (QuoteRequest.uset_id v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (UserData.sget_USERNAME m)
        let (t11, m) = (jm_get_1.hS v_l_hashMap t10 m)
        let (t12, m) = (jm_setUserName_1.hO v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jgetf_PROJECT_INFO v_l_quoteRequestData m)
          let (t15, m) = (jm_get_1.hS v_l_hashMap t14 m)
          let (t16, m) = (jm_setProjectInfo_1.hO v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jgetf_CUSTOMER_COMMENTS v_l_quoteRequestData m)
            let (t19, m) = (jm_get_1.hS v_l_hashMap t18 m)
            let (t20, m) = (jm_setUserComments_1.hO v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jgetf_BUDGET v_l_quoteRequestData m)
              let (t23, m) = (jm_get_1.hS v_l_hashMap t22 m)
              let (t24, m) = (jm_setBudget_1.hO v_this t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (jgetf_TIMEFRAME v_l_quoteRequestData m)
                let (t27, m) = (jm_get_1.hS v_l_hashMap t26 m)
                let (t28, m) = (jm_setTimeFrame_1.hO v_this t27 m)
                (QuoteRequest.init_1.jk1 v_this v_l_hashMap v_l_quoteRequestData m)
              }
            }
          }
        }
      }
    }
  }
QuoteRequest.init_1.jk1 : Z -> Z -> Z -> St -> (Z, St)
QuoteRequest.init_1.jk1 v_this v_l_hashMap v_l_quoteRequestData m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jgetf_COMMENTS v_l_quoteRequestData m)
    let (t31, m) = (jm_get_1.hS v_l_hashMap t30 m)
    let (t32, m) = (jm_setComments_1.hO v_this t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (LogConfigTypes.sget_LOGGING m)
      let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t36, m) = (jgetf_TAGHELPER t35 m)
      let (t37, m) = (jm_contains_1.hU t34 t36 m)
      let (jc, jr, m) = if (ztrue t37) {
        let (t38, m) = (QuoteRequest.uget_logUtil v_this m)
        let (t39, m) = (jm_toHashMap_0 v_this m)
        let (t40, m) = (jr_strOf t39 m)
        let (t41, m) = (jr_concat {{l:794f0ddc69014fa93606a324c15ae41e}} t40 m)
        let (t42, m) = (QuoteRequest.uget_commonStrings v_this m)
        let (t43, m) = (jgetf_CONSTRUCTOR t42 m)
        let (t44, m) = (jm_putF_3.hSOS t38 t41 v_this t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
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
  }
# jfn QuoteRequest__new_1 1
QuoteRequest.new_1 : Z -> St -> (Z, St)
QuoteRequest.new_1 v_p_hashMap m =
  let (t1, m) = (QuoteRequest.clinit m)
  let (t2, m) = (jnew {{c:QuoteRequest}} {{s:QuoteRequest}} m)
  let v_this = t2
  let (t3, m) = (QuoteRequest.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn QuoteRequest__m_isValid_0 1
QuoteRequest.m_isValid_0 : Z -> St -> (Z, St)
QuoteRequest.m_isValid_0 v_this m =
  let (jc, jr, m) = (QuoteRequest.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t48, m) = (jr_gget {{g:jexc}} m)
    let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
    if t50 {
      let (t51, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t51
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t53, m) = (LogConfigTypes.sget_LOGGING m)
      let (t54, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t55, m) = (jgetf_SQLTAGSERROR t54 m)
      let (t56, m) = (jm_contains_1.hU t53 t55 m)
      let (jc, jr, m) = if (ztrue t56) {
        let (t57, m) = (QuoteRequest.uget_logUtil v_this m)
        let (t58, m) = (QuoteRequest.uget_commonStrings v_this m)
        let (t59, m) = (jgetf_IS_VALID t58 m)
        let (t60, m) = (jm_put_4.hSOSU t57 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t59 v_l_e m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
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
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
QuoteRequest.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
QuoteRequest.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (QuoteRequest.uget_userName v_this m)
  let (t4, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (QuoteRequest.uget_userName v_this m); let (t3, m) = (jm_length_0 t2 m); ((zlt t3 (Z/S +4)), m) }
  let (t7, m) = if t4 { (1, m) } else { let (t5, m) = (QuoteRequest.uget_userName v_this m); let (t6, m) = (jm_length_0 t5 m); ((zgt t6 (Z/S +250)), m) }
  let (v_l_valid, m) = if t7 {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t8, m) = (QuoteRequest.uget_projectInfo v_this m)
  let (t11, m) = if (zeq t8 (Z/S +0)) { (1, m) } else { let (t9, m) = (QuoteRequest.uget_projectInfo v_this m); let (t10, m) = (jm_length_0 t9 m); ((zlt t10 (Z/S +0)), m) }
  let (t15, m) = if t11 { (1, m) } else { let (t12, m) = (QuoteRequest.uget_projectInfo v_this m); let (t13, m) = (jm_length_0 t12 m); let (t14, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t13 t14), m) }
  let (v_l_valid, m) = if t15 {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t16, m) = (QuoteRequest.uget_userComments v_this m)
  let (t19, m) = if (zeq t16 (Z/S +0)) { (1, m) } else { let (t17, m) = (QuoteRequest.uget_userComments v_this m); let (t18, m) = (jm_length_0 t17 m); ((zlt t18 (Z/S +0)), m) }
  let (t23, m) = if t19 { (1, m) } else { let (t20, m) = (QuoteRequest.uget_userComments v_this m); let (t21, m) = (jm_length_0 t20 m); let (t22, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t21 t22), m) }
  let (v_l_valid, m) = if t23 {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t24, m) = (QuoteRequest.uget_budget v_this m)
  let (t27, m) = if (zeq t24 (Z/S +0)) { (1, m) } else { let (t25, m) = (QuoteRequest.uget_budget v_this m); let (t26, m) = (jm_length_0 t25 m); ((zlt t26 (Z/S +0)), m) }
  let (t31, m) = if t27 { (1, m) } else { let (t28, m) = (QuoteRequest.uget_budget v_this m); let (t29, m) = (jm_length_0 t28 m); let (t30, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t29 t30), m) }
  let (v_l_valid, m) = if t31 {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t32, m) = (QuoteRequest.uget_timeFrame v_this m)
  let (t35, m) = if (zeq t32 (Z/S +0)) { (1, m) } else { let (t33, m) = (QuoteRequest.uget_timeFrame v_this m); let (t34, m) = (jm_length_0 t33 m); ((zlt t34 (Z/S +0)), m) }
  let (t39, m) = if t35 { (1, m) } else { let (t36, m) = (QuoteRequest.uget_timeFrame v_this m); let (t37, m) = (jm_length_0 t36 m); let (t38, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t37 t38), m) }
  let (v_l_valid, m) = if t39 {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t40, m) = (QuoteRequest.uget_comments v_this m)
  let (t43, m) = if (zeq t40 (Z/S +0)) { (1, m) } else { let (t41, m) = (QuoteRequest.uget_comments v_this m); let (t42, m) = (jm_length_0 t41 m); ((zlt t42 (Z/S +0)), m) }
  let (t47, m) = if t43 { (1, m) } else { let (t44, m) = (QuoteRequest.uget_comments v_this m); let (t45, m) = (jm_length_0 t44 m); let (t46, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t45 t46), m) }
  let (v_l_valid, m) = if t47 {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  (1, v_l_valid, m)
# jfn QuoteRequest__m_validationInfo_0 1
QuoteRequest.m_validationInfo_0 : Z -> St -> (Z, St)
QuoteRequest.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (QuoteRequest.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t83, m) = (jr_gget {{g:jexc}} m)
    let (t85, m) = if (zne t83 (Z/S +0)) { let (t84, m) = (jr_catch {{c:Exception}} m); (t84, m) } else { (0, m) }
    if t85 {
      let (t86, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t86
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t88, m) = (LogConfigTypes.sget_LOGGING m)
      let (t89, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t90, m) = (jgetf_SQLTAGSERROR t89 m)
      let (t91, m) = (jm_contains_1.hU t88 t90 m)
      let (jc, jr, m) = if (ztrue t91) {
        let (t92, m) = (QuoteRequest.uget_logUtil v_this m)
        let (t93, m) = (jm_put_4.hSOSU t92 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t94, m) = (jr_gget {{g:jexc}} m)
        if (zne t94 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t95, m) = (jr_gget {{g:jexc}} m)
      if (zne t95 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
QuoteRequest.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
QuoteRequest.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequest.uget_userName v_this m)
    let (t6, m) = if (zeq t3 (Z/S +0)) { (1, m) } else { let (t4, m) = (QuoteRequest.uget_userName v_this m); let (t5, m) = (jm_length_0 t4 m); ((zlt t5 (Z/S +4)), m) }
    let (t9, m) = if t6 { (1, m) } else { let (t7, m) = (QuoteRequest.uget_userName v_this m); let (t8, m) = (jm_length_0 t7 m); ((zgt t8 (Z/S +250)), m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:5c864f6260df662bca74782e32453291}} m)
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
        let (t12, m) = (QuoteRequest.uget_projectInfo v_this m)
        let (t15, m) = if (zeq t12 (Z/S +0)) { (1, m) } else { let (t13, m) = (QuoteRequest.uget_projectInfo v_this m); let (t14, m) = (jm_length_0 t13 m); ((zlt t14 (Z/S +0)), m) }
        let (t19, m) = if t15 { (1, m) } else { let (t16, m) = (QuoteRequest.uget_projectInfo v_this m); let (t17, m) = (jm_length_0 t16 m); let (t18, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t17 t18), m) }
        let (jc, jr, m) = if t19 {
          let (t20, m) = (AbSqlData.sget_MAXBLOB m)
          let (t21, m) = (jr_strOfLong t20 m)
          let (t22, m) = (jr_concat {{l:36cb73383243d8ec7240bac3a42cb84a}} t21 m)
          let (t23, m) = (jr_concat t22 {{l:cf7a64b49e5ae3ccfa3ce1e89482f14f}} m)
          let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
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
            let (t26, m) = (QuoteRequest.uget_userComments v_this m)
            let (t29, m) = if (zeq t26 (Z/S +0)) { (1, m) } else { let (t27, m) = (QuoteRequest.uget_userComments v_this m); let (t28, m) = (jm_length_0 t27 m); ((zlt t28 (Z/S +0)), m) }
            let (t33, m) = if t29 { (1, m) } else { let (t30, m) = (QuoteRequest.uget_userComments v_this m); let (t31, m) = (jm_length_0 t30 m); let (t32, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t31 t32), m) }
            let (jc, jr, m) = if t33 {
              let (t34, m) = (AbSqlData.sget_MAXBLOB m)
              let (t35, m) = (jr_strOfLong t34 m)
              let (t36, m) = (jr_concat {{l:ebac3455e7d4284e29d29e5339cb5643}} t35 m)
              let (t37, m) = (jr_concat t36 {{l:cf7a64b49e5ae3ccfa3ce1e89482f14f}} m)
              let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t40, m) = (QuoteRequest.uget_budget v_this m)
                let (t43, m) = if (zeq t40 (Z/S +0)) { (1, m) } else { let (t41, m) = (QuoteRequest.uget_budget v_this m); let (t42, m) = (jm_length_0 t41 m); ((zlt t42 (Z/S +0)), m) }
                let (t47, m) = if t43 { (1, m) } else { let (t44, m) = (QuoteRequest.uget_budget v_this m); let (t45, m) = (jm_length_0 t44 m); let (t46, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t45 t46), m) }
                let (jc, jr, m) = if t47 {
                  let (t48, m) = (AbSqlData.sget_MAXBLOB m)
                  let (t49, m) = (jr_strOfLong t48 m)
                  let (t50, m) = (jr_concat {{l:079d25449cb4a4f1d5a399d4febf2673}} t49 m)
                  let (t51, m) = (jr_concat t50 {{l:cf7a64b49e5ae3ccfa3ce1e89482f14f}} m)
                  let (t52, m) = (jm_append_1.hS v_l_stringBuffer t51 m)
                  let (t53, m) = (jr_gget {{g:jexc}} m)
                  if (zne t53 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    let (t54, m) = (QuoteRequest.uget_timeFrame v_this m)
                    let (t57, m) = if (zeq t54 (Z/S +0)) { (1, m) } else { let (t55, m) = (QuoteRequest.uget_timeFrame v_this m); let (t56, m) = (jm_length_0 t55 m); ((zlt t56 (Z/S +0)), m) }
                    let (t61, m) = if t57 { (1, m) } else { let (t58, m) = (QuoteRequest.uget_timeFrame v_this m); let (t59, m) = (jm_length_0 t58 m); let (t60, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t59 t60), m) }
                    let (jc, jr, m) = if t61 {
                      let (t62, m) = (AbSqlData.sget_MAXBLOB m)
                      let (t63, m) = (jr_strOfLong t62 m)
                      let (t64, m) = (jr_concat {{l:ec32dc627a5f5891f08adba55049d4fd}} t63 m)
                      let (t65, m) = (jr_concat t64 {{l:cf7a64b49e5ae3ccfa3ce1e89482f14f}} m)
                      let (t66, m) = (jm_append_1.hS v_l_stringBuffer t65 m)
                      let (t67, m) = (jr_gget {{g:jexc}} m)
                      if (zne t67 (Z/S +0)) {
                        (2, (Z/S +0), m)
                      } else {
                        (0, (Z/S +0), m)
                      }
                    } else {
                      (0, (Z/S +0), m)
                    }
                    switch jc {
                      0: 
                        let (t68, m) = (QuoteRequest.uget_comments v_this m)
                        let (t71, m) = if (zeq t68 (Z/S +0)) { (1, m) } else { let (t69, m) = (QuoteRequest.uget_comments v_this m); let (t70, m) = (jm_length_0 t69 m); ((zlt t70 (Z/S +0)), m) }
                        let (t75, m) = if t71 { (1, m) } else { let (t72, m) = (QuoteRequest.uget_comments v_this m); let (t73, m) = (jm_length_0 t72 m); let (t74, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t73 t74), m) }
                        let (jc, jr, m) = if t75 {
                          (QuoteRequest.m_validationInfo_0.jk2 v_l_stringBuffer m)
                        } else {
                          (0, (Z/S +0), m)
                        }
                        switch jc {
                          0: 
                            (QuoteRequest.m_validationInfo_0.jk3 v_this v_l_stringBuffer m)
                          1: (1, jr, m)
                          2: (0, (Z/S +0), m)
                          _: (QuoteRequest.m_validationInfo_0.jl1 v_this m)
                        }
                      1: (1, jr, m)
                      2: (0, (Z/S +0), m)
                      _: (QuoteRequest.m_validationInfo_0.jl1 v_this m)
                    }
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (QuoteRequest.m_validationInfo_0.jl1 v_this m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (QuoteRequest.m_validationInfo_0.jl1 v_this m)
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (QuoteRequest.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (QuoteRequest.m_validationInfo_0.jl1 v_this m)
    }
  }
QuoteRequest.m_validationInfo_0.jk2 : Z -> St -> (u24, Z, St)
QuoteRequest.m_validationInfo_0.jk2 v_l_stringBuffer m =
  let (t76, m) = (AbSqlData.sget_MAXBLOB m)
  let (t77, m) = (jr_strOfLong t76 m)
  let (t78, m) = (jr_concat {{l:015e1af1ad3240d48e1a1878245921a0}} t77 m)
  let (t79, m) = (jr_concat t78 {{l:cf7a64b49e5ae3ccfa3ce1e89482f14f}} m)
  let (t80, m) = (jm_append_1.hS v_l_stringBuffer t79 m)
  let (t81, m) = (jr_gget {{g:jexc}} m)
  if (zne t81 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
QuoteRequest.m_validationInfo_0.jk3 : Z -> Z -> St -> (u24, Z, St)
QuoteRequest.m_validationInfo_0.jk3 v_this v_l_stringBuffer m =
  let (t82, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t82, m)
# jfn QuoteRequest__m_toVector_0 1
QuoteRequest.m_toVector_0 : Z -> St -> (Z, St)
QuoteRequest.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequest.uget_id v_this m)
    let (t4, m) = (jm_add_1.hS v_l_values t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (QuoteRequest.uget_userName v_this m)
      let (t7, m) = (jm_add_1.hS v_l_values t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (QuoteRequest.uget_projectInfo v_this m)
        let (t10, m) = (jm_add_1.hS v_l_values t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (QuoteRequest.uget_userComments v_this m)
          let (t13, m) = (jm_add_1.hS v_l_values t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (QuoteRequest.uget_budget v_this m)
            let (t16, m) = (jm_add_1.hS v_l_values t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (QuoteRequest.uget_timeFrame v_this m)
              let (t19, m) = (jm_add_1.hS v_l_values t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (QuoteRequest.uget_comments v_this m)
                let (t22, m) = (jm_add_1.hS v_l_values t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (QuoteRequest.m_toVector_0.jk1 v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
QuoteRequest.m_toVector_0.jk1 : Z -> St -> (Z, St)
QuoteRequest.m_toVector_0.jk1 v_l_values m =
  let (t24, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t27, m) = (Long.new_1 t26 m)
    let (t28, m) = (jm_toString_0 t27 m)
    let (t29, m) = (jr_newString1 t28 m)
    let v_l_time = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (jm_add_1.hS v_l_values v_l_time m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (jm_add_1.hS v_l_values v_l_time m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_values, m)
        }
      }
    }
  }
# jfn QuoteRequest__m_toHashMap_0 1
QuoteRequest.m_toHashMap_0 : Z -> St -> (Z, St)
QuoteRequest.m_toHashMap_0 v_this m =
  let (t1, m) = (QuoteRequestData.s_getInstance_0 m)
  let v_l_quoteRequestData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_values = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UserData.sget_USERNAME m)
      let (t7, m) = (QuoteRequest.uget_userName v_this m)
      let (t8, m) = (jm_put_2.hSS v_l_values t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jgetf_PROJECT_INFO v_l_quoteRequestData m)
        let (t11, m) = (QuoteRequest.uget_projectInfo v_this m)
        let (t12, m) = (jm_put_2.hSS v_l_values t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jgetf_CUSTOMER_COMMENTS v_l_quoteRequestData m)
          let (t15, m) = (QuoteRequest.uget_userComments v_this m)
          let (t16, m) = (jm_put_2.hSS v_l_values t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jgetf_BUDGET v_l_quoteRequestData m)
            let (t19, m) = (QuoteRequest.uget_budget v_this m)
            let (t20, m) = (jm_put_2.hSS v_l_values t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jgetf_TIMEFRAME v_l_quoteRequestData m)
              let (t23, m) = (QuoteRequest.uget_timeFrame v_this m)
              let (t24, m) = (jm_put_2.hSS v_l_values t22 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (jgetf_COMMENTS v_l_quoteRequestData m)
                let (t27, m) = (QuoteRequest.uget_comments v_this m)
                let (t28, m) = (jm_put_2.hSS v_l_values t26 t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (QuoteRequest.m_toHashMap_0.jk1 v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
QuoteRequest.m_toHashMap_0.jk1 : Z -> St -> (Z, St)
QuoteRequest.m_toHashMap_0.jk1 v_l_values m =
  let (t30, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t33, m) = (Long.new_1 t32 m)
    let (t34, m) = (jm_toString_0 t33 m)
    let (t35, m) = (jr_newString1 t34 m)
    let v_l_time = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t37, m) = (EntryData.s_getInstance_0 m)
      let (t38, m) = (jgetf_LASTMODIFIED t37 m)
      let (t39, m) = (jm_put_2.hSS v_l_values t38 v_l_time m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_values, m)
      }
    }
  }
# jfn QuoteRequest__m_setUserName_1__pS 2
QuoteRequest.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
QuoteRequest.m_setUserName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (QuoteRequest.uset_userName v_this v_l_value m)
  ((Z/S +0), m)
# jfn QuoteRequest__m_setProjectInfo_1__pS 2
QuoteRequest.m_setProjectInfo_1.pS : Z -> Z -> St -> (Z, St)
QuoteRequest.m_setProjectInfo_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (QuoteRequest.uset_projectInfo v_this v_l_value m)
  ((Z/S +0), m)
# jfn QuoteRequest__m_setUserComments_1__pS 2
QuoteRequest.m_setUserComments_1.pS : Z -> Z -> St -> (Z, St)
QuoteRequest.m_setUserComments_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (QuoteRequest.uset_userComments v_this v_l_value m)
  ((Z/S +0), m)
# jfn QuoteRequest__m_setBudget_1__pS 2
QuoteRequest.m_setBudget_1.pS : Z -> Z -> St -> (Z, St)
QuoteRequest.m_setBudget_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (QuoteRequest.uset_budget v_this v_l_value m)
  ((Z/S +0), m)
# jfn QuoteRequest__m_setTimeFrame_1__pS 2
QuoteRequest.m_setTimeFrame_1.pS : Z -> Z -> St -> (Z, St)
QuoteRequest.m_setTimeFrame_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (QuoteRequest.uset_timeFrame v_this v_l_value m)
  ((Z/S +0), m)
# jfn QuoteRequest__m_setComments_1__pS 2
QuoteRequest.m_setComments_1.pS : Z -> Z -> St -> (Z, St)
QuoteRequest.m_setComments_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (QuoteRequest.uset_comments v_this v_l_value m)
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (QuoteRequest.uget_comments v_this m)
    let m = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t6, m) = (QuoteRequest.uset_comments v_this t5 m)
      m
    } else {
      m
    }
    ((Z/S +0), m)
  }
# jfn QuoteRequest__m_getUserName_0 1
QuoteRequest.m_getUserName_0 : Z -> St -> (Z, St)
QuoteRequest.m_getUserName_0 v_this m =
  let (t1, m) = (QuoteRequest.uget_userName v_this m)
  (t1, m)
# jfn QuoteRequest__m_getProjectInfo_0 1
QuoteRequest.m_getProjectInfo_0 : Z -> St -> (Z, St)
QuoteRequest.m_getProjectInfo_0 v_this m =
  let (t1, m) = (QuoteRequest.uget_projectInfo v_this m)
  (t1, m)
# jfn QuoteRequest__m_getUserComments_0 1
QuoteRequest.m_getUserComments_0 : Z -> St -> (Z, St)
QuoteRequest.m_getUserComments_0 v_this m =
  let (t1, m) = (QuoteRequest.uget_userComments v_this m)
  (t1, m)
# jfn QuoteRequest__m_getBudget_0 1
QuoteRequest.m_getBudget_0 : Z -> St -> (Z, St)
QuoteRequest.m_getBudget_0 v_this m =
  let (t1, m) = (QuoteRequest.uget_budget v_this m)
  (t1, m)
# jfn QuoteRequest__m_getTimeFrame_0 1
QuoteRequest.m_getTimeFrame_0 : Z -> St -> (Z, St)
QuoteRequest.m_getTimeFrame_0 v_this m =
  let (t1, m) = (QuoteRequest.uget_timeFrame v_this m)
  (t1, m)
# jfn QuoteRequest__m_getComments_0 1
QuoteRequest.m_getComments_0 : Z -> St -> (Z, St)
QuoteRequest.m_getComments_0 v_this m =
  let (t1, m) = (QuoteRequest.uget_comments v_this m)
  (t1, m)

