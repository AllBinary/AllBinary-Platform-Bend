# jlit 3bfe6a62506376b2c00baa6ace03db09 108 105 99 101 110 115 101 114 101 103 105 115 116 114 97 116 105 111 110 115 101 114 118 101 114 115 115 108 46 112 104 112
# jlit 389eef0d2317ce53026618cd26ead68c 76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 83 101 114 118 101 114 46 112 114 111 99 101 115 115
# jlit bc19c6a4b10d02f03c785a7c981118cd 47
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
# jglobal XmlRpcRemoteLicenseRegistrationClient__sinit (Z/S +0)
# jfn XmlRpcRemoteLicenseRegistrationClient__clinit 0
XmlRpcRemoteLicenseRegistrationClient.clinit : St -> (Z, St)
XmlRpcRemoteLicenseRegistrationClient.clinit m =
  let (t1, m) = (jr_gget {{g:XmlRpcRemoteLicenseRegistrationClient__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlRpcRemoteLicenseRegistrationClient__sinit}} (Z/S +1) m)
    let (t3, m) = (XmlRpcAbeClient.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlRpcRemoteLicenseRegistrationClient__initFields 1
XmlRpcRemoteLicenseRegistrationClient.initFields : Z -> St -> (Z, St)
XmlRpcRemoteLicenseRegistrationClient.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (XmlRpcRemoteLicenseRegistrationClient.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (XmlRpcRemoteLicenseRegistrationClient.uset_PAGE v_this {{l:3bfe6a62506376b2c00baa6ace03db09}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn XmlRpcRemoteLicenseRegistrationClient__init_1 2
XmlRpcRemoteLicenseRegistrationClient.init_1 : Z -> Z -> St -> (Z, St)
XmlRpcRemoteLicenseRegistrationClient.init_1 v_this v_p_clientInfo m =
  let v_l_clientInfo = v_p_clientInfo
  let (t1, m) = (XmlRpcAbeClient.init_2 v_this v_l_clientInfo {{l:389eef0d2317ce53026618cd26ead68c}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcRemoteLicenseRegistrationClient.initFields v_this m)
    let (t4, m) = (jm_setServer_1.hI v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn XmlRpcRemoteLicenseRegistrationClient__new_1 1
XmlRpcRemoteLicenseRegistrationClient.new_1 : Z -> St -> (Z, St)
XmlRpcRemoteLicenseRegistrationClient.new_1 v_p_clientInfo m =
  let (t1, m) = (XmlRpcRemoteLicenseRegistrationClient.clinit m)
  let (t2, m) = (jnew {{c:XmlRpcRemoteLicenseRegistrationClient}} {{s:XmlRpcRemoteLicenseRegistrationClient}} m)
  let v_this = t2
  let (t3, m) = (XmlRpcRemoteLicenseRegistrationClient.init_1 v_this v_p_clientInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO 3
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO : Z -> Z -> Z -> St -> (Z, St)
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO v_this v_p_anyType v_p_cryptInterface m =
  let v_l_anyType = v_p_anyType
  let v_l_cryptInterface = v_p_cryptInterface
  let (jc, jr, m) = (XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jl1 v_this v_l_anyType v_l_cryptInterface m)
  if (== jc 0) {
    let (t73, m) = (jr_gget {{g:jexc}} m)
    let (t75, m) = if (zne t73 (Z/S +0)) { let (t74, m) = (jr_catch {{c:IOException}} m); (t74, m) } else { (0, m) }
    let (jc, jr, m) = if t75 {
      let (t76, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t76
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t78, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_logUtil v_this m)
      let (t79, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_TRYING_OTHER_SERVERS v_this m)
      let (t80, m) = (jr_strOf t79 m)
      let (t81, m) = (ExceptionUtil.s_getInstance_0 m)
      let (t82, m) = (jm_getStackTrace_1.hU t81 v_l_e m)
      let (t83, m) = (jr_concat t80 t82 m)
      let (t84, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_commonStrings v_this m)
      let (t85, m) = (jgetf_GET t84 m)
      let (t86, m) = (jm_putF_3.hSOS t78 t83 v_this t85 m)
      let (t87, m) = (jr_gget {{g:jexc}} m)
      if (zne t87 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t88, m) = (jm_getMessage_0 v_l_e m)
        let (t89, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_HOST_NOT_RESOLVED v_this m)
        let (t90, m) = (jm_startsWith_1.hU t88 t89 m)
        let (t91, m) = (jnot t90 m)
        if (ztrue t91) {
          let (t92, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
          (1, t92, m)
        } else {
          let (t93, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_HOST_NOT_RESOLVED_MSG v_this m)
          let (t94, m) = (Exception.new_1 t93 m)
          let (t95, m) = (jthrow t94 m)
          let (t96, m) = (jr_gget {{g:jexc}} m)
          if (zne t96 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t97, m) = (jr_gget {{g:jexc}} m)
      let (t99, m) = if (zne t97 (Z/S +0)) { let (t98, m) = (jr_catch {{c:XmlRpcException}} m); (t98, m) } else { (0, m) }
      if t99 {
        let (t100, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t100
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t102, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_logUtil v_this m)
        let (t103, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_SERVER_REPORTED_ERROR v_this m)
        let (t104, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_commonStrings v_this m)
        let (t105, m) = (jgetf_GET t104 m)
        let (t106, m) = (jm_put_4.hUOSU t102 t103 v_this t105 v_l_e_d1 m)
        let (t107, m) = (jr_gget {{g:jexc}} m)
        if (zne t107 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t108, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
          (1, t108, m)
        }
      } else {
        let (t109, m) = (jr_gget {{g:jexc}} m)
        let (t111, m) = if (zne t109 (Z/S +0)) { let (t110, m) = (jr_catch {{c:Exception}} m); (t110, m) } else { (0, m) }
        if t111 {
          let (t112, m) = (jr_gget {{g:jexc}} m)
          let v_l_e_d2 = t112
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          (XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk5 v_this v_l_anyType v_l_e_d2 m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    if (== jc 0) {
      (XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk6 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jl1 v_this v_l_anyType v_l_cryptInterface m =
  let (t1, m) = (XmlRpcRemoteLicenseRegistrationClient.u_getClientInfo_0 v_this m)
  let (t2, m) = (jm_getServer_0 v_this m)
  let (t3, m) = (jm_getLicenseServer_1.hI t1 t2 m)
  let v_l_server = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_TRYING v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_getServer_0 v_this m)
        let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_SEP v_this m)
          let (t14, m) = (jm_append_1.hU v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer v_l_server m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_logUtil v_this m)
              let (t19, m) = (CommonLabels.s_getInstance_0 m)
              let (t20, m) = (jgetf_START_LABEL t19 m)
              let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t22, m) = (jr_concat t20 t21 m)
              let (t23, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_commonStrings v_this m)
              let (t24, m) = (jgetf_GET t23 m)
              let (t25, m) = (jm_putF_3.hSOS t18 t22 v_this t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t27, m) = (BasicArrayListD.new_0 m)
                let v_l_param = t27
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk2 v_this v_l_anyType v_l_cryptInterface v_l_param m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk3 v_this v_l_anyType v_l_cryptInterface m =
  (0, (Z/S +0), m)
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk4 v_this v_l_anyType v_l_cryptInterface v_l_param v_l_xmlRpcClient m =
  let (t60, m) = (jm_getRemoteMethod_0 v_this m)
  let (t61, m) = (jm_executeWithCrypt_3.hUOO v_l_xmlRpcClient t60 v_l_param v_l_cryptInterface m)
  let v_l_result = t61
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t63, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_logUtil v_this m)
    let (t64, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_RESULT v_this m)
    let (t65, m) = (jr_strOf t64 m)
    let (t66, m) = (jm_toString_0 v_l_result m)
    let (t67, m) = (jr_concat t65 t66 m)
    let (t68, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_commonStrings v_this m)
    let (t69, m) = (jgetf_GET t68 m)
    let (t70, m) = (jm_putF_3.hSOS t63 t67 v_this t69 m)
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t72, m) = (XmlRpcRemoteLicenseRegistrationClient.uset_isOnline v_this (Z/S +1) m)
      (1, v_l_result, m)
    }
  }
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk2 v_this v_l_anyType v_l_cryptInterface v_l_param m =
  let (t29, m) = (XmlRpcRemoteLicenseRegistrationClient.u_getClientInfo_0 v_this m)
  let (t30, m) = (jm_getServer_0 v_this m)
  let (t31, m) = (jm_getLicenseServer_1.hI t29 t30 m)
  let v_l_serverUrl = t31
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t33, m) = (jm_lastIndexOf_1.hS v_l_serverUrl {{l:bc19c6a4b10d02f03c785a7c981118cd}} m)
    let v_l_index = t33
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t35, m) = (jm_substring_2.hII v_l_serverUrl (Z/S +0) (ji (jladd v_l_index (Z/S +1))) m)
      let (t36, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_PAGE v_this m)
      let (t37, m) = (jr_concat t35 t36 m)
      let v_l_serverUrl = t37
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t39, m) = (XmlRpcClient.new_1 v_l_serverUrl m)
        let v_l_xmlRpcClient = t39
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t41, m) = (jm_setClient_1.hO v_this v_l_xmlRpcClient m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t43, m) = (StringUtil.s_getInstance_0 m)
            let (t44, m) = (jgetf_EMPTY_STRING t43 m)
            let (t45, m) = (StringUtil.s_getInstance_0 m)
            let (t46, m) = (jgetf_EMPTY_STRING t45 m)
            let (t47, m) = (jm_setBasicAuthentication_2.hSS v_l_xmlRpcClient t44 t46 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_hashtable = v_l_anyType
              let (t49, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_logUtil v_this m)
              let (t50, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_CLIENT_INFO v_this m)
              let (t51, m) = (jr_strOf t50 m)
              let (t52, m) = (jm_toString_0 v_l_hashtable m)
              let (t53, m) = (jr_concat t51 t52 m)
              let (t54, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_commonStrings v_this m)
              let (t55, m) = (jgetf_GET t54 m)
              let (t56, m) = (jm_putF_3.hSOS t49 t53 v_this t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t58, m) = (jm_add_1.hO v_l_param v_l_hashtable m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  (XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk3 v_this v_l_anyType v_l_cryptInterface m)
                } else {
                  (XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk4 v_this v_l_anyType v_l_cryptInterface v_l_param v_l_xmlRpcClient m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk5 v_this v_l_anyType v_l_e_d2 m =
  let (t114, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_logUtil v_this m)
  let (t115, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_UNKNOWN_ERROR v_this m)
  let (t116, m) = (XmlRpcRemoteLicenseRegistrationClient.uget_commonStrings v_this m)
  let (t117, m) = (jgetf_GET t116 m)
  let (t118, m) = (jm_put_4.hUOSU t114 t115 v_this t117 v_l_e_d2 m)
  let (t119, m) = (jr_gget {{g:jexc}} m)
  if (zne t119 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t120, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
    (1, t120, m)
  }
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk6 : St -> (Z, St)
XmlRpcRemoteLicenseRegistrationClient.m_get_2.pOO.jk6 m =
  let (t121, m) = (jr_gget {{g:jexc}} m)
  if (zne t121 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

