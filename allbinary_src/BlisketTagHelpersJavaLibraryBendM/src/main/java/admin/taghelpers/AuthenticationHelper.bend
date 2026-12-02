# jlit c876476bcaafdbbc8a107f28272c94a3 105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41
# jlit ddc6b9046ea023bd8cb160f866690277 83 101 115 115 105 111 110 32 73 115 32 79 108 100 32 45 32 84 105 109 101 111 117 116 58 32
# jlit 2fee7d3f28a8373cb045e2ec1761ce42 32 69 118 97 108 58 32
# jlit 5cfe75c8072f041af3908f051684aa7c 32 62 32
# jlit 052afeaef899adfa747254224fd7ffae 105 115 83 101 115 115 105 111 110 79 108 100 40 41
# jlit cbb3d76d5c8a6ffa5387c3d48cf70397 82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110
# jlit aa85e738cc83effbf036b74d8510b587 83 101 115 115 105 111 110 32 73 115 32 82 97 114 101 108 121 32 85 115 101 100 32 45 32 84 105 109 101 111 117 116 58 32
# jlit c962a6cd2c794230b56767d89c27d648 105 115 82 97 114 101 108 121 85 115 101 100 83 101 115 115 105 111 110 40 41
# jlit 7dd7e4578e3e4b7e43bb13f06b69c182 84 114 121 105 110 103 32 78 101 119 32 108 111 103 105 110 60 112 47 62
# jlit 2a604b9d66853219e8ffe74e0345b3aa 70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101
# jlit 23f3cf35e61d770d433ef635446cc1f9 118 97 108 105 100 82 111 108 101 40 41
# jlit ff79747f4a87dd57180d87f3145dc62c 83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 32 111 110 32 116 104 105 115 32 112 97 103 101 46 32
# jlit 8bcfd0272c1644859b7b909f27a8e00e 70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100
# jlit c70f5f656f20e0c4aab3a2721ad7a84a 105 110 118 97 108 105 100 82 111 108 101 40 41
# jlit 82361b785aacc44b924e2a3c4475d83b 105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41
# jlit b2d38f84558e3c1ff470886aa80a4144 105 115 65 117 116 104 101 110 116 105 99 97 116 101 100 83 101 115 115 105 111 110 86 97 108 105 100 40 41
# jlit 72f4c6cc57dc1f6de099c0b073d061b1 83 116 97 114 116 105 110 103 58 32
# jlit 18dc57d2ffc19147517451c33a72652a 112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41
# jlit 45e76060601a8ff2951396c3dff06df4 112 114 111 99 101 115 115 73 110 118 97 108 105 100 97 116 105 111 110 40 41
# jlit 7070e782dda5dac95ff207d574c4bad2 84 105 109 101 32 83 105 110 99 101 32 76 97 115 116 32 65 99 99 101 115 115 58 32
# jlit 50b7f7c9f0ad0a19f2ffdc0d8813b1e5 60 98 114 47 62 10
# jlit 8d36fde8435b8542fbbf7fc271857bf3 65 117 116 104 58 32
# jlit 8538ee7f7c47899ce2d67ae0f79225d7 32 85 115 101 114 78 97 109 101 58 32
# jlit 1d6283869ec5eafa1730f74ce5a09a18 32 82 111 108 101 58 32
# jlit 41a97d53ebdf71fda865769cb25fe2de 84 105 109 101 32 76 101 102 116 58 32
# jlit 7778fd3db6dbe59ac868fc03b7c69c3d 73 110 97 99 116 105 118 105 116 121 32 84 105 109 101 32 65 108 108 111 119 101 100 58 32
# jlit b07628764109d2422851e7bc6b74f5c4 82 111 108 101 32 73 115 32 78 111 116 32 83 101 116 60 98 114 47 62 10
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jpackage admin.taghelpers
# jclass AuthenticationHelper extends TagHelper
# jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
# jglobal AuthenticationHelper__sinit (Z/S +0)
# jfn AuthenticationHelper__clinit 0
AuthenticationHelper.clinit : St -> (Z, St)
AuthenticationHelper.clinit m =
  let (t1, m) = (jr_gget {{g:AuthenticationHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthenticationHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn AuthenticationHelper__initFields 1
AuthenticationHelper.initFields : Z -> St -> (Z, St)
AuthenticationHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AuthenticationHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AuthenticationHelper__init_2 3
AuthenticationHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
AuthenticationHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (jm_getRequest_0 v_l_pageContext m)
  let (t2, m) = (AuthenticationHelper.init_b_2 v_this v_l_hashMap t1 m)
  ((Z/S +0), m)
# jfn AuthenticationHelper__new_2 2
AuthenticationHelper.new_2 : Z -> Z -> St -> (Z, St)
AuthenticationHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (AuthenticationHelper.clinit m)
  let (t2, m) = (jnew {{c:AuthenticationHelper}} {{s:AuthenticationHelper}} m)
  let v_this = t2
  let (t3, m) = (AuthenticationHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthenticationHelper__init_b_2 3
AuthenticationHelper.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
AuthenticationHelper.init_b_2 v_this v_p_hashMap v_p_httpServletRequest m =
  let v_l_hashMap = v_p_hashMap
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthenticationHelper.initFields v_this m)
    let (t4, m) = (WeblisketSession.new_2 v_l_hashMap v_l_httpServletRequest m)
    let (t5, m) = (AuthenticationHelper.uset_weblisketSession v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getFormData_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_AUTHENTICATION t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (AuthenticationHelper.uget_logUtil v_this m)
          let (t14, m) = (jm_outputSessionInfo_0 v_this m)
          let (t15, m) = (AuthenticationHelper.uget_commonStrings v_this m)
          let (t16, m) = (jgetf_CONSTRUCTOR t15 m)
          let (t17, m) = (jm_putF_3.hOOS t13 t14 v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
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
  }
# jfn AuthenticationHelper__new_b_2 2
AuthenticationHelper.new_b_2 : Z -> Z -> St -> (Z, St)
AuthenticationHelper.new_b_2 v_p_hashMap v_p_httpServletRequest m =
  let (t1, m) = (AuthenticationHelper.clinit m)
  let (t2, m) = (jnew {{c:AuthenticationHelper}} {{s:AuthenticationHelper}} m)
  let v_this = t2
  let (t3, m) = (AuthenticationHelper.init_b_2 v_this v_p_hashMap v_p_httpServletRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthenticationHelper__m_getFormData_0 1
AuthenticationHelper.m_getFormData_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_getFormData_0 v_this m =
  let (t1, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_getAuthentication_0 t1 m)
  let (t3, m) = (AuthenticationHelper.uset_authenticated v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
    let (t6, m) = (jm_getUserName_0 t5 m)
    let (t7, m) = (AuthenticationHelper.uset_sessionUserName v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
      let (t10, m) = (jm_getRole_0 t9 m)
      let (t11, m) = (AuthenticationHelper.uset_role v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
        let (t14, m) = (jm_getAttempts_0 t13 m)
        let (t15, m) = (AuthenticationHelper.uset_attemptsInteger v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
          let (t18, m) = (jm_getTimeout_0 t17 m)
          let (t19, m) = (AuthenticationHelper.uset_timeout v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AuthenticationHelper__m_invalidateSession_0 1
AuthenticationHelper.m_invalidateSession_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_invalidateSession_0 v_this m =
  let (jc, jr, m) = (AuthenticationHelper.m_invalidateSession_0.jl1 v_this m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_AUTHENTICATIONERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (AuthenticationHelper.uget_logUtil v_this m)
        let (t16, m) = (AuthenticationHelper.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_EXCEPTION t16 m)
        let (t18, m) = (jm_put_4.hSOSU t15 t17 v_this {{l:c876476bcaafdbbc8a107f28272c94a3}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationHelper.m_invalidateSession_0.jl1 : Z -> St -> (u24, Z, St)
AuthenticationHelper.m_invalidateSession_0.jl1 v_this m =
  let (t1, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (TagSupport.sget_EVAL_BODY_INCLUDE m)
    let (t5, m) = (Integer.new_1 t4 m)
    (1, t5, m)
  }
# jfn AuthenticationHelper__m_isSessionOld_0 1
AuthenticationHelper.m_isSessionOld_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_isSessionOld_0 v_this m =
  let (t1, m) = (AuthenticationHelper.uget_role v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
    let (t3, m) = (jm_getCreationTime_0 t2 m)
    let v_l_timeCreated = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (AuthenticationHelper.uget_role v_this m)
      let (t6, m) = (jm_getSessionTimeout_0 t5 m)
      let v_l_sessionTimout = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (Calendar.s_getInstance_0 m)
        let v_l_calendar = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_getTimeInMillis_0 v_l_calendar m)
          let v_l_timeFirst = (jlsub t10 v_l_sessionTimout)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            if (zgt v_l_timeFirst v_l_timeCreated) {
              let (t12, m) = (LogConfigTypes.sget_LOGGING m)
              let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t14, m) = (jgetf_AUTHENTICATION t13 m)
              let (t15, m) = (jm_contains_1.hU t12 t14 m)
              let (jc, jr, m) = if (ztrue t15) {
                let (t16, m) = (StringMaker.new_0 m)
                let v_l_stringBuffer = t16
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:ddc6b9046ea023bd8cb160f866690277}} m)
                  let (t19, m) = (jr_gget {{g:jexc}} m)
                  if (zne t19 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    let (t20, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_sessionTimout m)
                    let (t21, m) = (jr_gget {{g:jexc}} m)
                    if (zne t21 (Z/S +0)) {
                      (1, (Z/S +0), m)
                    } else {
                      (AuthenticationHelper.m_isSessionOld_0.jk1 v_this v_l_timeCreated v_l_timeFirst v_l_stringBuffer m)
                    }
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (AuthenticationHelper.m_isSessionOld_0.jk2 m)
              } else {
                (jc, jr, m)
              }
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (AuthenticationHelper.m_isSessionOld_0.jk3 v_this m)
  }
  if (== jc 0) {
    (AuthenticationHelper.m_isSessionOld_0.jk4 v_this m)
  } else {
    (jr, m)
  }
AuthenticationHelper.m_isSessionOld_0.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_isSessionOld_0.jk1 v_this v_l_timeCreated v_l_timeFirst v_l_stringBuffer m =
  let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:2fee7d3f28a8373cb045e2ec1761ce42}} m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_timeFirst m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t26, m) = (jm_append_1.hS v_l_stringBuffer {{l:5cfe75c8072f041af3908f051684aa7c}} m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t28, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_timeCreated m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t30, m) = (AuthenticationHelper.uget_logUtil v_this m)
          let (t31, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t32, m) = (jm_putF_3.hSOS t30 t31 v_this {{l:052afeaef899adfa747254224fd7ffae}} m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
AuthenticationHelper.m_isSessionOld_0.jk2 : St -> (u24, Z, St)
AuthenticationHelper.m_isSessionOld_0.jk2 m =
  (1, (Z/S +1), m)
AuthenticationHelper.m_isSessionOld_0.jk3 : Z -> St -> (u24, Z, St)
AuthenticationHelper.m_isSessionOld_0.jk3 v_this m =
  let (t34, m) = (LogConfigTypes.sget_LOGGING m)
  let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t36, m) = (jgetf_AUTHENTICATION t35 m)
  let (t37, m) = (jm_contains_1.hU t34 t36 m)
  let (jc, jr, m) = if (ztrue t37) {
    let (t38, m) = (AuthenticationHelper.uget_logUtil v_this m)
    let (t39, m) = (jm_putF_3.hSOS t38 {{l:cbb3d76d5c8a6ffa5387c3d48cf70397}} v_this {{l:052afeaef899adfa747254224fd7ffae}} m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
AuthenticationHelper.m_isSessionOld_0.jk4 : Z -> St -> (Z, St)
AuthenticationHelper.m_isSessionOld_0.jk4 v_this m =
  let (t41, m) = (jm_isRarelyUsedSession_0 v_this m)
  (t41, m)
# jfn AuthenticationHelper__m_isRarelyUsedSession_0 1
AuthenticationHelper.m_isRarelyUsedSession_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_isRarelyUsedSession_0 v_this m =
  let (t1, m) = (AuthenticationHelper.uget_role v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
    let (t3, m) = (jm_getCreationTime_0 t2 m)
    let v_l_timeCreated = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
      let (t6, m) = (jm_getLastAccessedTime_0 t5 m)
      let v_l_lastAccess = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (AuthenticationHelper.uget_role v_this m)
        let (t9, m) = (jm_getSessionInactivityTimeout_0 t8 m)
        let v_l_inactivityAllowed = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (Calendar.s_getInstance_0 m)
          let v_l_calendar = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_getTimeInMillis_0 v_l_calendar m)
            let v_l_timeFirst = (jlsub t13 v_l_lastAccess)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (LogConfigTypes.sget_LOGGING m)
              let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t17, m) = (jgetf_AUTHENTICATION t16 m)
              let (t18, m) = (jm_contains_1.hU t15 t17 m)
              let (jc, jr, m) = if (ztrue t18) {
                let (t19, m) = (StringMaker.new_0 m)
                let v_l_stringBuffer = t19
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:aa85e738cc83effbf036b74d8510b587}} m)
                  let (t22, m) = (jr_gget {{g:jexc}} m)
                  if (zne t22 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    let (t23, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_lastAccess m)
                    (AuthenticationHelper.m_isRarelyUsedSession_0.jk1 v_this v_l_inactivityAllowed v_l_timeFirst v_l_stringBuffer m)
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      }
    }
  } else {
    (AuthenticationHelper.m_isRarelyUsedSession_0.jk2 v_this m)
  }
  if (== jc 0) {
    (AuthenticationHelper.m_isRarelyUsedSession_0.jk3 m)
  } else {
    (jr, m)
  }
AuthenticationHelper.m_isRarelyUsedSession_0.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_isRarelyUsedSession_0.jk1 v_this v_l_inactivityAllowed v_l_timeFirst v_l_stringBuffer m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t25, m) = (jm_append_1.hS v_l_stringBuffer {{l:2fee7d3f28a8373cb045e2ec1761ce42}} m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_timeFirst m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:5cfe75c8072f041af3908f051684aa7c}} m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t31, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_inactivityAllowed m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t33, m) = (AuthenticationHelper.uget_logUtil v_this m)
            let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t35, m) = (jm_putF_3.hSOS t33 t34 v_this {{l:c962a6cd2c794230b56767d89c27d648}} m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
AuthenticationHelper.m_isRarelyUsedSession_0.jk2 : Z -> St -> (u24, Z, St)
AuthenticationHelper.m_isRarelyUsedSession_0.jk2 v_this m =
  let (t37, m) = (LogConfigTypes.sget_LOGGING m)
  let (t38, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t39, m) = (jgetf_AUTHENTICATION t38 m)
  let (t40, m) = (jm_contains_1.hU t37 t39 m)
  let (jc, jr, m) = if (ztrue t40) {
    let (t41, m) = (AuthenticationHelper.uget_logUtil v_this m)
    let (t42, m) = (jm_putF_3.hSOS t41 {{l:cbb3d76d5c8a6ffa5387c3d48cf70397}} v_this {{l:c962a6cd2c794230b56767d89c27d648}} m)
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
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
AuthenticationHelper.m_isRarelyUsedSession_0.jk3 : St -> (Z, St)
AuthenticationHelper.m_isRarelyUsedSession_0.jk3 m =
  ((Z/S +0), m)
# jfn AuthenticationHelper__m_validRole_0 1
AuthenticationHelper.m_validRole_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_validRole_0 v_this m =
  let (jc, jr, m) = (AuthenticationHelper.m_validRole_0.jl1 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:2a604b9d66853219e8ffe74e0345b3aa}}
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_AUTHENTICATIONERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (AuthenticationHelper.uget_logUtil v_this m)
        let (t16, m) = (AuthenticationHelper.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_EXCEPTION t16 m)
        let (t18, m) = (jm_put_4.hSOSU t15 t17 v_this {{l:23f3cf35e61d770d433ef635446cc1f9}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationHelper.m_validRole_0.jl1 : St -> (u24, Z, St)
AuthenticationHelper.m_validRole_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:7dd7e4578e3e4b7e43bb13f06b69c182}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t5, m)
    }
  }
