# jlit 7016d3ddf407ad7ed4f9073da2484a64 76 105 99 83 101 114 118 46 103 101 116 76 105 99 101 110 115 101
# jpackage org.allbinary.logic.system.security.licensing.client
# jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
# jfield XmlRpcAbeLicenseRetrievalClient logUtil
# jglobal XmlRpcAbeLicenseRetrievalClient__sinit (Z/S +0)
# jfn XmlRpcAbeLicenseRetrievalClient__clinit 0
XmlRpcAbeLicenseRetrievalClient.clinit : St -> (Z, St)
XmlRpcAbeLicenseRetrievalClient.clinit m =
  let (t1, m) = (jr_gget {{g:XmlRpcAbeLicenseRetrievalClient__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlRpcAbeLicenseRetrievalClient__sinit}} (Z/S +1) m)
    let (t3, m) = (XmlRpcAbeClient.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlRpcAbeLicenseRetrievalClient__initFields 1
XmlRpcAbeLicenseRetrievalClient.initFields : Z -> St -> (Z, St)
XmlRpcAbeLicenseRetrievalClient.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (XmlRpcAbeLicenseRetrievalClient.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn XmlRpcAbeLicenseRetrievalClient__init_1 2
XmlRpcAbeLicenseRetrievalClient.init_1 : Z -> Z -> St -> (Z, St)
XmlRpcAbeLicenseRetrievalClient.init_1 v_this v_p_clientInfo m =
  let v_l_clientInfo = v_p_clientInfo
  let (t1, m) = (XmlRpcAbeClient.init_2 v_this v_l_clientInfo {{l:7016d3ddf407ad7ed4f9073da2484a64}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcAbeLicenseRetrievalClient.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn XmlRpcAbeLicenseRetrievalClient__new_1 1
XmlRpcAbeLicenseRetrievalClient.new_1 : Z -> St -> (Z, St)
XmlRpcAbeLicenseRetrievalClient.new_1 v_p_clientInfo m =
  let (t1, m) = (XmlRpcAbeLicenseRetrievalClient.clinit m)
  let (t2, m) = (jnew {{c:XmlRpcAbeLicenseRetrievalClient}} {{s:XmlRpcAbeLicenseRetrievalClient}} m)
  let v_this = t2
  let (t3, m) = (XmlRpcAbeLicenseRetrievalClient.init_1 v_this v_p_clientInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO 3
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO : Z -> Z -> Z -> St -> (Z, St)
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO v_this v_p_anyType v_p_cryptInterface m =
  let v_l_anyType = v_p_anyType
  let v_l_cryptInterface = v_p_cryptInterface
  let (jc, jr, m) = (XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jl1 v_this v_l_anyType v_l_cryptInterface m)
  if (== jc 0) {
    let (t86, m) = (jr_gget {{g:jexc}} m)
    let (t88, m) = if (zne t86 (Z/S +0)) { let (t87, m) = (jr_catch {{c:IOException}} m); (t87, m) } else { (0, m) }
    let (jc, jr, m) = if t88 {
      let (t89, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t89
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t91, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
      let (t92, m) = (XmlRpcAbeLicenseRetrievalClient.uget_EXCEPTION_IN_CLIENT v_this m)
      let (t93, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
      let (t94, m) = (jgetf_GET t93 m)
      let (t95, m) = (jm_put_4.hUOSU t91 t92 v_this t94 v_l_e m)
      let (t96, m) = (jr_gget {{g:jexc}} m)
      if (zne t96 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t97, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
        let (t98, m) = (XmlRpcAbeLicenseRetrievalClient.uget_TRYING_OTHER_SERVERS v_this m)
        let (t99, m) = (jr_strOf t98 m)
        let (t100, m) = (ExceptionUtil.s_getInstance_0 m)
        let (t101, m) = (jm_getStackTrace_1.hU t100 v_l_e m)
        let (t102, m) = (jr_concat t99 t101 m)
        let (t103, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
        let (t104, m) = (jgetf_GET t103 m)
        let (t105, m) = (jm_putF_3.hSOS t97 t102 v_this t104 m)
        let (t106, m) = (jr_gget {{g:jexc}} m)
        if (zne t106 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t107, m) = (jm_getMessage_0 v_l_e m)
          let (t108, m) = (XmlRpcAbeLicenseRetrievalClient.uget_HOST_NOT_RESOLVED v_this m)
          let (t109, m) = (jm_startsWith_1.hU t107 t108 m)
          let (t110, m) = (jnot t109 m)
          if (ztrue t110) {
            let (t111, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
            (1, t111, m)
          } else {
            let (t112, m) = (XmlRpcAbeLicenseRetrievalClient.uset_isOnline v_this (Z/S +0) m)
            let (t113, m) = (XmlRpcAbeLicenseRetrievalClient.uget_HOST_NOT_RESOLVED_MSG v_this m)
            let (t114, m) = (Exception.new_1 t113 m)
            let (t115, m) = (jthrow t114 m)
            let (t116, m) = (jr_gget {{g:jexc}} m)
            if (zne t116 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    } else {
      let (t117, m) = (jr_gget {{g:jexc}} m)
      let (t119, m) = if (zne t117 (Z/S +0)) { let (t118, m) = (jr_catch {{c:XmlRpcException}} m); (t118, m) } else { (0, m) }
      if t119 {
        let (t120, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t120
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t122, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
        let (t123, m) = (XmlRpcAbeLicenseRetrievalClient.uget_SERVER_REPORTED_ERROR v_this m)
        let (t124, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
        let (t125, m) = (jgetf_GET t124 m)
        let (t126, m) = (jm_put_4.hUOSU t122 t123 v_this t125 v_l_e_d1 m)
        let (t127, m) = (jr_gget {{g:jexc}} m)
        if (zne t127 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk4 v_this v_l_anyType m)
        }
      } else {
        (XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk5 v_this v_l_anyType m)
      }
    }
    if (== jc 0) {
      (XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk6 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jl1 v_this v_l_anyType v_l_cryptInterface m =
  let (t1, m) = (XmlRpcAbeLicenseRetrievalClient.u_getClientInfo_0 v_this m)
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
      let (t7, m) = (XmlRpcAbeLicenseRetrievalClient.uget_TRYING v_this m)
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
          let (t13, m) = (XmlRpcAbeLicenseRetrievalClient.uget_SEP v_this m)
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
              let (t18, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
              let (t19, m) = (CommonLabels.s_getInstance_0 m)
              let (t20, m) = (jgetf_START_LABEL t19 m)
              let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t22, m) = (jr_concat t20 t21 m)
              let (t23, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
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
                  (XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk2 v_this v_l_anyType v_l_cryptInterface v_l_server v_l_stringBuffer v_l_param m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk3 v_this v_l_anyType v_l_cryptInterface v_l_stringBuffer v_l_result m =
  let v_l_resultHashtable = v_l_result
  let (t65, m) = (AbeClientLicense.s_hasRequiredKeys_1.hO v_l_resultHashtable m)
  let (t66, m) = (jnot t65 m)
  if (ztrue t66) {
    let (t67, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
    let (t68, m) = (XmlRpcAbeLicenseRetrievalClient.uget_INVALID v_this m)
    let (t69, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
    let (t70, m) = (jgetf_GET t69 m)
    let (t71, m) = (jm_putF_3.hUOS t67 t68 v_this t70 m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t73, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
      (1, t73, m)
    }
  } else {
    let (t74, m) = (AbeClientLicense.new_1 v_l_resultHashtable m)
    let v_l_abeLicenseInterface = t74
    let (t75, m) = (jr_gget {{g:jexc}} m)
    if (zne t75 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t76, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
      let (t77, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
      let (t78, m) = (jgetf_END t77 m)
      let (t79, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t80, m) = (jr_concat t78 t79 m)
      let (t81, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
      let (t82, m) = (jgetf_GET t81 m)
      let (t83, m) = (jm_putF_3.hSOS t76 t80 v_this t82 m)
      let (t84, m) = (jr_gget {{g:jexc}} m)
      if (zne t84 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t85, m) = (XmlRpcAbeLicenseRetrievalClient.uset_isOnline v_this (Z/S +1) m)
        (1, v_l_abeLicenseInterface, m)
      }
    }
  }
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk2 v_this v_l_anyType v_l_cryptInterface v_l_server v_l_stringBuffer v_l_param m =
  let (t29, m) = (XmlRpcClient.new_1 v_l_server m)
  let v_l_xmlRpcClient = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t31, m) = (jm_setClient_1.hO v_this v_l_xmlRpcClient m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t33, m) = (StringUtil.s_getInstance_0 m)
      let (t34, m) = (jgetf_EMPTY_STRING t33 m)
      let (t35, m) = (StringUtil.s_getInstance_0 m)
      let (t36, m) = (jgetf_EMPTY_STRING t35 m)
      let (t37, m) = (jm_setBasicAuthentication_2.hSS v_l_xmlRpcClient t34 t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t39, m) = (jm_getClientInfo_0 v_this m)
        let (t40, m) = (jm_toHashtable_0 t39 m)
        let v_l_hashtable = t40
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t42, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
          let (t43, m) = (XmlRpcAbeLicenseRetrievalClient.uget_CLIENT_INFO v_this m)
          let (t44, m) = (jr_strOf t43 m)
          let (t45, m) = (jm_toString_0 v_l_hashtable m)
          let (t46, m) = (jr_concat t44 t45 m)
          let (t47, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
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
                (0, (Z/S +0), m)
              } else {
                let (t56, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
                let (t57, m) = (XmlRpcAbeLicenseRetrievalClient.uget_RESULT v_this m)
                let (t58, m) = (jr_strOf t57 m)
                let (t59, m) = (jm_toString_0 v_l_result m)
                let (t60, m) = (jr_concat t58 t59 m)
                let (t61, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
                let (t62, m) = (jgetf_GET t61 m)
                let (t63, m) = (jm_putF_3.hSOS t56 t60 v_this t62 m)
                let (t64, m) = (jr_gget {{g:jexc}} m)
                if (zne t64 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk3 v_this v_l_anyType v_l_cryptInterface v_l_stringBuffer v_l_result m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk4 : Z -> Z -> St -> (u24, Z, St)
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk4 v_this v_l_anyType m =
  let (t128, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
  (1, t128, m)
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk5 : Z -> Z -> St -> (u24, Z, St)
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk5 v_this v_l_anyType m =
  let (t129, m) = (jr_gget {{g:jexc}} m)
  let (t131, m) = if (zne t129 (Z/S +0)) { let (t130, m) = (jr_catch {{c:Exception}} m); (t130, m) } else { (0, m) }
  if t131 {
    let (t132, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d2 = t132
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t134, m) = (XmlRpcAbeLicenseRetrievalClient.uget_logUtil v_this m)
    let (t135, m) = (XmlRpcAbeLicenseRetrievalClient.uget_UNKNOWN_ERROR v_this m)
    let (t136, m) = (XmlRpcAbeLicenseRetrievalClient.uget_commonStrings v_this m)
    let (t137, m) = (jgetf_GET t136 m)
    let (t138, m) = (jm_put_4.hUOSU t134 t135 v_this t137 v_l_e_d2 m)
    let (t139, m) = (jr_gget {{g:jexc}} m)
    if (zne t139 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t140, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
      (1, t140, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk6 : St -> (Z, St)
XmlRpcAbeLicenseRetrievalClient.m_get_2.pOO.jk6 m =
  let (t141, m) = (jr_gget {{g:jexc}} m)
  if (zne t141 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

