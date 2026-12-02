# jlit eb6f2a5210f973cca4d1a8fc2f1c89a7 83 83 76 76 111 103 83 101 114 118 46 108 111 103 85 116 105 108
# jlit bc19c6a4b10d02f03c785a7c981118cd 47
# jlit c202b9b0a28e30c2b3664310a1f28beb 108 111 103 115 101 114 118 115 115 108 46 112 104 112
# jlit af4f0de9caf3d3fafe3dfaca86426e05 73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115
# jpackage org.allbinary.logic.communication.log
# jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLogClient noCrypt
# jglobal XmlRpcRemoteLogClient__sinit (Z/S +0)
# jfn XmlRpcRemoteLogClient__clinit 0
XmlRpcRemoteLogClient.clinit : St -> (Z, St)
XmlRpcRemoteLogClient.clinit m =
  let (t1, m) = (jr_gget {{g:XmlRpcRemoteLogClient__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlRpcRemoteLogClient__sinit}} (Z/S +1) m)
    let (t3, m) = (XmlRpcAbeClient.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlRpcRemoteLogClient__initFields 1
XmlRpcRemoteLogClient.initFields : Z -> St -> (Z, St)
XmlRpcRemoteLogClient.initFields v_this m =
  let (t1, m) = (NoCrypt.new_0 m)
  let (t2, m) = (XmlRpcRemoteLogClient.uset_noCrypt v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn XmlRpcRemoteLogClient__init_1 2
XmlRpcRemoteLogClient.init_1 : Z -> Z -> St -> (Z, St)
XmlRpcRemoteLogClient.init_1 v_this v_p_clientInfo m =
  let v_l_clientInfo = v_p_clientInfo
  let (t1, m) = (XmlRpcAbeClient.init_2 v_this v_l_clientInfo {{l:eb6f2a5210f973cca4d1a8fc2f1c89a7}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcRemoteLogClient.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn XmlRpcRemoteLogClient__new_1 1
XmlRpcRemoteLogClient.new_1 : Z -> St -> (Z, St)
XmlRpcRemoteLogClient.new_1 v_p_clientInfo m =
  let (t1, m) = (XmlRpcRemoteLogClient.clinit m)
  let (t2, m) = (jnew {{c:XmlRpcRemoteLogClient}} {{s:XmlRpcRemoteLogClient}} m)
  let v_this = t2
  let (t3, m) = (XmlRpcRemoteLogClient.init_1 v_this v_p_clientInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlRpcRemoteLogClient__m_get_1__pO 2
XmlRpcRemoteLogClient.m_get_1.pO : Z -> Z -> St -> (Z, St)
XmlRpcRemoteLogClient.m_get_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (jc, jr, m) = (XmlRpcRemoteLogClient.m_get_1.pO.jl1 v_this v_l_anyType m)
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:IOException}} m); (t38, m) } else { (0, m) }
    let (jc, jr, m) = if t39 {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t40
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t42, m) = (jr_println {{l:af4f0de9caf3d3fafe3dfaca86426e05}} m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t44, m) = (jm_getMessage_0 v_l_e m)
        let (t45, m) = (XmlRpcRemoteLogClient.uget_HOST_NOT_RESOLVED v_this m)
        let (t46, m) = (jm_startsWith_1.hU t44 t45 m)
        let (t47, m) = (jnot t46 m)
        if (ztrue t47) {
          let (t48, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
          (1, t48, m)
        } else {
          let (t49, m) = (XmlRpcRemoteLogClient.uget_HOST_NOT_RESOLVED_MSG v_this m)
          let (t50, m) = (Exception.new_1 t49 m)
          let (t51, m) = (jthrow t50 m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t53, m) = (jr_gget {{g:jexc}} m)
      let (t55, m) = if (zne t53 (Z/S +0)) { let (t54, m) = (jr_catch {{c:XmlRpcException}} m); (t54, m) } else { (0, m) }
      if t55 {
        let (t56, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t56
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t58, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
        (1, t58, m)
      } else {
        let (t59, m) = (jr_gget {{g:jexc}} m)
        let (t61, m) = if (zne t59 (Z/S +0)) { let (t60, m) = (jr_catch {{c:Exception}} m); (t60, m) } else { (0, m) }
        if t61 {
          let (t62, m) = (jr_gget {{g:jexc}} m)
          let v_l_e_d2 = t62
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t64, m) = (jm_tryAnother_1.hO v_this v_l_anyType m)
          (1, t64, m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    if (== jc 0) {
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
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
XmlRpcRemoteLogClient.m_get_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteLogClient.m_get_1.pO.jl1 v_this v_l_anyType m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_param = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcRemoteLogClient.u_getClientInfo_0 v_this m)
    let (t4, m) = (jm_getServer_0 v_this m)
    let (t5, m) = (jm_getLicenseServer_1.hI t3 t4 m)
    let v_l_serverUrl = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_lastIndexOf_1.hS v_l_serverUrl {{l:bc19c6a4b10d02f03c785a7c981118cd}} m)
      let v_l_index = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_substring_2.hII v_l_serverUrl (Z/S +0) (ji (jladd v_l_index (Z/S +1))) m)
        let (t10, m) = (jr_concat t9 {{l:c202b9b0a28e30c2b3664310a1f28beb}} m)
        let v_l_serverUrl = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (XmlRpcClient.new_1 v_l_serverUrl m)
          let v_l_xmlRpcClient = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_setClient_1.hO v_this v_l_xmlRpcClient m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t16, m) = (StringUtil.s_getInstance_0 m)
              let (t17, m) = (jgetf_EMPTY_STRING t16 m)
              let (t18, m) = (StringUtil.s_getInstance_0 m)
              let (t19, m) = (jgetf_EMPTY_STRING t18 m)
              let (t20, m) = (jm_setBasicAuthentication_2.hSS v_l_xmlRpcClient t17 t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let v_l_hashtable = v_l_anyType
                let (t22, m) = (jm_add_1.hO v_l_param v_l_hashtable m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (XmlRpcRemoteLogClient.m_get_1.pO.jk2 v_this v_l_anyType m)
                } else {
                  (XmlRpcRemoteLogClient.m_get_1.pO.jk3 v_this v_l_anyType v_l_param v_l_xmlRpcClient m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlRpcRemoteLogClient.m_get_1.pO.jk2 : Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteLogClient.m_get_1.pO.jk2 v_this v_l_anyType m =
  (0, (Z/S +0), m)
XmlRpcRemoteLogClient.m_get_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XmlRpcRemoteLogClient.m_get_1.pO.jk3 v_this v_l_anyType v_l_param v_l_xmlRpcClient m =
  let (t24, m) = (jm_getRemoteMethod_0 v_this m)
  let (t25, m) = (XmlRpcRemoteLogClient.uget_noCrypt v_this m)
  let (t26, m) = (jm_executeWithCrypt_3.hUOO v_l_xmlRpcClient t24 v_l_param t25 m)
  let v_l_result = t26
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t28, m) = (CommonLabels.s_getInstance_0 m)
    let (t29, m) = (jgetf_RESULT_ t28 m)
    let (t30, m) = (CommonSeps.s_getInstance_0 m)
    let (t31, m) = (jgetf_NEW_LINE t30 m)
    let (t32, m) = (jr_concat t29 t31 m)
    let (t33, m) = (jm_toString_0 v_l_result m)
    let (t34, m) = (jr_concat t32 t33 m)
    let (t35, m) = (jr_println t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_result, m)
    }
  }