# jfn AuthenticationHelper__m_invalidRole_0 1
AuthenticationHelper.m_invalidRole_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_invalidRole_0 v_this m =
  let (jc, jr, m) = (AuthenticationHelper.m_invalidRole_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:8bcfd0272c1644859b7b909f27a8e00e}}
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_AUTHENTICATIONERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (AuthenticationHelper.uget_logUtil v_this m)
        let (t21, m) = (AuthenticationHelper.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:c70f5f656f20e0c4aab3a2721ad7a84a}} v_l_e m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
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
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationHelper.m_invalidRole_0.jl1 : Z -> St -> (u24, Z, St)
AuthenticationHelper.m_invalidRole_0.jl1 v_this m =
  let (t1, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_setAuthenticated_1.hZ t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:ff79747f4a87dd57180d87f3145dc62c}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:7dd7e4578e3e4b7e43bb13f06b69c182}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_toString_0 v_l_stringBuffer m)
          (1, t10, m)
        }
      }
    }
  }
# jfn AuthenticationHelper__m_isAuthenticated_0 1
AuthenticationHelper.m_isAuthenticated_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_isAuthenticated_0 v_this m =
  let (t1, m) = (BooleanUtil.s_getInstance_0 m)
  let (t2, m) = (AuthenticationHelper.uget_authenticated v_this m)
  let (t3, m) = (jm_getFromString_1.hS t1 t2 m)
  if (ztrue t3) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AuthenticationHelper__m_isAuthenticationSessionValid_1__pO 2
