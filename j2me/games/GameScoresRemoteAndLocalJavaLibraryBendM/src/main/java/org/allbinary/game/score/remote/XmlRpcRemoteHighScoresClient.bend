# jpackage org.allbinary.game.score.remote
# jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteHighScoresClient logUtil page
# jglobal XmlRpcRemoteHighScoresClient__sinit (Z/S +0)
# jfn XmlRpcRemoteHighScoresClient__clinit 0
XmlRpcRemoteHighScoresClient.clinit : St -> (Z, St)
XmlRpcRemoteHighScoresClient.clinit m =
  let (t1, m) = (jr_gget {{g:XmlRpcRemoteHighScoresClient__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlRpcRemoteHighScoresClient__sinit}} (Z/S +1) m)
    let (t3, m) = (XmlRpcAbeClient.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlRpcRemoteHighScoresClient__initFields 1
XmlRpcRemoteHighScoresClient.initFields : Z -> St -> (Z, St)
XmlRpcRemoteHighScoresClient.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (XmlRpcRemoteHighScoresClient.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn XmlRpcRemoteHighScoresClient__init_3 4
XmlRpcRemoteHighScoresClient.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
XmlRpcRemoteHighScoresClient.init_3 v_this v_p_clientInfo v_p_page v_p_remoteMethod m =
  let v_l_clientInfo = v_p_clientInfo
  let v_l_page = v_p_page
  let v_l_remoteMethod = v_p_remoteMethod
  let (t1, m) = (XmlRpcAbeClient.init_2 v_this v_l_clientInfo v_l_remoteMethod m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcRemoteHighScoresClient.initFields v_this m)
    let (t4, m) = (XmlRpcRemoteHighScoresClient.uset_page v_this v_l_page m)
    let (t5, m) = (jm_setServer_1.hI v_this (Z/S +0) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn XmlRpcRemoteHighScoresClient__new_3 3
XmlRpcRemoteHighScoresClient.new_3 : Z -> Z -> Z -> St -> (Z, St)
XmlRpcRemoteHighScoresClient.new_3 v_p_clientInfo v_p_page v_p_remoteMethod m =
  let (t1, m) = (XmlRpcRemoteHighScoresClient.clinit m)
  let (t2, m) = (jnew {{c:XmlRpcRemoteHighScoresClient}} {{s:XmlRpcRemoteHighScoresClient}} m)
  let v_this = t2
  let (t3, m) = (XmlRpcRemoteHighScoresClient.init_3 v_this v_p_clientInfo v_p_page v_p_remoteMethod m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlRpcRemoteHighScoresClient__m_get_2__pOO 3
XmlRpcRemoteHighScoresClient.m_get_2.pOO : Z -> Z -> Z -> St -> (Z, St)
XmlRpcRemoteHighScoresClient.m_get_2.pOO v_this v_p_anyType v_p_cryptInterface m =
  let v_l_anyType = v_p_anyType
  let v_l_cryptInterface = v_p_cryptInterface
  let (jc, jr, m) = (XmlRpcRemoteHighScoresClient.m_get_2.pOO.jl1 v_this v_l_anyType v_l_cryptInterface m)
  if (== jc 0) {
    let (t66, m) = (jr_gget {{g:jexc}} m)
    let (t68, m) = if (zne t66 (Z/S +0)) { let (t67, m) = (jr_catch {{c:IOException}} m); (t67, m) } else { (0, m) }
    let (jc, jr, m) = if t68 {
      let (t69, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t69
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t71, m) = (XmlRpcRemoteHighScoresClient.uget_logUtil v_this m)
      let (t72, m) = (XmlRpcRemoteHighScoresClient.uget_TRYING_OTHER_SERVERS v_this m)
      let (t73, m) = (jr_strOf t72 m)
      let (t74, m) = (ExceptionUtil.s_getInstance_0 m)
      let (t75, m) = (jm_getStackTrace_1.hU t74 v_l_e m)
      let (t76, m) = (jr_concat t73 t75 m)
      let (t77, m) = (XmlRpcRemoteHighScoresClient.uget_commonStrings v_this m)
      let (t78, m) = (jgetf_GET t77 m)
      let (t79, m) = (jm_put_4.hSOSU t71 t76 v_this t78 v_l_e m)
      let (t80, m) = (jr_gget {{g:jexc}} m)
      if (zne t80 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t81, m) = (jm_getMessage_0 v_l_e m)
        let (t82, m) = (XmlRpcRemoteHighScoresClient.uget_HOST_NOT_RESOLVED v_this m)
        let (t83, m) = (jm_startsWith_1.hU t81 t82 m)
        let (t84, m) = (jnot t83 m)
        if (ztrue t84) {
          let (t85, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
          (1, t85, m)
        } else {
          let (t86, m) = (XmlRpcRemoteHighScoresClient.uget_HOST_NOT_RESOLVED_MSG v_this m)
          let (t87, m) = (Exception.new_1 t86 m)
          let (t88, m) = (jthrow t87 m)
          let (t89, m) = (jr_gget {{g:jexc}} m)
          if (zne t89 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t90, m) = (jr_gget {{g:jexc}} m)
      let (t92, m) = if (zne t90 (Z/S +0)) { let (t91, m) = (jr_catch {{c:XmlRpcException}} m); (t91, m) } else { (0, m) }
      if t92 {
        let (t93, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t93
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t95, m) = (XmlRpcRemoteHighScoresClient.uget_logUtil v_this m)
        let (t96, m) = (XmlRpcRemoteHighScoresClient.uget_SERVER_REPORTED_ERROR v_this m)
        let (t97, m) = (XmlRpcRemoteHighScoresClient.uget_commonStrings v_this m)
        let (t98, m) = (jgetf_GET t97 m)
        let (t99, m) = (jm_put_4.hUOSU t95 t96 v_this t98 v_l_e_d1 m)
        let (t100, m) = (jr_gget {{g:jexc}} m)
        if (zne t100 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t101, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
          (1, t101, m)
        }
      } else {
        let (t102, m) = (jr_gget {{g:jexc}} m)
        let (t104, m) = if (zne t102 (Z/S +0)) { let (t103, m) = (jr_catch {{c:Exception}} m); (t103, m) } else { (0, m) }
        if t104 {
          let (t105, m) = (jr_gget {{g:jexc}} m)
          let v_l_e_d2 = t105
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          (XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk5 v_this v_l_anyType v_l_e_d2 m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    if (== jc 0) {
      (XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk6 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jl1 v_this v_l_anyType v_l_cryptInterface m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_param = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcRemoteHighScoresClient.u_getClientInfo_0 v_this m)
    let (t4, m) = (jm_getServer_0 v_this m)
    let (t5, m) = (jm_getLicenseServer_1.hI t3 t4 m)
    let v_l_serverUrl = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (String.m_lastIndexOfChar_1 v_l_serverUrl (Z/S +47) m)
      let v_l_index = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_substring_2.hII v_l_serverUrl (Z/S +0) (ji (jladd v_l_index (Z/S +1))) m)
        let (t10, m) = (XmlRpcRemoteHighScoresClient.uget_page v_this m)
        let (t11, m) = (jr_concat t9 t10 m)
        let v_l_serverUrl = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (XmlRpcRemoteHighScoresClient.uget_TRYING v_this m)
            let (t16, m) = (jm_append_1.hU v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_getServer_0 v_this m)
              let (t19, m) = (jm_appendint_1.hI v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t21, m) = (XmlRpcRemoteHighScoresClient.uget_SEP v_this m)
                let (t22, m) = (jm_append_1.hU v_l_stringBuffer t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk2 v_this v_l_anyType v_l_cryptInterface v_l_param v_l_serverUrl v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk3 v_this v_l_anyType v_l_cryptInterface m =
  (0, (Z/S +0), m)
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk4 v_this v_l_anyType v_l_cryptInterface v_l_result m =
  let (t56, m) = (XmlRpcRemoteHighScoresClient.uget_logUtil v_this m)
  let (t57, m) = (XmlRpcRemoteHighScoresClient.uget_RESULT v_this m)
  let (t58, m) = (jr_strOf t57 m)
  let (t59, m) = (jm_toString_0 v_l_result m)
  let (t60, m) = (jr_concat t58 t59 m)
  let (t61, m) = (XmlRpcRemoteHighScoresClient.uget_commonStrings v_this m)
  let (t62, m) = (jgetf_GET t61 m)
  let (t63, m) = (jm_putF_3.hSOS t56 t60 v_this t62 m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t65, m) = (XmlRpcRemoteHighScoresClient.uset_isOnline v_this (Z/S +1) m)
    (1, v_l_result, m)
  }
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk2 v_this v_l_anyType v_l_cryptInterface v_l_param v_l_serverUrl v_l_stringBuffer m =
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer v_l_serverUrl m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t26, m) = (XmlRpcRemoteHighScoresClient.uget_logUtil v_this m)
    let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t28, m) = (XmlRpcRemoteHighScoresClient.uget_commonStrings v_this m)
    let (t29, m) = (jgetf_GET t28 m)
    let (t30, m) = (jm_putF_3.hSOS t26 t27 v_this t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t32, m) = (XmlRpcClient.new_1 v_l_serverUrl m)
      let v_l_xmlRpcClient = t32
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t34, m) = (jm_setClient_1.hO v_this v_l_xmlRpcClient m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t36, m) = (StringUtil.s_getInstance_0 m)
          let (t37, m) = (jgetf_EMPTY_STRING t36 m)
          let (t38, m) = (StringUtil.s_getInstance_0 m)
          let (t39, m) = (jgetf_EMPTY_STRING t38 m)
          let (t40, m) = (jm_setBasicAuthentication_2.hSS v_l_xmlRpcClient t37 t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_hashtable = v_l_anyType
            let (t42, m) = (XmlRpcRemoteHighScoresClient.uget_logUtil v_this m)
            let (t43, m) = (XmlRpcRemoteHighScoresClient.uget_CLIENT_INFO v_this m)
            let (t44, m) = (jr_strOf t43 m)
            let (t45, m) = (jm_toString_0 v_l_hashtable m)
            let (t46, m) = (jr_concat t44 t45 m)
            let (t47, m) = (XmlRpcRemoteHighScoresClient.uget_commonStrings v_this m)
            let (t48, m) = (jgetf_GET t47 m)
            let (t49, m) = (jm_putF_3.hSOS t42 t46 v_this t48 m)
            let (t50, m) = (jr_gget {{g:jexc}} m)
            if (zne t50 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t51, m) = (jm_add_1.hO v_l_param v_l_hashtable m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t53, m) = (jm_getRemoteMethod_0 v_this m)
                let (t54, m) = (jm_executeWithCrypt_3.hUOO v_l_xmlRpcClient t53 v_l_param v_l_cryptInterface m)
                let v_l_result = t54
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  (XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk3 v_this v_l_anyType v_l_cryptInterface m)
                } else {
                  (XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk4 v_this v_l_anyType v_l_cryptInterface v_l_result m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk5 v_this v_l_anyType v_l_e_d2 m =
  let (t107, m) = (XmlRpcRemoteHighScoresClient.uget_logUtil v_this m)
  let (t108, m) = (XmlRpcRemoteHighScoresClient.uget_UNKNOWN_ERROR v_this m)
  let (t109, m) = (XmlRpcRemoteHighScoresClient.uget_commonStrings v_this m)
  let (t110, m) = (jgetf_GET t109 m)
  let (t111, m) = (jm_put_4.hUOSU t107 t108 v_this t110 v_l_e_d2 m)
  let (t112, m) = (jr_gget {{g:jexc}} m)
  if (zne t112 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t113, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
    (1, t113, m)
  }
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk6 : St -> (Z, St)
XmlRpcRemoteHighScoresClient.m_get_2.pOO.jk6 m =
  let (t114, m) = (jr_gget {{g:jexc}} m)
  if (zne t114 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

