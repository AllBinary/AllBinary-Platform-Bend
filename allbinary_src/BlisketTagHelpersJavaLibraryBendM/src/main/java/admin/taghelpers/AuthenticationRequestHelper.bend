# jlit 02eb34f15d37464830520ac2201944b2 69 114 114 111 114 32 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100
# jlit f48f3e0c0ec0587799565400a120e1ae 78 111 32 83 101 115 115 105 111 110 32 65 118 97 105 108 97 98 108 101 32 70 111 114 32 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100
# jlit 98e3aff0b2c8d27b28ae0737378c4b41 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 58 32
# jlit 434137d6e91358d78ada476ccb68f6aa 110 101 119 80 97 115 115 119 111 114 100 40 41
# jlit db7813f4a5a3449d478ae4fad991b496 82 101 113 117 101 115 116 101 100 32 69 109 97 105 108 32 73 115 32 78 111 116 32 73 110 32 85 115 101 114 32 80 114 111 102 105 108 101
# jlit 3d1d83a75ea2bc58eabeadf0341acba7 71 101 110 101 114 97 116 101 100 32 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 58 32
# jlit f973ad4e35ab87c0be99e6591e5887ec 67 104 97 110 103 105 110 103 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32
# jlit 1368b8165c3fa5050b44e18aa4f9588d 99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41
# jlit 70ac2eb2b2dcda7892e306a07dd59651 78 101 119 32 80 97 115 115 119 111 114 100 32 73 115 32 78 111 116 32 86 97 108 105 100
# jlit beb0e9bb4db88d19486f48711dd1d8e5 78 101 119 32 80 97 115 115 119 111 114 100 32 70 105 101 108 100 115 32 68 111 32 78 111 116 32 77 97 116 99 104
# jlit f6ed4dbfab2bae31920a4ae1fe3a3c20 65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108
# jlit 1baa5205438d07e65764001ebf2d5a60 65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 70 97 105 108 101 100
# jlit bc282f36a3d38cd293b7f1104d1913e7 82 111 108 101 32 105 115 32 110 117 108 108 58 32
# jlit dfcff9dbde373620b7e1debd5152690a 32 86 97 108 105 100 32 82 111 108 101 115 58 32
# jlit 6539962f5dcccb78075cd01e62a3b1d7 105 115 82 111 108 101 86 97 108 105 100 40 41
# jlit 5fcbd533053cd3a19200393097755980 82 111 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32
# jpackage admin.taghelpers
# jclass AuthenticationRequestHelper extends TagHelper
# jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
# jglobal AuthenticationRequestHelper__sinit (Z/S +0)
# jfn AuthenticationRequestHelper__clinit 0
AuthenticationRequestHelper.clinit : St -> (Z, St)
AuthenticationRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:AuthenticationRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthenticationRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn AuthenticationRequestHelper__initFields 1
AuthenticationRequestHelper.initFields : Z -> St -> (Z, St)
AuthenticationRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AuthenticationRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (AuthenticationRequestHelper.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AuthenticationRequestHelper__init_2 3
AuthenticationRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
AuthenticationRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthenticationRequestHelper.initFields v_this m)
    let (t4, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
    let (t5, m) = (AuthenticationRequestHelper.uset_weblisketSession v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getRequest_0 v_l_pageContext m)
      let (t8, m) = (AuthenticationRequestHelper.uset_request v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AuthenticationRequestHelper__new_2 2
AuthenticationRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
AuthenticationRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (AuthenticationRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:AuthenticationRequestHelper}} {{s:AuthenticationRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (AuthenticationRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthenticationRequestHelper__init_b_2 3
AuthenticationRequestHelper.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
AuthenticationRequestHelper.init_b_2 v_this v_p_hashMap v_p_httpServletRequest m =
  let v_l_hashMap = v_p_hashMap
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthenticationRequestHelper.initFields v_this m)
    let (t4, m) = (WeblisketSession.new_2 v_l_hashMap v_l_httpServletRequest m)
    let (t5, m) = (AuthenticationRequestHelper.uset_weblisketSession v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AuthenticationRequestHelper.uset_request v_this v_l_httpServletRequest m)
      ((Z/S +0), m)
    }
  }
# jfn AuthenticationRequestHelper__new_b_2 2
AuthenticationRequestHelper.new_b_2 : Z -> Z -> St -> (Z, St)
AuthenticationRequestHelper.new_b_2 v_p_hashMap v_p_httpServletRequest m =
  let (t1, m) = (AuthenticationRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:AuthenticationRequestHelper}} {{s:AuthenticationRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (AuthenticationRequestHelper.init_b_2 v_this v_p_hashMap v_p_httpServletRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthenticationRequestHelper__m_generateNewPassword_0 1
AuthenticationRequestHelper.m_generateNewPassword_0 : Z -> St -> (Z, St)
AuthenticationRequestHelper.m_generateNewPassword_0 v_this m =
  let (t1, m) = (AuthenticationRequestHelper.uget_weblisketSession v_this m)
  let (t4, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (AuthenticationRequestHelper.uget_weblisketSession v_this m); let (t3, m) = (jm_getId_0 t2 m); ((zne t3 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (AuthenticationRequestHelper.uget_weblisketSession v_this m)
    let (t6, m) = (jm_getId_0 t5 m)
    let (t7, m) = (jm_length_0 t6 m)
    let v_l_startIndex = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      if (zge v_l_startIndex (Z/S +8)) {
        let (t9, m) = (AuthenticationRequestHelper.uget_weblisketSession v_this m)
        let (t10, m) = (jm_getId_0 t9 m)
        let (t11, m) = (jm_substring_1.hI t10 (ji (jlsub v_l_startIndex (Z/S +8))) m)
        (1, t11, m)
      } else {
        let (t12, m) = (Exception.new_1 {{l:02eb34f15d37464830520ac2201944b2}} m)
        let (t13, m) = (jthrow t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    let (t15, m) = (Exception.new_1 {{l:f48f3e0c0ec0587799565400a120e1ae}} m)
    let (t16, m) = (jthrow t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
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
# jfn AuthenticationRequestHelper__m_newPassword_0 1
AuthenticationRequestHelper.m_newPassword_0 : Z -> St -> (Z, St)
AuthenticationRequestHelper.m_newPassword_0 v_this m =
  let (jc, jr, m) = (AuthenticationRequestHelper.m_newPassword_0.jl1 v_this m)
  if (== jc 0) {
    let (t55, m) = (jr_gget {{g:jexc}} m)
    let (t57, m) = if (zne t55 (Z/S +0)) { let (t56, m) = (jr_catch {{c:Exception}} m); (t56, m) } else { (0, m) }
    if t57 {
      let (t58, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t58
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t60, m) = (LogConfigTypes.sget_LOGGING m)
      let (t61, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t62, m) = (jgetf_TAGHELPERERROR t61 m)
      let (t63, m) = (jm_contains_1.hU t60 t62 m)
      let (jc, jr, m) = if (ztrue t63) {
        let (t64, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
        let (t65, m) = (AuthenticationRequestHelper.uget_commonStrings v_this m)
        let (t66, m) = (jgetf_EXCEPTION t65 m)
        let (t67, m) = (jm_put_4.hSOSU t64 t66 v_this {{l:434137d6e91358d78ada476ccb68f6aa}} v_l_e m)
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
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
AuthenticationRequestHelper.m_newPassword_0.jl1 : Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_newPassword_0.jl1 v_this m =
  let (t1, m) = (AuthenticationRequestHelper.uget_request v_this m)
  let (t2, m) = (WeblisketSessionData.sget_REMOVABLEUSERNAME m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let v_l_userName = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (AuthenticationRequestHelper.uget_request v_this m)
    let (t6, m) = (UserData.sget_MAINEMAIL m)
    let (t7, m) = (jm_getParameter_1.hS t5 t6 m)
    let v_l_email = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPER t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
        let (t14, m) = (jr_concat {{l:98e3aff0b2c8d27b28ae0737378c4b41}} v_l_userName m)
        let (t15, m) = (jm_putF_3.hSOS t13 t14 v_this {{l:434137d6e91358d78ada476ccb68f6aa}} m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t17, m) = (UserEntityFactory.s_getInstance_0 m)
          let v_l_userEntityInterface = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_getUser_1.hS v_l_userEntityInterface v_l_userName m)
            let v_l_userInterface = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_getMainEmail_0 v_l_userInterface m)
              let (t22, m) = (jm_compareTo_1.hS t21 v_l_email m)
              let (jc, jr, m) = if (zne t22 (Z/S +0)) {
                let (t23, m) = (jm_getSecondaryEmail_0 v_l_userInterface m)
                let (t26, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jm_getSecondaryEmail_0 v_l_userInterface m); let (t25, m) = (jm_compareTo_1.hS t24 v_l_email m); ((zne t25 (Z/S +0)), m) } else { (0, m) }
                if t26 {
                  let (t27, m) = (LogConfigTypes.sget_LOGGING m)
                  let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                  let (t29, m) = (jgetf_TAGHELPER t28 m)
                  let (t30, m) = (jm_contains_1.hU t27 t29 m)
                  let (jc, jr, m) = if (ztrue t30) {
                    let (t31, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
                    let (t32, m) = (jm_putF_3.hSOS t31 {{l:db7813f4a5a3449d478ae4fad991b496}} v_this {{l:434137d6e91358d78ada476ccb68f6aa}} m)
                    let (t33, m) = (jr_gget {{g:jexc}} m)
                    if (zne t33 (Z/S +0)) {
                      (2, (Z/S +0), m)
                    } else {
                      (0, (Z/S +0), m)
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
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  let (t34, m) = (jm_generateNewPassword_0 v_this m)
                  let v_l_newPassword = t34
                  (AuthenticationRequestHelper.m_newPassword_0.jk2 v_this v_l_userName v_l_userInterface v_l_newPassword m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (AuthenticationRequestHelper.m_newPassword_0.jl1 v_this m)
              }
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AuthenticationRequestHelper.m_newPassword_0.jl1 v_this m)
      }
    }
  }
AuthenticationRequestHelper.m_newPassword_0.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_newPassword_0.jk2 v_this v_l_userName v_l_userInterface v_l_newPassword m =
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t36, m) = (jm_setPassword_1.hS v_l_userInterface v_l_newPassword m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t38, m) = (jm_toPasswordHashMap_0 v_l_userInterface m)
      let v_l_newPasswordHashMap = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t40, m) = (UserEntityFactory.s_getInstance_0 m)
        let (t41, m) = (jm_update_2.hSO t40 v_l_userName v_l_newPasswordHashMap m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t43, m) = (AuthenticationRequestHelper.uget_abeClientInformation v_this m)
          let (t44, m) = (NewPasswordEmail.new_3 t43 v_l_userInterface v_l_newPassword m)
          let (t45, m) = (jm_process_0 t44 m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t47, m) = (LogConfigTypes.sget_LOGGING m)
            let (t48, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t49, m) = (jgetf_TAGHELPER t48 m)
            let (t50, m) = (jm_contains_1.hU t47 t49 m)
            let (jc, jr, m) = if (ztrue t50) {
              let (t51, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
              let (t52, m) = (jr_concat {{l:3d1d83a75ea2bc58eabeadf0341acba7}} v_l_userName m)
              let (t53, m) = (jm_putF_3.hSOS t51 t52 v_this {{l:434137d6e91358d78ada476ccb68f6aa}} m)
              let (t54, m) = (jr_gget {{g:jexc}} m)
              if (zne t54 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (1, (Z/S +1), m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AuthenticationRequestHelper.m_newPassword_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
# jfn AuthenticationRequestHelper__m_changePassword_0 1
AuthenticationRequestHelper.m_changePassword_0 : Z -> St -> (Z, St)
AuthenticationRequestHelper.m_changePassword_0 v_this m =
  let (jc, jr, m) = (AuthenticationRequestHelper.m_changePassword_0.jl1 v_this m)
  if (== jc 0) {
    let (t79, m) = (jr_gget {{g:jexc}} m)
    let (t81, m) = if (zne t79 (Z/S +0)) { let (t80, m) = (jr_catch {{c:Exception}} m); (t80, m) } else { (0, m) }
    if t81 {
      let (t82, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t82
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t84, m) = (LogConfigTypes.sget_LOGGING m)
      let (t85, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t86, m) = (jgetf_TAGHELPERERROR t85 m)
      let (t87, m) = (jm_contains_1.hU t84 t86 m)
      let (jc, jr, m) = if (ztrue t87) {
        let (t88, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
        let (t89, m) = (jm_put_4.hSOSU t88 {{l:1baa5205438d07e65764001ebf2d5a60}} v_this {{l:1368b8165c3fa5050b44e18aa4f9588d}} v_l_e m)
        let (t90, m) = (jr_gget {{g:jexc}} m)
        if (zne t90 (Z/S +0)) {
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
      let (t91, m) = (jr_gget {{g:jexc}} m)
      if (zne t91 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationRequestHelper.m_changePassword_0.jl1 : Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_changePassword_0.jl1 v_this m =
  let (t1, m) = (AuthenticationRequestHelper.uget_request v_this m)
  let (t2, m) = (WeblisketSessionData.sget_REMOVABLEUSERNAME m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let v_l_userName = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (AuthenticationRequestHelper.uget_request v_this m)
    let (t6, m) = (WeblisketSessionData.sget_REMOVABLEPASSWORD m)
    let (t7, m) = (jm_getParameter_1.hS t5 t6 m)
    let v_l_passwordString = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (AuthenticationRequestHelper.uget_request v_this m)
      let (t10, m) = (WeblisketSessionData.sget_REMOVABLENEWPASSWORD m)
      let (t11, m) = (jm_getParameter_1.hS t9 t10 m)
      let v_l_newPassword = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (AuthenticationRequestHelper.uget_request v_this m)
        let (t14, m) = (WeblisketSessionData.sget_REMOVABLEREENTERNEWPASSWORD m)
        let (t15, m) = (jm_getParameter_1.hS t13 t14 m)
        let v_l_newReenteredPassword = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (LogConfigTypes.sget_LOGGING m)
          let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t19, m) = (jgetf_TAGHELPER t18 m)
          let (t20, m) = (jm_contains_1.hU t17 t19 m)
          let (jc, jr, m) = if (ztrue t20) {
            let (t21, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
            let (t22, m) = (jr_concat {{l:f973ad4e35ab87c0be99e6591e5887ec}} v_l_userName m)
            let (t23, m) = (jm_putF_3.hSOS t21 t22 v_this {{l:1368b8165c3fa5050b44e18aa4f9588d}} m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t25, m) = (Password.new_1 v_l_newPassword m)
              let v_l_password = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t27, m) = (jm_isValid_0 v_l_password m)
                let (t28, m) = (jm_booleanValue_0 t27 m)
                let (t29, m) = (jnot t28 m)
                if (ztrue t29) {
                  let (t30, m) = (LogConfigTypes.sget_LOGGING m)
                  let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                  let (t32, m) = (jgetf_TAGHELPER t31 m)
                  let (t33, m) = (jm_contains_1.hU t30 t32 m)
                  let (jc, jr, m) = if (ztrue t33) {
                    let (t34, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
                    let (t35, m) = (jm_putF_3.hSOS t34 {{l:70ac2eb2b2dcda7892e306a07dd59651}} v_this {{l:1368b8165c3fa5050b44e18aa4f9588d}} m)
                    let (t36, m) = (jr_gget {{g:jexc}} m)
                    if (zne t36 (Z/S +0)) {
                      (2, (Z/S +0), m)
                    } else {
                      (0, (Z/S +0), m)
                    }
                  } else {
                    (0, (Z/S +0), m)
                  }
                  switch jc {
                    0: 
                      (AuthenticationRequestHelper.m_changePassword_0.jk2 v_this m)
                    1: (1, jr, m)
                    2: (0, (Z/S +0), m)
                    _: (AuthenticationRequestHelper.m_changePassword_0.jl1 v_this m)
                  }
                } else {
                  (AuthenticationRequestHelper.m_changePassword_0.jk3 v_this v_l_userName v_l_passwordString v_l_newPassword v_l_newReenteredPassword v_l_password m)
                }
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AuthenticationRequestHelper.m_changePassword_0.jl1 v_this m)
          }
        }
      }
    }
  }
AuthenticationRequestHelper.m_changePassword_0.jk2 : Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_changePassword_0.jk2 v_this m =
  (1, (Z/S +0), m)
AuthenticationRequestHelper.m_changePassword_0.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_changePassword_0.jk4 v_this v_l_userName v_l_newPassword v_l_userInterface v_l_newPasswordHashMap m =
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t65, m) = (UserEntityFactory.s_getInstance_0 m)
    let (t66, m) = (jm_update_2.hSO t65 v_l_userName v_l_newPasswordHashMap m)
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t68, m) = (AuthenticationRequestHelper.uget_abeClientInformation v_this m)
      let (t69, m) = (NewPasswordEmail.new_3 t68 v_l_userInterface v_l_newPassword m)
      let (t70, m) = (jm_process_0 t69 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
AuthenticationRequestHelper.m_changePassword_0.jk5 : Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_changePassword_0.jk5 v_this m =
  let (t72, m) = (LogConfigTypes.sget_LOGGING m)
  let (t73, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t74, m) = (jgetf_TAGHELPER t73 m)
  let (t75, m) = (jm_contains_1.hU t72 t74 m)
  let (jc, jr, m) = if (ztrue t75) {
    let (t76, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
    let (t77, m) = (jm_putF_3.hSOS t76 {{l:1baa5205438d07e65764001ebf2d5a60}} v_this {{l:1368b8165c3fa5050b44e18aa4f9588d}} m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AuthenticationRequestHelper.m_changePassword_0.jl1 v_this m)
  }
AuthenticationRequestHelper.m_changePassword_0.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_changePassword_0.jk3 v_this v_l_userName v_l_passwordString v_l_newPassword v_l_newReenteredPassword v_l_password m =
  let (t37, m) = (jm_compareTo_1.hS v_l_newPassword v_l_newReenteredPassword m)
  if (zne t37 (Z/S +0)) {
    let (t38, m) = (LogConfigTypes.sget_LOGGING m)
    let (t39, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t40, m) = (jgetf_TAGHELPER t39 m)
    let (t41, m) = (jm_contains_1.hU t38 t40 m)
    let (jc, jr, m) = if (ztrue t41) {
      let (t42, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
      let (t43, m) = (jm_putF_3.hSOS t42 {{l:beb0e9bb4db88d19486f48711dd1d8e5}} v_this {{l:1368b8165c3fa5050b44e18aa4f9588d}} m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AuthenticationRequestHelper.m_changePassword_0.jl1 v_this m)
    }
  } else {
    let (t45, m) = (AuthenticationRequestHelper.uget_weblisketSession v_this m)
    let (t46, m) = (jm_getPassword_0 t45 m)
    let v_l_sessionPassword = t46
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t48, m) = (UserEntityFactory.s_getInstance_0 m)
      let v_l_userEntityInterface = t48
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t50, m) = (jm_getUser_1.hS v_l_userEntityInterface v_l_userName m)
        let v_l_userInterface = t50
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t52, m) = (jm_login_2.hSS v_l_userEntityInterface v_l_userName v_l_passwordString m)
          let v_l_login = t52
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t54, m) = (GLOBALS2.sget_LOGINSUCCESS m)
            let (t55, m) = (jm_compareTo_1.hS v_l_login t54 m)
            if (zeq t55 (Z/S +0)) {
              let (t56, m) = (LogConfigTypes.sget_LOGGING m)
              let (t57, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t58, m) = (jgetf_TAGHELPER t57 m)
              let (t59, m) = (jm_contains_1.hU t56 t58 m)
              let (jc, jr, m) = if (ztrue t59) {
                let (t60, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
                let (t61, m) = (jm_putF_3.hSOS t60 {{l:f6ed4dbfab2bae31920a4ae1fe3a3c20}} v_this {{l:1368b8165c3fa5050b44e18aa4f9588d}} m)
                let (t62, m) = (jr_gget {{g:jexc}} m)
                if (zne t62 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  let (t63, m) = (jm_toHashMap_1.hN v_l_password (Z/S +0) m)
                  let v_l_newPasswordHashMap = t63
                  (AuthenticationRequestHelper.m_changePassword_0.jk4 v_this v_l_userName v_l_newPassword v_l_userInterface v_l_newPasswordHashMap m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (AuthenticationRequestHelper.m_changePassword_0.jl1 v_this m)
              }
            } else {
              (AuthenticationRequestHelper.m_changePassword_0.jk5 v_this m)
            }
          }
        }
      }
    }
  }
# jfn AuthenticationRequestHelper__m_isRoleValid_3__pSSO 4
AuthenticationRequestHelper.m_isRoleValid_3.pSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
AuthenticationRequestHelper.m_isRoleValid_3.pSSO v_this v_p_userName v_p_password v_p_roles m =
  let v_l_userName = v_p_userName
  let v_l_password = v_p_password
  let v_l_roles = v_p_roles
  let (jc, jr, m) = (AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl1 v_this v_l_userName v_l_roles m)
  if (== jc 0) {
    let (t60, m) = (jr_gget {{g:jexc}} m)
    let (t62, m) = if (zne t60 (Z/S +0)) { let (t61, m) = (jr_catch {{c:Exception}} m); (t61, m) } else { (0, m) }
    if t62 {
      let (t63, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t63
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t65, m) = (LogConfigTypes.sget_LOGGING m)
      let (t66, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t67, m) = (jgetf_TAGHELPERERROR t66 m)
      let (t68, m) = (jm_contains_1.hU t65 t67 m)
      let (jc, jr, m) = if (ztrue t68) {
        let (t69, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
        let (t70, m) = (AuthenticationRequestHelper.uget_commonStrings v_this m)
        let (t71, m) = (jgetf_EXCEPTION t70 m)
        let (t72, m) = (jm_put_4.hSOSU t69 t71 v_this {{l:6539962f5dcccb78075cd01e62a3b1d7}} v_l_e m)
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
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
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl1 v_this v_l_userName v_l_roles m =
  let (t1, m) = (UserEntityFactory.s_getInstance_0 m)
  let v_l_userEntityInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getUser_1.hS v_l_userEntityInterface v_l_userName m)
    let v_l_userInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getRole_0 v_l_userInterface m)
      if (zeq t5 (Z/S +0)) {
        let (t6, m) = (LogConfigTypes.sget_LOGGING m)
        let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t8, m) = (jgetf_TAGHELPER t7 m)
        let (t9, m) = (jm_contains_1.hU t6 t8 m)
        let (jc, jr, m) = if (ztrue t9) {
          let (t10, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
          let (t11, m) = (jm_getRole_0 v_l_userInterface m)
          let (t12, m) = (jr_strOf t11 m)
          let (t13, m) = (jr_concat {{l:bc282f36a3d38cd293b7f1104d1913e7}} t12 m)
          let (t14, m) = (jr_concat t13 {{l:dfcff9dbde373620b7e1debd5152690a}} m)
          let (t15, m) = (jm_toString_0 v_l_roles m)
          let (t16, m) = (jr_concat t14 t15 m)
          let (t17, m) = (jm_putF_3.hSOS t10 t16 v_this {{l:6539962f5dcccb78075cd01e62a3b1d7}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl1 v_this v_l_userName v_l_roles m)
        }
      } else {
        let (t19, m) = (jm_toArray_0 v_l_roles m)
        let v_l_basicUserRoleArray = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t21, m) = (jr_alen v_l_basicUserRoleArray m)
          let v_l_size = t21
          let v_l_index = (Z/S +0)
          let v_jfirst_N76388 = 1
          let (jc, jr, v_l_index, v_jfirst_N76388, m) = (AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl2 v_this v_l_userInterface v_l_basicUserRoleArray v_l_size v_l_index v_jfirst_N76388 m)
          if (== jc 0) {
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t39, m) = (LogConfigTypes.sget_LOGGING m)
              let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t41, m) = (jgetf_TAGHELPER t40 m)
              let (t42, m) = (jm_contains_1.hU t39 t41 m)
              let (jc, jr, m) = if (ztrue t42) {
                let (t43, m) = (StringMaker.new_0 m)
                let v_l_stringBuffer = t43
                (AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jk3 v_this v_l_roles v_l_userInterface v_l_stringBuffer m)
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jk4 v_this v_l_userName v_l_roles m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl1 v_this v_l_userName v_l_roles m)
              }
            }
          } else {
            (1, jr, m)
          }
        }
      }
    }
  }
AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl2 v_this v_l_userInterface v_l_basicUserRoleArray v_l_size v_l_index v_jfirst_N76388 m =
  let (v_l_index, m) = if (^ v_jfirst_N76388 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76388 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76388, m)
  } else {
    let (t22, m) = (jr_aget v_l_basicUserRoleArray v_l_index m)
    let v_l_nextRole = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76388, m)
    } else {
      let (t24, m) = (jm_getRole_0 v_l_userInterface m)
      let (t25, m) = (jm_getBasicUserRole_0 t24 m)
      let (t26, m) = (jm_equals_1.hO t25 v_l_nextRole m)
      if (ztrue t26) {
        let (t27, m) = (AuthenticationRequestHelper.uget_weblisketSession v_this m)
        let (t28, m) = (jm_validateSession_1.hO v_l_userInterface t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N76388, m)
        } else {
          let (t30, m) = (AuthenticationRequestHelper.uget_request v_this m)
          let (t31, m) = (WeblisketSessionData.sget_REMOVABLEUSERNAME m)
          let (t32, m) = (jm_removeAttribute_1.hS t30 t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N76388, m)
          } else {
            let (t34, m) = (AuthenticationRequestHelper.uget_request v_this m)
            let (t35, m) = (WeblisketSessionData.sget_REMOVABLEPASSWORD m)
            let (t36, m) = (jm_removeAttribute_1.hS t34 t35 m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N76388, m)
            } else {
              (1, (Z/S +1), v_l_index, v_jfirst_N76388, m)
            }
          }
        }
      } else {
        (AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jl2 v_this v_l_userInterface v_l_basicUserRoleArray v_l_size v_l_index v_jfirst_N76388 m)
      }
    }
  }
AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jk3 v_this v_l_roles v_l_userInterface v_l_stringBuffer m =
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t45, m) = (jm_append_1.hS v_l_stringBuffer {{l:5fcbd533053cd3a19200393097755980}} m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t47, m) = (jm_getRole_0 v_l_userInterface m)
      let (t48, m) = (jm_toString_0 t47 m)
      let (t49, m) = (jm_append_1.hS v_l_stringBuffer t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t51, m) = (jm_append_1.hS v_l_stringBuffer {{l:dfcff9dbde373620b7e1debd5152690a}} m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t53, m) = (jm_toString_0 v_l_roles m)
          let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t56, m) = (AuthenticationRequestHelper.uget_logUtil v_this m)
            let (t57, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t58, m) = (jm_putF_3.hSOS t56 t57 v_this {{l:6539962f5dcccb78075cd01e62a3b1d7}} m)
            let (t59, m) = (jr_gget {{g:jexc}} m)
            if (zne t59 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
AuthenticationRequestHelper.m_isRoleValid_3.pSSO.jk4 v_this v_l_userName v_l_roles m =
  (1, (Z/S +0), m)