AuthenticationHelper.m_isAuthenticationSessionValid_1.pO : Z -> Z -> St -> (Z, St)
AuthenticationHelper.m_isAuthenticationSessionValid_1.pO v_this v_p_roles m =
  let v_l_roles = v_p_roles
  let (jc, jr, m) = (AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl1 v_this v_l_roles m)
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
    if t34 {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t35
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t37, m) = (LogConfigTypes.sget_LOGGING m)
      let (t38, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t39, m) = (jgetf_AUTHENTICATIONERROR t38 m)
      let (t40, m) = (jm_contains_1.hU t37 t39 m)
      let (jc, jr, m) = if (ztrue t40) {
        let (t41, m) = (AuthenticationHelper.uget_logUtil v_this m)
        let (t42, m) = (AuthenticationHelper.uget_commonStrings v_this m)
        let (t43, m) = (jgetf_EXCEPTION t42 m)
        let (t44, m) = (jm_put_4.hSOSU t41 t43 v_this {{l:b2d38f84558e3c1ff470886aa80a4144}} v_l_e m)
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
    } else {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl1 v_this v_l_roles m =
  let (t1, m) = (AuthenticationHelper.uget_role v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (jm_isAuthenticated_0 v_this m)
    if (ztrue t2) {
      let (t3, m) = (AuthenticationHelper.uget_sessionUserName v_this m)
      let (jc, jr, m) = if (zne t3 (Z/S +0)) {
        let (t4, m) = (AuthenticationHelper.uget_role v_this m)
        let (t5, m) = (jm_getBasicUserRole_0 t4 m)
        let v_l_basicUserRole = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t7, m) = (jm_toArray_0 v_l_roles m)
          let v_l_basicUserRoleArray = t7
          let (t8, m) = (jr_gget {{g:jexc}} m)
          if (zne t8 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t9, m) = (jr_alen v_l_basicUserRoleArray m)
            let v_l_size = t9
            let v_l_index = (Z/S +0)
            let v_jfirst_N76171 = 1
            let (jc, jr, v_l_index, v_jfirst_N76171, m) = (AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl2 v_this v_l_basicUserRole v_l_basicUserRoleArray v_l_size v_l_index v_jfirst_N76171 m)
            if (== jc 0) {
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (jc, jr, m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (1, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t25, m) = (LogConfigTypes.sget_LOGGING m)
    let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t27, m) = (jgetf_AUTHENTICATION t26 m)
    let (t28, m) = (jm_contains_1.hU t25 t27 m)
    let (jc, jr, m) = if (ztrue t28) {
      let (t29, m) = (AuthenticationHelper.uget_logUtil v_this m)
      let (t30, m) = (jm_putF_3.hSOS t29 {{l:cbb3d76d5c8a6ffa5387c3d48cf70397}} v_this {{l:82361b785aacc44b924e2a3c4475d83b}} m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  switch jc {
    0: 
      (1, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl1 v_this v_l_roles m)
  }
AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl2 v_this v_l_basicUserRole v_l_basicUserRoleArray v_l_size v_l_index v_jfirst_N76171 m =
  let (v_l_index, m) = if (^ v_jfirst_N76171 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76171 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76171, m)
  } else {
    let (t10, m) = (jr_aget v_l_basicUserRoleArray v_l_index m)
    let v_l_mustBeOfRole = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76171, m)
    } else {
      let (t12, m) = (jm_equals_1.hO v_l_basicUserRole v_l_mustBeOfRole m)
      if (ztrue t12) {
        let (t13, m) = (UserRoleFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_CUSTOMER t13 m)
        let (t15, m) = (jm_equals_1.hU v_l_basicUserRole t14 m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (UserEntityFactory.s_getInstance_0 m)
          let v_l_userEntityInterface = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t18, m) = (AuthenticationHelper.uget_sessionUserName v_this m)
            let (t19, m) = (jm_getUser_1.hS v_l_userEntityInterface t18 m)
            let v_l_userInterface = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_isSessionValid_0 v_l_userInterface m)
              let (t22, m) = (jm_booleanValue_0 t21 m)
              let (t23, m) = (jnot t22 m)
              if (ztrue t23) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, (Z/S +1), v_l_index, v_jfirst_N76171, m)
          1: (1, jr, v_l_index, v_jfirst_N76171, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N76171, m)
          _: (AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl2 v_this v_l_basicUserRole v_l_basicUserRoleArray v_l_size v_l_index v_jfirst_N76171 m)
        }
      } else {
        (AuthenticationHelper.m_isAuthenticationSessionValid_1.pO.jl2 v_this v_l_basicUserRole v_l_basicUserRoleArray v_l_size v_l_index v_jfirst_N76171 m)
      }
    }
  }
