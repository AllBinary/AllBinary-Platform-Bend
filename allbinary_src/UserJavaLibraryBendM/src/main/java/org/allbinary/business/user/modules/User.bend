# jlit 97a6f03a2a7845d636ef729462f56223 78 111 32 80 101 114 109 105 115 115 105 111 110 115
# jlit 5c45761b4eec071d8784b9f4ad1f1c99 64
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 639a14c3c273640a016698f09916d70d 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 70 105 114 115 116 32 78 97 109 101 46 60 98 114 32 47 62
# jlit dd45ee9a0701e5d780aacd6a06912392 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 76 97 115 116 32 78 97 109 101 46 60 98 114 32 47 62
# jlit 0846ba2807c4aa55a7b6c5f5633b05e0 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 101 109 97 105 108 32 97 100 100 114 101 115 115 46 60 98 114 32 47 62
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jlit 068d808a74b512a00c41eed401133886 89 101 115
# jlit da7c36542e7f2fb25d3c15f130016475 78 111
# jpackage org.allbinary.business.user.modules
# jclass User extends Object implements UserInterface
# jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
# jglobal User__sinit (Z/S +0)
# jfn User__clinit 0
User.clinit : St -> (Z, St)
User.clinit m =
  let (t1, m) = (jr_gget {{g:User__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:User__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn User__initFields 1
User.initFields : Z -> St -> (Z, St)
User.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (User.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn User__init_0 1
User.init_0 : Z -> St -> (Z, St)
User.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (User.initFields v_this m)
    let (t4, m) = (UserConfigurationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (User.uset_userConfigurationInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringUtil.s_getInstance_0 m)
      let (t8, m) = (jgetf_EMPTY_STRING t7 m)
      let (t9, m) = (Password.new_1 t8 m)
      let (t10, m) = (User.uset_password v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn User__new_0 0
User.new_0 : St -> (Z, St)
User.new_0 m =
  let (t1, m) = (User.clinit m)
  let (t2, m) = (jnew {{c:User}} {{s:User}} m)
  let v_this = t2
  let (t3, m) = (User.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn User__init_1 2
User.init_1 : Z -> Z -> St -> (Z, St)
User.init_1 v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (User.initFields v_this m)
    let (t4, m) = (RequestParams.new_1 v_l_request m)
    let (t5, m) = (jm_toHashMap_0 t4 m)
    let (t6, m) = (jm_getFormData_1.hU v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getRole_0 v_this m)
      let (t9, m) = (UserConfigurationInterfaceFactory.s_getInstance_1.hO t8 m)
      let (t10, m) = (User.uset_userConfigurationInterface v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn User__new_1 1
User.new_1 : Z -> St -> (Z, St)
User.new_1 v_p_request m =
  let (t1, m) = (User.clinit m)
  let (t2, m) = (jnew {{c:User}} {{s:User}} m)
  let v_this = t2
  let (t3, m) = (User.init_1 v_this v_p_request m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn User__init_b_1 2
User.init_b_1 : Z -> Z -> St -> (Z, St)
User.init_b_1 v_this v_p_userHashMap m =
  let v_l_userHashMap = v_p_userHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (User.initFields v_this m)
    let (t4, m) = (jm_getFormData_1.hO v_this v_l_userHashMap m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getRole_0 v_this m)
      let (t7, m) = (UserConfigurationInterfaceFactory.s_getInstance_1.hO t6 m)
      let (t8, m) = (User.uset_userConfigurationInterface v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn User__new_b_1 1
User.new_b_1 : Z -> St -> (Z, St)
User.new_b_1 v_p_userHashMap m =
  let (t1, m) = (User.clinit m)
  let (t2, m) = (jnew {{c:User}} {{s:User}} m)
  let v_this = t2
  let (t3, m) = (User.init_b_1 v_this v_p_userHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn User__m_getFormData_1__pO 2
User.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
User.m_getFormData_1.pO v_this v_p_userHashMap m =
  let v_l_userHashMap = v_p_userHashMap
  let (t1, m) = (UserName.new_1 v_l_userHashMap m)
  let (t2, m) = (jm_get_0 t1 m)
  let (t3, m) = (User.uset_userName v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UserData.sget_PASSWORD m)
      let (t8, m) = (jm_get_1.hS v_l_userHashMap t7 m)
      let (t9, m) = (jm_getNonNull_1.hO v_l_stringUtil t8 m)
      let v_l_passwordString = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (StringValidationUtil.s_getInstance_0 m)
        let v_l_stringValidationUtil = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (User.uget_userName v_this m)
          let (t14, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t13 m)
          let (t16, m) = if (ztrue t14) { let (t15, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_passwordString m); ((ztrue t15), m) } else { (0, m) }
          let (jc, jr, v_l_passwordString, m) = if t16 {
            let (t17, m) = (WeblisketSessionData.sget_REMOVABLEUSERNAME m)
            let (t18, m) = (jm_get_1.hS v_l_userHashMap t17 m)
            let (t19, m) = (jm_getNonNull_1.hO v_l_stringUtil t18 m)
            let (t20, m) = (User.uset_userName v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), v_l_passwordString, m)
            } else {
              let (t22, m) = (WeblisketSessionData.sget_REMOVABLEPASSWORD m)
              let (t23, m) = (jm_get_1.hS v_l_userHashMap t22 m)
              let (t24, m) = (jm_getNonNull_1.hO v_l_stringUtil t23 m)
              let v_l_passwordString = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (1, (Z/S +0), v_l_passwordString, m)
              } else {
                (0, (Z/S +0), v_l_passwordString, m)
              }
            }
          } else {
            (0, (Z/S +0), v_l_passwordString, m)
          }
          if (== jc 0) {
            let (t26, m) = (EntryData.s_getInstance_0 m)
            let (t27, m) = (jgetf_ENCRYPTION t26 m)
            let (t28, m) = (jm_get_1.hS v_l_userHashMap t27 m)
            let (t29, m) = (jm_getNonNull_1.hO v_l_stringUtil t28 m)
            let v_l_encryption = t29
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (UserData.sget_SECRET m)
              let (t32, m) = (jm_get_1.hS v_l_userHashMap t31 m)
              let (t33, m) = (jm_getNonNull_1.hO v_l_stringUtil t32 m)
              let v_l_secret = t33
              (User.m_getFormData_1.pO.jk1 v_this v_l_userHashMap v_l_stringUtil v_l_passwordString v_l_stringValidationUtil m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
User.m_getFormData_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
User.m_getFormData_1.pO.jk3 v_this v_l_userHashMap v_l_stringUtil v_l_stringValidationUtil m =
  let (t112, m) = (jr_gget {{g:jexc}} m)
  if (zne t112 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t113, m) = (UserRoleData.sget_NAME m)
    let (t114, m) = (jm_toString_0 t113 m)
    let (t115, m) = (jm_get_1.hS v_l_userHashMap t114 m)
    let (t116, m) = (UserRoleB.s_getRole_1.hO t115 m)
    let (t117, m) = (User.uset_role v_this t116 m)
    let (t118, m) = (jr_gget {{g:jexc}} m)
    if (zne t118 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t119, m) = (UserData.sget_PERMISSIONS m)
      let (t120, m) = (jm_get_1.hS v_l_userHashMap t119 m)
      let (t121, m) = (jm_getNonNull_1.hO v_l_stringUtil t120 m)
      let (t122, m) = (User.uset_permissions v_this t121 m)
      let (t123, m) = (jr_gget {{g:jexc}} m)
      if (zne t123 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t124, m) = (User.uget_permissions v_this m)
        let (t125, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t124 m)
        let (t126, m) = (jnot t125 m)
        let (t131, m) = if (ztrue t126) { let (t127, m) = (User.uget_permissions v_this m); let (t128, m) = (StoreFrontData.s_getInstance_0 m); let (t129, m) = (jgetf_NAME t128 m); let (t130, m) = (jm_compareTo_1.hS t127 t129 m); ((zeq t130 (Z/S +0)), m) } else { (0, m) }
        let (jc, jr, m) = if t131 {
          let (t132, m) = (StoreFrontData.s_getInstance_0 m)
          let (t133, m) = (jgetf_NAME t132 m)
          let (t134, m) = (jm_get_1.hS v_l_userHashMap t133 m)
          let (t135, m) = (jm_getNonNull_1.hO v_l_stringUtil t134 m)
          let (t136, m) = (User.uset_permissions v_this t135 m)
          let (t137, m) = (jr_gget {{g:jexc}} m)
          if (zne t137 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t138, m) = (User.uget_permissions v_this m)
          let m = if (zeq t138 (Z/S +0)) {
            let (t139, m) = (User.uset_permissions v_this {{l:97a6f03a2a7845d636ef729462f56223}} m)
            m
          } else {
            m
          }
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t140, m) = (EntryData.s_getInstance_0 m)
          let (t141, m) = (jgetf_ENABLE t140 m)
          let (t142, m) = (jm_get_1.hS v_l_userHashMap t141 m)
          let (t143, m) = (jm_getNonNull_1.hO v_l_stringUtil t142 m)
          let (t144, m) = (User.uset_enable v_this t143 m)
          let (t145, m) = (jr_gget {{g:jexc}} m)
          if (zne t145 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
User.m_getFormData_1.pO.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
User.m_getFormData_1.pO.jk2 v_this v_l_userHashMap v_l_stringUtil v_l_stringValidationUtil m =
  let (t72, m) = (jr_gget {{g:jexc}} m)
  if (zne t72 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t73, m) = (UserData.sget_MAINEMAIL m)
    let (t74, m) = (jm_get_1.hS v_l_userHashMap t73 m)
    let (t75, m) = (jm_getNonNull_1.hO v_l_stringUtil t74 m)
    let (t76, m) = (User.uset_mainEmail v_this t75 m)
    let (t77, m) = (jr_gget {{g:jexc}} m)
    if (zne t77 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t78, m) = (UserData.sget_SECONDARYEMAIL m)
      let (t79, m) = (jm_get_1.hS v_l_userHashMap t78 m)
      let (t80, m) = (jm_getNonNull_1.hO v_l_stringUtil t79 m)
      let (t81, m) = (User.uset_secondaryEmail v_this t80 m)
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t83, m) = (UserData.sget_HOMEPHONE m)
        let (t84, m) = (jm_get_1.hS v_l_userHashMap t83 m)
        let (t85, m) = (jm_getNonNull_1.hO v_l_stringUtil t84 m)
        let (t86, m) = (User.uset_homePhone v_this t85 m)
        let (t87, m) = (jr_gget {{g:jexc}} m)
        if (zne t87 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t88, m) = (UserData.sget_CELLPHONE m)
          let (t89, m) = (jm_get_1.hS v_l_userHashMap t88 m)
          let (t90, m) = (jm_getNonNull_1.hO v_l_stringUtil t89 m)
          let (t91, m) = (User.uset_cellPhone v_this t90 m)
          let (t92, m) = (jr_gget {{g:jexc}} m)
          if (zne t92 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t93, m) = (UserData.sget_WORKPHONE m)
            let (t94, m) = (jm_get_1.hS v_l_userHashMap t93 m)
            let (t95, m) = (jm_getNonNull_1.hO v_l_stringUtil t94 m)
            let (t96, m) = (User.uset_workPhone v_this t95 m)
            let (t97, m) = (jr_gget {{g:jexc}} m)
            if (zne t97 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t98, m) = (UserData.sget_OTHERCONTACT m)
              let (t99, m) = (jm_get_1.hS v_l_userHashMap t98 m)
              let (t100, m) = (jm_getNonNull_1.hO v_l_stringUtil t99 m)
              let (t101, m) = (User.uset_otherContact v_this t100 m)
              let (t102, m) = (jr_gget {{g:jexc}} m)
              if (zne t102 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t103, m) = (UserData.sget_ELECTRONICDEVICE m)
                let (t104, m) = (jm_get_1.hS v_l_userHashMap t103 m)
                let (t105, m) = (jm_getNonNull_1.hO v_l_stringUtil t104 m)
                let (t106, m) = (User.uset_electronicDevice v_this t105 m)
                let (t107, m) = (jr_gget {{g:jexc}} m)
                if (zne t107 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t108, m) = (UserData.sget_FAX m)
                  let (t109, m) = (jm_get_1.hS v_l_userHashMap t108 m)
                  let (t110, m) = (jm_getNonNull_1.hO v_l_stringUtil t109 m)
                  let (t111, m) = (User.uset_fax v_this t110 m)
                  (User.m_getFormData_1.pO.jk3 v_this v_l_userHashMap v_l_stringUtil v_l_stringValidationUtil m)
                }
              }
            }
          }
        }
      }
    }
  }
User.m_getFormData_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
User.m_getFormData_1.pO.jk1 v_this v_l_userHashMap v_l_stringUtil v_l_passwordString v_l_stringValidationUtil m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (Password.new_1 v_l_passwordString m)
    let (t36, m) = (User.uset_password v_this t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (UserData.sget_PREFIXNAME m)
      let (t39, m) = (jm_get_1.hS v_l_userHashMap t38 m)
      let (t40, m) = (jm_getNonNull_1.hO v_l_stringUtil t39 m)
      let (t41, m) = (User.uset_prefixName v_this t40 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t43, m) = (UserData.sget_FIRSTNAME m)
        let (t44, m) = (jm_get_1.hS v_l_userHashMap t43 m)
        let (t45, m) = (jm_getNonNull_1.hO v_l_stringUtil t44 m)
        let (t46, m) = (User.uset_firstName v_this t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (UserData.sget_LASTNAME m)
          let (t49, m) = (jm_get_1.hS v_l_userHashMap t48 m)
          let (t50, m) = (jm_getNonNull_1.hO v_l_stringUtil t49 m)
          let (t51, m) = (User.uset_lastName v_this t50 m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t53, m) = (UserData.sget_MIDDLENAME m)
            let (t54, m) = (jm_get_1.hS v_l_userHashMap t53 m)
            let (t55, m) = (jm_getNonNull_1.hO v_l_stringUtil t54 m)
            let (t56, m) = (User.uset_middleName v_this t55 m)
            let (t57, m) = (jr_gget {{g:jexc}} m)
            if (zne t57 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t58, m) = (UserData.sget_SUFFIXNAME m)
              let (t59, m) = (jm_get_1.hS v_l_userHashMap t58 m)
              let (t60, m) = (jm_getNonNull_1.hO v_l_stringUtil t59 m)
              let (t61, m) = (User.uset_suffixName v_this t60 m)
              let (t62, m) = (jr_gget {{g:jexc}} m)
              if (zne t62 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t63, m) = (UserData.sget_COMPANY m)
                let (t64, m) = (jm_get_1.hS v_l_userHashMap t63 m)
                let (t65, m) = (jm_getNonNull_1.hO v_l_stringUtil t64 m)
                let (t66, m) = (User.uset_company v_this t65 m)
                let (t67, m) = (jr_gget {{g:jexc}} m)
                if (zne t67 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t68, m) = (UserData.sget_POSITIONATCOMPANY m)
                  let (t69, m) = (jm_get_1.hS v_l_userHashMap t68 m)
                  let (t70, m) = (jm_getNonNull_1.hO v_l_stringUtil t69 m)
                  let (t71, m) = (User.uset_positionAtCompany v_this t70 m)
                  (User.m_getFormData_1.pO.jk2 v_this v_l_userHashMap v_l_stringUtil v_l_stringValidationUtil m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn User__m_isValid_0 1
User.m_isValid_0 : Z -> St -> (Z, St)
User.m_isValid_0 v_this m =
  let (jc, jr, m) = (User.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
    if t29 {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t30
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t32, m) = (LogConfigTypes.sget_LOGGING m)
      let (t33, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t34, m) = (jgetf_VALIDATIONERROR t33 m)
      let (t35, m) = (jm_contains_1.hU t32 t34 m)
      let (jc, jr, m) = if (ztrue t35) {
        let (t36, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t36
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t38, m) = (User.uget_logUtil v_this m)
          let (t39, m) = (jgetf_IS_VALID v_l_commonStrings m)
          let (t40, m) = (jm_put_4.hSOSU t38 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t39 v_l_e m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
User.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
User.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (UserName.s_getInstance_0 m)
  let (t2, m) = (User.uget_userName v_this m)
  let (t3, m) = (jm_isValid_1.hS t1 t2 m)
  let (t4, m) = (jm_booleanValue_0 t3 m)
  let (t5, m) = (jnot t4 m)
  let (v_l_valid, m) = if (ztrue t5) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t6, m) = (User.uget_password v_this m)
  let (t7, m) = (jm_isValid_0 t6 m)
  let (t8, m) = (jm_booleanValue_0 t7 m)
  let (t9, m) = (jnot t8 m)
  let (v_l_valid, m) = if (ztrue t9) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t10, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (User.uget_firstName v_this m)
    let (t13, m) = (UserData.sget_MAXLEN m)
    let (t14, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil t12 (Z/S +1) t13 m)
    let (t15, m) = (jnot t14 m)
    let (v_l_valid, m) = if (ztrue t15) {
      let v_l_valid = (Z/S +0)
      (v_l_valid, m)
    } else {
      (v_l_valid, m)
    }
    let (t16, m) = (User.uget_lastName v_this m)
    let (t17, m) = (UserData.sget_MAXLEN m)
    let (t18, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil t16 (Z/S +1) t17 m)
    let (t19, m) = (jnot t18 m)
    let (v_l_valid, m) = if (ztrue t19) {
      let v_l_valid = (Z/S +0)
      (v_l_valid, m)
    } else {
      (v_l_valid, m)
    }
    let (t20, m) = (User.uget_mainEmail v_this m)
    let (t21, m) = (UserData.sget_MAXLEN m)
    let (t22, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil t20 (Z/S +1) t21 m)
    let (t23, m) = (jnot t22 m)
    let (t26, m) = if (ztrue t23) { (1, m) } else { let (t24, m) = (User.uget_mainEmail v_this m); let (t25, m) = (jm_indexOf_1.hS t24 {{l:5c45761b4eec071d8784b9f4ad1f1c99}} m); ((zeq t25 (Z/S -1)), m) }
    let (v_l_valid, m) = if t26 {
      let v_l_valid = (Z/S +0)
      (v_l_valid, m)
    } else {
      (v_l_valid, m)
    }
    (1, v_l_valid, m)
  }
# jfn User__m_validationInfo_0 1
User.m_validationInfo_0 : Z -> St -> (Z, St)
User.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (User.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
    if t37 {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t38
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t40, m) = (LogConfigTypes.sget_LOGGING m)
      let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t42, m) = (jgetf_SQLTAGSERROR t41 m)
      let (t43, m) = (jm_contains_1.hU t40 t42 m)
      let (jc, jr, m) = if (ztrue t43) {
        let (t44, m) = (User.uget_logUtil v_this m)
        let (t45, m) = (jm_put_4.hSOSU t44 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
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
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
User.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
User.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (User.uget_userName v_this m)
      let (t6, m) = (UserName.s_getValidationInfo_1.hS t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (User.uget_password v_this m)
        let (t10, m) = (jm_getValidationInfo_0 t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (User.uget_firstName v_this m)
          let (t14, m) = (UserData.sget_MAXLEN m)
          let (t15, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil t13 (Z/S +1) t14 m)
          let (t16, m) = (jnot t15 m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:639a14c3c273640a016698f09916d70d}} m)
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
              let (t19, m) = (User.uget_lastName v_this m)
              let (t20, m) = (UserData.sget_MAXLEN m)
              let (t21, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil t19 (Z/S +1) t20 m)
              let (t22, m) = (jnot t21 m)
              let (jc, jr, m) = if (ztrue t22) {
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:dd45ee9a0701e5d780aacd6a06912392}} m)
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
                  let (t25, m) = (User.uget_mainEmail v_this m)
                  let (t26, m) = (UserData.sget_MAXLEN m)
                  let (t27, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil t25 (Z/S +1) t26 m)
                  let (t28, m) = (jnot t27 m)
                  let (t31, m) = if (ztrue t28) { (1, m) } else { let (t29, m) = (User.uget_mainEmail v_this m); let (t30, m) = (jm_indexOf_1.hS t29 {{l:5c45761b4eec071d8784b9f4ad1f1c99}} m); ((zeq t30 (Z/S -1)), m) }
                  let (jc, jr, m) = if t31 {
                    let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:0846ba2807c4aa55a7b6c5f5633b05e0}} m)
                    let (t33, m) = (jr_gget {{g:jexc}} m)
                    if (zne t33 (Z/S +0)) {
                      (2, (Z/S +0), m)
                    } else {
                      (0, (Z/S +0), m)
                    }
                  } else {
                    (0, (Z/S +0), m)
                  }
                  switch jc {
                    0: 
                      (User.m_validationInfo_0.jk2 v_this v_l_stringBuffer m)
                    1: (1, jr, m)
                    2: (0, (Z/S +0), m)
                    _: (User.m_validationInfo_0.jl1 v_this m)
                  }
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (User.m_validationInfo_0.jl1 v_this m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (User.m_validationInfo_0.jl1 v_this m)
          }
        }
      }
    }
  }
