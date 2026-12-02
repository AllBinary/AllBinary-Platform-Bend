# jlit 601534f1c9f910936ff1181f13d915e8 105 115 65 117 116 104 111 114 105 122 101 100 40 41
# jlit 5b2d2fb24ad3af58b601a4a01bdacff2 65 117 116 104 111 114 105 122 101 100
# jlit 51468aaaa80f81ba008f5f7e3fab19d4 78 111 116 32 65 117 116 104 111 114 105 122 101 100 58 32
# jpackage admin.taghelpers
# jclass AuthenticationHelperUtil extends Object
# jfield AuthenticationHelperUtil logUtil
# jglobal AuthenticationHelperUtil__sinit (Z/S +0)
# jglobal AuthenticationHelperUtil__sv_instance (Z/S +0)
# jfn AuthenticationHelperUtil__sget_instance 0
AuthenticationHelperUtil.sget_instance : St -> (Z, St)
AuthenticationHelperUtil.sget_instance m =
  let (t1, m) = (AuthenticationHelperUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AuthenticationHelperUtil__sv_instance}} m)
  (t2, m)
# jfn AuthenticationHelperUtil__sset_instance 1
AuthenticationHelperUtil.sset_instance : Z -> St -> (Z, St)
AuthenticationHelperUtil.sset_instance v_v m =
  let (t1, m) = (AuthenticationHelperUtil.clinit m)
  let m = (jr_gset {{g:AuthenticationHelperUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AuthenticationHelperUtil__clinit 0
AuthenticationHelperUtil.clinit : St -> (Z, St)
AuthenticationHelperUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AuthenticationHelperUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthenticationHelperUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AuthenticationHelperUtil.new_0 m)
    let m = (jr_gset {{g:AuthenticationHelperUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AuthenticationHelperUtil__initFields 1
AuthenticationHelperUtil.initFields : Z -> St -> (Z, St)
AuthenticationHelperUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AuthenticationHelperUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AuthenticationHelperUtil__init_0 1
AuthenticationHelperUtil.init_0 : Z -> St -> (Z, St)
AuthenticationHelperUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthenticationHelperUtil.initFields v_this m)
    (t3, m)
  }
# jfn AuthenticationHelperUtil__new_0 0
AuthenticationHelperUtil.new_0 : St -> (Z, St)
AuthenticationHelperUtil.new_0 m =
  let (t1, m) = (AuthenticationHelperUtil.clinit m)
  let (t2, m) = (jnew {{c:AuthenticationHelperUtil}} {{s:AuthenticationHelperUtil}} m)
  let v_this = t2
  let (t3, m) = (AuthenticationHelperUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthenticationHelperUtil__s_getInstance_0 0
AuthenticationHelperUtil.s_getInstance_0 : St -> (Z, St)
AuthenticationHelperUtil.s_getInstance_0 m =
  let (t1, m) = (AuthenticationHelperUtil.clinit m)
  let (t2, m) = (AuthenticationHelperUtil.sget_instance m)
  (t2, m)
# jfn AuthenticationHelperUtil__m_isAuthorized_2__pOS 3
AuthenticationHelperUtil.m_isAuthorized_2.pOS : Z -> Z -> Z -> St -> (Z, St)
AuthenticationHelperUtil.m_isAuthorized_2.pOS v_this v_p_authenticationHelper v_p_filePath m =
  let v_l_authenticationHelper = v_p_authenticationHelper
  let v_l_filePath = v_p_filePath
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEWERROR t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AuthenticationHelperUtil.uget_logUtil v_this m)
    let (t6, m) = (CommonLabels.s_getInstance_0 m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jr_concat t7 v_l_filePath m)
    let (t9, m) = (jm_putF_3.hSOS t5 t8 v_this {{l:601534f1c9f910936ff1181f13d915e8}} m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t11, m) = (HttpRequestUtil.s_getInstance_0 m)
    let (t12, m) = (jm_getLastSeparatorIndex_1.hS t11 v_l_filePath m)
    let v_l_endIndex = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t15, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_endIndex m)
      let (t16, m) = (jr_concat t14 t15 m)
      let (t17, m) = (StringUtil.s_getInstance_0 m)
      let (t18, m) = (jgetf_EMPTY_STRING t17 m)
      let (t19, m) = (AbPath.new_2 t16 t18 m)
      let v_l_fullPath = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (HttpFilePermissions.new_1 v_l_fullPath m)
        let v_l_downloadFilePermissions = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (jm_getUserRoles_0 v_l_downloadFilePermissions m)
          let v_l_userRoles = t23
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (jm_getRole_0 v_l_authenticationHelper m)
            let v_l_userRole = t25
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (jm_getBasicUserRole_0 v_l_userRole m)
              let v_l_basicUserRole = t27
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (AuthenticationHelperUtil.m_isAuthorized_2.pOS.jk1 v_this v_l_userRoles v_l_basicUserRole m)
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
AuthenticationHelperUtil.m_isAuthorized_2.pOS.jk1 : Z -> Z -> Z -> St -> (Z, St)
AuthenticationHelperUtil.m_isAuthorized_2.pOS.jk1 v_this v_l_userRoles v_l_basicUserRole m =
  let (t29, m) = (jm_contains_1.hO v_l_userRoles v_l_basicUserRole m)
  if (ztrue t29) {
    let (t30, m) = (LogConfigTypes.sget_LOGGING m)
    let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t32, m) = (jgetf_VIEW t31 m)
    let (t33, m) = (jm_contains_1.hU t30 t32 m)
    let (jc, jr, m) = if (ztrue t33) {
      let (t34, m) = (AuthenticationHelperUtil.uget_logUtil v_this m)
      let (t35, m) = (jm_putF_3.hSOS t34 {{l:5b2d2fb24ad3af58b601a4a01bdacff2}} v_this {{l:601534f1c9f910936ff1181f13d915e8}} m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +1), m)
    } else {
      (jr, m)
    }
  } else {
    let (t37, m) = (LogConfigTypes.sget_LOGGING m)
    let (t38, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t39, m) = (jgetf_VIEW t38 m)
    let (t40, m) = (jm_contains_1.hU t37 t39 m)
    let (jc, jr, m) = if (ztrue t40) {
      let (t41, m) = (AuthenticationHelperUtil.uget_logUtil v_this m)
      let (t42, m) = (jm_toString_0 v_l_basicUserRole m)
      let (t43, m) = (jr_concat {{l:51468aaaa80f81ba008f5f7e3fab19d4}} t42 m)
      let (t44, m) = (jm_putF_3.hSOS t41 t43 v_this {{l:601534f1c9f910936ff1181f13d915e8}} m)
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