# jfn AuthenticationHelper__m_nextAttempt_0 1
AuthenticationHelper.m_nextAttempt_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_nextAttempt_0 v_this m =
  let (t1, m) = (AuthenticationHelper.uget_attemptsInteger v_this m)
  let (t4, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (AuthenticationHelper.uget_attemptsInteger v_this m); let (t3, m) = (jm_intValue_0 t2 m); ((zgt t3 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
    let (t6, m) = (AuthenticationHelper.uget_attemptsInteger v_this m)
    let (t7, m) = (jm_intValue_0 t6 m)
    let (t8, m) = (Integer.new_1 (ji (jladd t7 (Z/S +1))) m)
    let (t9, m) = (jm_setAttempts_1.hO t5 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t11, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
    let (t12, m) = (Integer.new_1 (Z/S +1) m)
    let (t13, m) = (jm_setAttempts_1.hO t11 t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AuthenticationHelper__m_processIfNewLogin_2__pSS 3
AuthenticationHelper.m_processIfNewLogin_2.pSS : Z -> Z -> Z -> St -> (Z, St)
AuthenticationHelper.m_processIfNewLogin_2.pSS v_this v_p_userName v_p_password m =
  let v_l_userName = v_p_userName
  let v_l_password = v_p_password
  let (jc, jr, m) = (AuthenticationHelper.m_processIfNewLogin_2.pSS.jl1 v_this v_l_userName v_l_password m)
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
    if t37 {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t38
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t40, m) = (LogConfigTypes.sget_LOGGING m)
      let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t42, m) = (jgetf_AUTHENTICATIONERROR t41 m)
      let (t43, m) = (jm_contains_1.hU t40 t42 m)
      let (jc, jr, m) = if (ztrue t43) {
        let (t44, m) = (AuthenticationHelper.uget_logUtil v_this m)
        let (t45, m) = (AuthenticationHelper.uget_commonStrings v_this m)
        let (t46, m) = (jgetf_EXCEPTION t45 m)
        let (t47, m) = (jm_put_4.hSOSU t44 t46 v_this {{l:18dc57d2ffc19147517451c33a72652a}} v_l_e m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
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
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationHelper.m_processIfNewLogin_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_processIfNewLogin_2.pSS.jl1 v_this v_l_userName v_l_password m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_AUTHENTICATIONERROR t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AuthenticationHelper.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:72f4c6cc57dc1f6de099c0b073d061b1}} v_l_userName m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:18dc57d2ffc19147517451c33a72652a}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t12, m) = if (zne v_l_userName (Z/S +0)) { let (t9, m) = (StringUtil.s_getInstance_0 m); let (t10, m) = (jgetf_EMPTY_STRING t9 m); let (t11, m) = (jm_compareTo_1.hS v_l_userName t10 m); ((zne t11 (Z/S +0)), m) } else { (0, m) }
      let (t16, m) = if (& t12 (zne v_l_password (Z/S +0))) { let (t13, m) = (StringUtil.s_getInstance_0 m); let (t14, m) = (jgetf_EMPTY_STRING t13 m); let (t15, m) = (jm_compareTo_1.hS v_l_password t14 m); ((zne t15 (Z/S +0)), m) } else { (0, m) }
      if t16 {
        let v_l_login = (Z/S +0)
        let (t17, m) = (UserEntityFactory.s_getInstance_0 m)
        let v_l_userEntityInterface = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (jm_login_2.hSS v_l_userEntityInterface v_l_userName v_l_password m)
          let v_l_login = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t21, m) = (GLOBALS2.sget_LOGINSUCCESS m)
            let (t22, m) = (jm_compareTo_1.hS v_l_login t21 m)
            let (jc, jr, m) = if (zeq t22 (Z/S +0)) {
              let (t23, m) = (jm_getUser_1.hS v_l_userEntityInterface v_l_userName m)
              let v_l_userInterface = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t25, m) = (jm_isSessionValid_0 v_l_userInterface m)
                let (t26, m) = (jm_booleanValue_0 t25 m)
                if (ztrue t26) {
                  let (t27, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
                  let (t28, m) = (Integer.new_1 (Z/S +0) m)
                  let (t29, m) = (jm_setAttempts_1.hO t27 t28 m)
                  let (t30, m) = (jr_gget {{g:jexc}} m)
                  if (zne t30 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (1, (Z/S +1), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t31, m) = (jm_nextAttempt_0 v_this m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (AuthenticationHelper.m_processIfNewLogin_2.pSS.jk2 v_this v_l_userName v_l_password m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AuthenticationHelper.m_processIfNewLogin_2.pSS.jl1 v_this v_l_userName v_l_password m)
            }
          }
        }
      } else {
        (AuthenticationHelper.m_processIfNewLogin_2.pSS.jk3 v_this v_l_userName v_l_password m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AuthenticationHelper.m_processIfNewLogin_2.pSS.jl1 v_this v_l_userName v_l_password m)
  }
AuthenticationHelper.m_processIfNewLogin_2.pSS.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_processIfNewLogin_2.pSS.jk2 v_this v_l_userName v_l_password m =
  (1, (Z/S +0), m)
AuthenticationHelper.m_processIfNewLogin_2.pSS.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_processIfNewLogin_2.pSS.jk3 v_this v_l_userName v_l_password m =
  let (t33, m) = (jm_nextAttempt_0 v_this m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +0), m)
  }