User.m_validationInfo_0.jk2 : Z -> Z -> St -> (u24, Z, St)
User.m_validationInfo_0.jk2 v_this v_l_stringBuffer m =
  let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t34, m)
# jfn User__m_setUserName_1__pS 2
User.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
User.m_setUserName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_userName v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setPrefixName_1__pS 2
User.m_setPrefixName_1.pS : Z -> Z -> St -> (Z, St)
User.m_setPrefixName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_prefixName v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setFirstName_1__pS 2
User.m_setFirstName_1.pS : Z -> Z -> St -> (Z, St)
User.m_setFirstName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_firstName v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setLastName_1__pS 2
User.m_setLastName_1.pS : Z -> Z -> St -> (Z, St)
User.m_setLastName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_lastName v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setMiddleName_1__pS 2
User.m_setMiddleName_1.pS : Z -> Z -> St -> (Z, St)
User.m_setMiddleName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_middleName v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setSuffixName_1__pS 2
User.m_setSuffixName_1.pS : Z -> Z -> St -> (Z, St)
User.m_setSuffixName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_suffixName v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setCompany_1__pS 2
User.m_setCompany_1.pS : Z -> Z -> St -> (Z, St)
User.m_setCompany_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_company v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setPositionAtCompany_1__pS 2
User.m_setPositionAtCompany_1.pS : Z -> Z -> St -> (Z, St)
User.m_setPositionAtCompany_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_positionAtCompany v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setMainEmail_1__pS 2
User.m_setMainEmail_1.pS : Z -> Z -> St -> (Z, St)
User.m_setMainEmail_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_mainEmail v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setSecondaryEmail_1__pS 2
User.m_setSecondaryEmail_1.pS : Z -> Z -> St -> (Z, St)
User.m_setSecondaryEmail_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_secondaryEmail v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setHomePhone_1__pS 2
User.m_setHomePhone_1.pS : Z -> Z -> St -> (Z, St)
User.m_setHomePhone_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_homePhone v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setCellPhone_1__pS 2
User.m_setCellPhone_1.pS : Z -> Z -> St -> (Z, St)
User.m_setCellPhone_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_cellPhone v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setWorkPhone_1__pS 2
User.m_setWorkPhone_1.pS : Z -> Z -> St -> (Z, St)
User.m_setWorkPhone_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_workPhone v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setOtherContact_1__pS 2
User.m_setOtherContact_1.pS : Z -> Z -> St -> (Z, St)
User.m_setOtherContact_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_otherContact v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setElectronicContact_1__pS 2
User.m_setElectronicContact_1.pS : Z -> Z -> St -> (Z, St)
User.m_setElectronicContact_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_electronicDevice v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setFax_1__pS 2
User.m_setFax_1.pS : Z -> Z -> St -> (Z, St)
User.m_setFax_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_fax v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setRole_1__pO 2
User.m_setRole_1.pO : Z -> Z -> St -> (Z, St)
User.m_setRole_1.pO v_this v_p_role m =
  let v_l_role = v_p_role
  let (t1, m) = (User.uset_role v_this v_l_role m)
  ((Z/S +0), m)