# jfn AuthenticationHelper__m_processInvalidation_0 1
AuthenticationHelper.m_processInvalidation_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_processInvalidation_0 v_this m =
  let (jc, jr, m) = (AuthenticationHelper.m_processInvalidation_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_AUTHENTICATIONERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (AuthenticationHelper.uget_logUtil v_this m)
        let (t21, m) = (AuthenticationHelper.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:45e76060601a8ff2951396c3dff06df4}} v_l_e m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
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
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationHelper.m_processInvalidation_0.jl1 : Z -> St -> (u24, Z, St)
AuthenticationHelper.m_processInvalidation_0.jl1 v_this m =
  let (t1, m) = (BooleanUtil.s_getInstance_0 m)
  let (t2, m) = (AuthenticationHelper.uget_timeout v_this m)
  let (t3, m) = (jm_getFromString_1.hS t1 t2 m)
  if (ztrue t3) {
    let (t4, m) = (jm_invalidateSession_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, (Z/S +1), m)
    }
  } else {
    let (t6, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
    let (t7, m) = (BooleanFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_TRUE_STRING t7 m)
    let (t9, m) = (jm_setTimeout_1.hS t6 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, (Z/S +0), m)
    }
  }
# jfn AuthenticationHelper__m_outputSessionInfo_0 1
AuthenticationHelper.m_outputSessionInfo_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_outputSessionInfo_0 v_this m =
  let (jc, jr, m) = (AuthenticationHelper.m_outputSessionInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t64, m) = (jr_gget {{g:jexc}} m)
    let (t66, m) = if (zne t64 (Z/S +0)) { let (t65, m) = (jr_catch {{c:Exception}} m); (t65, m) } else { (0, m) }
    if t66 {
      let (t67, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t67
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ({{l:946416369e2020fbe1aed08ffc5beb3e}}, m)
    } else {
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationHelper.m_outputSessionInfo_0.jl1 : Z -> St -> (u24, Z, St)
AuthenticationHelper.m_outputSessionInfo_0.jl1 v_this m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
    let (t4, m) = (jm_getCreationTime_0 t3 m)
    let v_l_timeCreated = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (AuthenticationHelper.uget_weblisketSession v_this m)
        let (t9, m) = (jm_getLastAccessedTime_0 t8 m)
        let v_l_lastAccess = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_getTimeInMillis_0 v_l_calendar m)
          let (t12, m) = (jr_strOfLong (jlsub t11 v_l_lastAccess) m)
          let (t13, m) = (jr_concat {{l:7070e782dda5dac95ff207d574c4bad2}} t12 m)
          let (t14, m) = (jr_concat t13 {{l:50b7f7c9f0ad0a19f2ffdc0d8813b1e5}} m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (AuthenticationHelper.uget_role v_this m)
            let (jc, jr, m) = if (zne t17 (Z/S +0)) {
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:8d36fde8435b8542fbbf7fc271857bf3}} m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t20, m) = (AuthenticationHelper.uget_authenticated v_this m)
                let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:8538ee7f7c47899ce2d67ae0f79225d7}} m)
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (AuthenticationHelper.m_outputSessionInfo_0.jk2 m)
                  } else {
                    (AuthenticationHelper.m_outputSessionInfo_0.jk3 v_this v_l_calendar v_l_timeCreated v_l_stringBuffer m)
                  }
                }
              }
            } else {
              (AuthenticationHelper.m_outputSessionInfo_0.jk5 v_l_stringBuffer m)
            }
            switch jc {
              0: 
                (AuthenticationHelper.m_outputSessionInfo_0.jk6 v_this v_l_stringBuffer m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AuthenticationHelper.m_outputSessionInfo_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
AuthenticationHelper.m_outputSessionInfo_0.jk2 : St -> (u24, Z, St)
AuthenticationHelper.m_outputSessionInfo_0.jk2 m =
  (2, (Z/S +0), m)
AuthenticationHelper.m_outputSessionInfo_0.jk4 : Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_outputSessionInfo_0.jk4 v_this v_l_stringBuffer m =
  let (t47, m) = (AuthenticationHelper.uget_role v_this m)
  let (t48, m) = (jm_getSessionTimeout_0 t47 m)
  let (t49, m) = (jm_appendlong_1.hL v_l_stringBuffer t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t51, m) = (jm_append_1.hS v_l_stringBuffer {{l:50b7f7c9f0ad0a19f2ffdc0d8813b1e5}} m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t53, m) = (jm_append_1.hS v_l_stringBuffer {{l:7778fd3db6dbe59ac868fc03b7c69c3d}} m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t55, m) = (AuthenticationHelper.uget_role v_this m)
        let (t56, m) = (jm_getSessionInactivityTimeout_0 t55 m)
        let (t57, m) = (jm_appendlong_1.hL v_l_stringBuffer t56 m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t59, m) = (jm_append_1.hS v_l_stringBuffer {{l:50b7f7c9f0ad0a19f2ffdc0d8813b1e5}} m)
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
AuthenticationHelper.m_outputSessionInfo_0.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_outputSessionInfo_0.jk3 v_this v_l_calendar v_l_timeCreated v_l_stringBuffer m =
  let (t25, m) = (AuthenticationHelper.uget_sessionUserName v_this m)
  let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:1d6283869ec5eafa1730f74ce5a09a18}} m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t30, m) = (AuthenticationHelper.uget_role v_this m)
      let (t31, m) = (jm_toString_0 t30 m)
      let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t34, m) = (jm_append_1.hS v_l_stringBuffer {{l:50b7f7c9f0ad0a19f2ffdc0d8813b1e5}} m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t36, m) = (jm_append_1.hS v_l_stringBuffer {{l:41a97d53ebdf71fda865769cb25fe2de}} m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t38, m) = (AuthenticationHelper.uget_role v_this m)
            let (t39, m) = (jm_getSessionTimeout_0 t38 m)
            let (t40, m) = (jm_getTimeInMillis_0 v_l_calendar m)
            let (t41, m) = (jm_appendlong_1.hL v_l_stringBuffer (jlsub t39 (jlsub t40 v_l_timeCreated)) m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t43, m) = (jm_append_1.hS v_l_stringBuffer {{l:50b7f7c9f0ad0a19f2ffdc0d8813b1e5}} m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t45, m) = (jm_append_1.hS v_l_stringBuffer {{l:7778fd3db6dbe59ac868fc03b7c69c3d}} m)
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (AuthenticationHelper.m_outputSessionInfo_0.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
AuthenticationHelper.m_outputSessionInfo_0.jk5 : Z -> St -> (u24, Z, St)
AuthenticationHelper.m_outputSessionInfo_0.jk5 v_l_stringBuffer m =
  let (t61, m) = (jm_append_1.hS v_l_stringBuffer {{l:b07628764109d2422851e7bc6b74f5c4}} m)
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AuthenticationHelper.m_outputSessionInfo_0.jk6 : Z -> Z -> St -> (u24, Z, St)
AuthenticationHelper.m_outputSessionInfo_0.jk6 v_this v_l_stringBuffer m =
  let (t63, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t63, m)
# jfn AuthenticationHelper__m_getRole_0 1
AuthenticationHelper.m_getRole_0 : Z -> St -> (Z, St)
AuthenticationHelper.m_getRole_0 v_this m =
  let (t1, m) = (AuthenticationHelper.uget_role v_this m)
  (t1, m)