# jfn User__m_setPermissions_1__pS 2
User.m_setPermissions_1.pS : Z -> Z -> St -> (Z, St)
User.m_setPermissions_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_permissions v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setEncryption_1__pS 2
User.m_setEncryption_1.pS : Z -> Z -> St -> (Z, St)
User.m_setEncryption_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_encryption v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setSecret_1__pS 2
User.m_setSecret_1.pS : Z -> Z -> St -> (Z, St)
User.m_setSecret_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uset_secret v_this v_l_value m)
  ((Z/S +0), m)
# jfn User__m_setPassword_1__pS 2
User.m_setPassword_1.pS : Z -> Z -> St -> (Z, St)
User.m_setPassword_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (User.uget_password v_this m)
  let (t2, m) = (jm_set_1.hS t1 v_l_value m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn User__m_enable_0 1
User.m_enable_0 : Z -> St -> (Z, St)
User.m_enable_0 v_this m =
  let (t1, m) = (jm_setEnable_1.hS v_this {{l:068d808a74b512a00c41eed401133886}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn User__m_disable_0 1
User.m_disable_0 : Z -> St -> (Z, St)
User.m_disable_0 v_this m =
  let (t1, m) = (jm_setEnable_1.hS v_this {{l:da7c36542e7f2fb25d3c15f130016475}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn User__m_setEnable_1__pS 2
User.m_setEnable_1.pS : Z -> Z -> St -> (Z, St)
User.m_setEnable_1.pS v_this v_p_enable m =
  let v_l_enable = v_p_enable
  let (t1, m) = (User.uset_enable v_this v_l_enable m)
  ((Z/S +0), m)
# jfn User__m_getUserName_0 1
User.m_getUserName_0 : Z -> St -> (Z, St)
User.m_getUserName_0 v_this m =
  let (t1, m) = (User.uget_userName v_this m)
  (t1, m)
# jfn User__m_getPrefixName_0 1
User.m_getPrefixName_0 : Z -> St -> (Z, St)
User.m_getPrefixName_0 v_this m =
  let (t1, m) = (User.uget_prefixName v_this m)
  (t1, m)
# jfn User__m_getFirstName_0 1
User.m_getFirstName_0 : Z -> St -> (Z, St)
User.m_getFirstName_0 v_this m =
  let (t1, m) = (User.uget_firstName v_this m)
  (t1, m)
# jfn User__m_getLastName_0 1
User.m_getLastName_0 : Z -> St -> (Z, St)
User.m_getLastName_0 v_this m =
  let (t1, m) = (User.uget_lastName v_this m)
  (t1, m)
# jfn User__m_getMiddleName_0 1
User.m_getMiddleName_0 : Z -> St -> (Z, St)
User.m_getMiddleName_0 v_this m =
  let (t1, m) = (User.uget_middleName v_this m)
  (t1, m)
# jfn User__m_getSuffixName_0 1
User.m_getSuffixName_0 : Z -> St -> (Z, St)
User.m_getSuffixName_0 v_this m =
  let (t1, m) = (User.uget_suffixName v_this m)
  (t1, m)
# jfn User__m_getCompany_0 1
User.m_getCompany_0 : Z -> St -> (Z, St)
User.m_getCompany_0 v_this m =
  let (t1, m) = (User.uget_company v_this m)
  (t1, m)
# jfn User__m_getPositionAtCompany_0 1
User.m_getPositionAtCompany_0 : Z -> St -> (Z, St)
User.m_getPositionAtCompany_0 v_this m =
  let (t1, m) = (User.uget_positionAtCompany v_this m)
  (t1, m)
# jfn User__m_getMainEmail_0 1
User.m_getMainEmail_0 : Z -> St -> (Z, St)
User.m_getMainEmail_0 v_this m =
  let (t1, m) = (User.uget_mainEmail v_this m)
  (t1, m)
# jfn User__m_getSecondaryEmail_0 1
User.m_getSecondaryEmail_0 : Z -> St -> (Z, St)
User.m_getSecondaryEmail_0 v_this m =
  let (t1, m) = (User.uget_secondaryEmail v_this m)
  (t1, m)
# jfn User__m_getHomePhone_0 1
User.m_getHomePhone_0 : Z -> St -> (Z, St)
User.m_getHomePhone_0 v_this m =
  let (t1, m) = (User.uget_homePhone v_this m)
  (t1, m)
# jfn User__m_getCellPhone_0 1
User.m_getCellPhone_0 : Z -> St -> (Z, St)
User.m_getCellPhone_0 v_this m =
  let (t1, m) = (User.uget_cellPhone v_this m)
  (t1, m)
# jfn User__m_getWorkPhone_0 1
User.m_getWorkPhone_0 : Z -> St -> (Z, St)
User.m_getWorkPhone_0 v_this m =
  let (t1, m) = (User.uget_workPhone v_this m)
  (t1, m)
# jfn User__m_getOtherContact_0 1
User.m_getOtherContact_0 : Z -> St -> (Z, St)
User.m_getOtherContact_0 v_this m =
  let (t1, m) = (User.uget_otherContact v_this m)
  (t1, m)
# jfn User__m_getElectronicContact_0 1
User.m_getElectronicContact_0 : Z -> St -> (Z, St)
User.m_getElectronicContact_0 v_this m =
  let (t1, m) = (User.uget_electronicDevice v_this m)
  (t1, m)
# jfn User__m_getFax_0 1
User.m_getFax_0 : Z -> St -> (Z, St)
User.m_getFax_0 v_this m =
  let (t1, m) = (User.uget_fax v_this m)
  (t1, m)
# jfn User__m_getRole_0 1
User.m_getRole_0 : Z -> St -> (Z, St)
User.m_getRole_0 v_this m =
  let (t1, m) = (User.uget_role v_this m)
  (t1, m)
# jfn User__m_getPermissions_0 1
User.m_getPermissions_0 : Z -> St -> (Z, St)
User.m_getPermissions_0 v_this m =
  let (t1, m) = (User.uget_permissions v_this m)
  (t1, m)
# jfn User__m_getEncryption_0 1
User.m_getEncryption_0 : Z -> St -> (Z, St)
User.m_getEncryption_0 v_this m =
  let (t1, m) = (User.uget_encryption v_this m)
  (t1, m)
# jfn User__m_getSecret_0 1
User.m_getSecret_0 : Z -> St -> (Z, St)
User.m_getSecret_0 v_this m =
  let (t1, m) = (User.uget_secret v_this m)
  (t1, m)
# jfn User__m_getPassword_0 1
User.m_getPassword_0 : Z -> St -> (Z, St)
User.m_getPassword_0 v_this m =
  let (t1, m) = (User.uget_password v_this m)
  let (t2, m) = (jm_get_0 t1 m)
  (t2, m)
# jfn User__m_toVector_0 1
User.m_toVector_0 : Z -> St -> (Z, St)
User.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (User.uget_userName v_this m)
    let (t4, m) = (jm_add_1.hS v_l_values t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (User.uget_prefixName v_this m)
      let (t7, m) = (jm_add_1.hS v_l_values t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (User.uget_firstName v_this m)
        let (t10, m) = (jm_add_1.hS v_l_values t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (User.uget_lastName v_this m)
          let (t13, m) = (jm_add_1.hS v_l_values t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (User.uget_middleName v_this m)
            let (t16, m) = (jm_add_1.hS v_l_values t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (User.uget_suffixName v_this m)
              let (t19, m) = (jm_add_1.hS v_l_values t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (User.uget_company v_this m)
                let (t22, m) = (jm_add_1.hS v_l_values t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (User.m_toVector_0.jk1 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
User.m_toVector_0.jk3 : Z -> Z -> St -> (Z, St)
User.m_toVector_0.jk3 v_l_values v_l_calendar m =
  let (t74, m) = (jm_getTimeInMillis_0 v_l_calendar m)
  let (t75, m) = (Long.new_1 t74 m)
  let (t76, m) = (jm_toString_0 t75 m)
  let (t77, m) = (jr_newString1 t76 m)
  let v_l_time = t77
  let (t78, m) = (jr_gget {{g:jexc}} m)
  if (zne t78 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t79, m) = (jm_add_1.hS v_l_values v_l_time m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t81, m) = (jm_add_1.hS v_l_values v_l_time m)
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_values, m)
      }
    }
  }
User.m_toVector_0.jk2 : Z -> Z -> St -> (Z, St)
User.m_toVector_0.jk2 v_this v_l_values m =
  let (t48, m) = (User.uget_fax v_this m)
  let (t49, m) = (jm_add_1.hS v_l_values t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (jm_getRole_0 v_this m)
    let (t52, m) = (jm_toString_0 t51 m)
    let (t53, m) = (jm_add_1.hS v_l_values t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (jm_getUserConfigurationInterface_0 v_this m)
      let (t56, m) = (UserConfigurationDomDocumentMapping.new_1 t55 m)
      let v_l_userConfigurationDomDocumentMapping = t56
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (jm_toDomDocumentString_0 v_l_userConfigurationDomDocumentMapping m)
        let (t59, m) = (jm_add_1.hS v_l_values t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (User.uget_permissions v_this m)
          let (t62, m) = (jm_add_1.hS v_l_values t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (User.uget_password v_this m)
            let (t65, m) = (User.uget_secret v_this m)
            let (t66, m) = (jm_toVector_1.hS t64 t65 m)
            let (t67, m) = (jm_addAllList_1.hU v_l_values t66 m)
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t69, m) = (User.uget_enable v_this m)
              let (t70, m) = (jm_add_1.hS v_l_values t69 m)
              let (t71, m) = (jr_gget {{g:jexc}} m)
              if (zne t71 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t72, m) = (Calendar.s_getInstance_0 m)
                let v_l_calendar = t72
                let (t73, m) = (jr_gget {{g:jexc}} m)
                if (zne t73 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (User.m_toVector_0.jk3 v_l_values v_l_calendar m)
                }
              }
            }
          }
        }
      }
    }
  }
User.m_toVector_0.jk1 : Z -> Z -> St -> (Z, St)
User.m_toVector_0.jk1 v_this v_l_values m =
  let (t24, m) = (User.uget_positionAtCompany v_this m)
  let (t25, m) = (jm_add_1.hS v_l_values t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (User.uget_mainEmail v_this m)
    let (t28, m) = (jm_add_1.hS v_l_values t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (User.uget_secondaryEmail v_this m)
      let (t31, m) = (jm_add_1.hS v_l_values t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (User.uget_homePhone v_this m)
        let (t34, m) = (jm_add_1.hS v_l_values t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (User.uget_cellPhone v_this m)
          let (t37, m) = (jm_add_1.hS v_l_values t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (User.uget_workPhone v_this m)
            let (t40, m) = (jm_add_1.hS v_l_values t39 m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t42, m) = (User.uget_otherContact v_this m)
              let (t43, m) = (jm_add_1.hS v_l_values t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t45, m) = (User.uget_electronicDevice v_this m)
                let (t46, m) = (jm_add_1.hS v_l_values t45 m)
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (User.m_toVector_0.jk2 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn User__m_toHashMap_0 1
User.m_toHashMap_0 : Z -> St -> (Z, St)
User.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserData.sget_USERNAME m)
    let (t5, m) = (User.uget_userName v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_values t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (UserData.sget_PREFIXNAME m)
      let (t9, m) = (User.uget_prefixName v_this m)
      let (t10, m) = (jm_put_2.hSS v_l_values t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (UserData.sget_FIRSTNAME m)
        let (t13, m) = (User.uget_firstName v_this m)
        let (t14, m) = (jm_put_2.hSS v_l_values t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (UserData.sget_LASTNAME m)
          let (t17, m) = (User.uget_lastName v_this m)
          let (t18, m) = (jm_put_2.hSS v_l_values t16 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (UserData.sget_MIDDLENAME m)
            let (t21, m) = (User.uget_middleName v_this m)
            let (t22, m) = (jm_put_2.hSS v_l_values t20 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (UserData.sget_SUFFIXNAME m)
              let (t25, m) = (User.uget_suffixName v_this m)
              let (t26, m) = (jm_put_2.hSS v_l_values t24 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (UserData.sget_COMPANY m)
                let (t29, m) = (User.uget_company v_this m)
                let (t30, m) = (jm_put_2.hSS v_l_values t28 t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (User.m_toHashMap_0.jk1 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
User.m_toHashMap_0.jk3 : St -> (Z, St)
User.m_toHashMap_0.jk3 m =
  ((Z/S +0), m)
User.m_toHashMap_0.jk4 : Z -> Z -> St -> (Z, St)
User.m_toHashMap_0.jk4 v_l_values v_l_calendar m =
  let (t98, m) = (jm_getTimeInMillis_0 v_l_calendar m)
  let (t99, m) = (Long.new_1 t98 m)
  let (t100, m) = (jm_toString_0 t99 m)
  let (t101, m) = (jr_newString1 t100 m)
  let v_l_time = t101
  let (t102, m) = (jr_gget {{g:jexc}} m)
  if (zne t102 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t103, m) = (EntryData.s_getInstance_0 m)
    let (t104, m) = (jgetf_LASTMODIFIED t103 m)
    let (t105, m) = (jm_put_2.hSS v_l_values t104 v_l_time m)
    let (t106, m) = (jr_gget {{g:jexc}} m)
    if (zne t106 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_values, m)
    }
  }
User.m_toHashMap_0.jk2 : Z -> Z -> St -> (Z, St)
User.m_toHashMap_0.jk2 v_this v_l_values m =
  let (t64, m) = (UserData.sget_FAX m)
  let (t65, m) = (User.uget_fax v_this m)
  let (t66, m) = (jm_put_2.hSS v_l_values t64 t65 m)
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t68, m) = (jm_getRole_0 v_this m)
    let (jc, jr, m) = if (zne t68 (Z/S +0)) {
      let (t69, m) = (UserRoleData.sget_NAME m)
      let (t70, m) = (jm_toString_0 t69 m)
      let (t71, m) = (jm_getRole_0 v_this m)
      let (t72, m) = (jm_toString_0 t71 m)
      let (t73, m) = (jm_put_2.hSS v_l_values t70 t72 m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t75, m) = (jm_getUserConfigurationInterface_0 v_this m)
      let (t76, m) = (UserConfigurationDomDocumentMapping.new_1 t75 m)
      let v_l_userConfigurationDomDocumentMapping = t76
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t78, m) = (UserData.sget_CONFIGURATION m)
        let (t79, m) = (jm_toDomDocumentString_0 v_l_userConfigurationDomDocumentMapping m)
        let (t80, m) = (jm_put_2.hSS v_l_values t78 t79 m)
        let (t81, m) = (jr_gget {{g:jexc}} m)
        if (zne t81 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t82, m) = (UserData.sget_PERMISSIONS m)
          let (t83, m) = (User.uget_permissions v_this m)
          let (t84, m) = (jm_put_2.hSS v_l_values t82 t83 m)
          let (t85, m) = (jr_gget {{g:jexc}} m)
          if (zne t85 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t86, m) = (User.uget_password v_this m)
            let (t87, m) = (User.uget_secret v_this m)
            let (t88, m) = (jm_toHashMap_1.hS t86 t87 m)
            let (t89, m) = (jm_putAll_1.hU v_l_values t88 m)
            let (t90, m) = (jr_gget {{g:jexc}} m)
            if (zne t90 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t91, m) = (EntryData.s_getInstance_0 m)
              let (t92, m) = (jgetf_ENABLE t91 m)
              let (t93, m) = (User.uget_enable v_this m)
              let (t94, m) = (jm_put_2.hSS v_l_values t92 t93 m)
              let (t95, m) = (jr_gget {{g:jexc}} m)
              if (zne t95 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t96, m) = (Calendar.s_getInstance_0 m)
                let v_l_calendar = t96
                let (t97, m) = (jr_gget {{g:jexc}} m)
                if (zne t97 (Z/S +0)) {
                  (User.m_toHashMap_0.jk3 m)
                } else {
                  (User.m_toHashMap_0.jk4 v_l_values v_l_calendar m)
                }
              }
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
User.m_toHashMap_0.jk1 : Z -> Z -> St -> (Z, St)
User.m_toHashMap_0.jk1 v_this v_l_values m =
  let (t32, m) = (UserData.sget_POSITIONATCOMPANY m)
  let (t33, m) = (User.uget_positionAtCompany v_this m)
  let (t34, m) = (jm_put_2.hSS v_l_values t32 t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (UserData.sget_MAINEMAIL m)
    let (t37, m) = (User.uget_mainEmail v_this m)
    let (t38, m) = (jm_put_2.hSS v_l_values t36 t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (UserData.sget_SECONDARYEMAIL m)
      let (t41, m) = (User.uget_secondaryEmail v_this m)
      let (t42, m) = (jm_put_2.hSS v_l_values t40 t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (UserData.sget_HOMEPHONE m)
        let (t45, m) = (User.uget_homePhone v_this m)
        let (t46, m) = (jm_put_2.hSS v_l_values t44 t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (UserData.sget_CELLPHONE m)
          let (t49, m) = (User.uget_cellPhone v_this m)
          let (t50, m) = (jm_put_2.hSS v_l_values t48 t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (UserData.sget_WORKPHONE m)
            let (t53, m) = (User.uget_workPhone v_this m)
            let (t54, m) = (jm_put_2.hSS v_l_values t52 t53 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (UserData.sget_OTHERCONTACT m)
              let (t57, m) = (User.uget_otherContact v_this m)
              let (t58, m) = (jm_put_2.hSS v_l_values t56 t57 m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t60, m) = (UserData.sget_ELECTRONICDEVICE m)
                let (t61, m) = (User.uget_electronicDevice v_this m)
                let (t62, m) = (jm_put_2.hSS v_l_values t60 t61 m)
                let (t63, m) = (jr_gget {{g:jexc}} m)
                if (zne t63 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (User.m_toHashMap_0.jk2 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn User__m_toPasswordHashMap_0 1
User.m_toPasswordHashMap_0 : Z -> St -> (Z, St)
User.m_toPasswordHashMap_0 v_this m =
  let (t1, m) = (User.uget_password v_this m)
  let (t2, m) = (User.uget_secret v_this m)
  let (t3, m) = (jm_toHashMap_1.hS t1 t2 m)
  (t3, m)
# jfn User__m_validateSession_1__pO 2
User.m_validateSession_1.pO : Z -> Z -> St -> (Z, St)
User.m_validateSession_1.pO v_this v_p_weblisketSession m =
  let v_l_weblisketSession = v_p_weblisketSession
  let (t1, m) = (jm_setAuthenticated_0 v_l_weblisketSession m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRole_0 v_this m)
    let (t4, m) = (jm_setRole_1.hO v_l_weblisketSession t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getUserName_0 v_this m)
      let (t7, m) = (jm_setUserName_1.hO v_l_weblisketSession t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn User__m_updateSession_1__pO 2
User.m_updateSession_1.pO : Z -> Z -> St -> (Z, St)
User.m_updateSession_1.pO v_this v_p_weblisketSession m =
  let v_l_weblisketSession = v_p_weblisketSession
  ((Z/S +0), m)
# jfn User__m_isSessionValid_0 1
User.m_isSessionValid_0 : Z -> St -> (Z, St)
User.m_isSessionValid_0 v_this m =
  ((Z/S +1), m)
# jfn User__m_getKey_0 1
User.m_getKey_0 : Z -> St -> (Z, St)
User.m_getKey_0 v_this m =
  let (t1, m) = (User.uget_userName v_this m)
  (t1, m)
# jfn User__m_toValidationInfoDoc_0 1
User.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
User.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn User__m_toValidationInfoNode_1__pO 2
User.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
User.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn User__m_getUserConfigurationInterface_0 1
User.m_getUserConfigurationInterface_0 : Z -> St -> (Z, St)
User.m_getUserConfigurationInterface_0 v_this m =
  let (t1, m) = (User.uget_userConfigurationInterface v_this m)
  (t1, m)
# jfn User__m_setUserConfigurationInterface_1__pO 2
User.m_setUserConfigurationInterface_1.pO : Z -> Z -> St -> (Z, St)
User.m_setUserConfigurationInterface_1.pO v_this v_p_userConfigurationInterface m =
  let v_l_userConfigurationInterface = v_p_userConfigurationInterface
  let (t1, m) = (User.uset_userConfigurationInterface v_this v_l_userConfigurationInterface m)
  ((Z/S +0), m)

