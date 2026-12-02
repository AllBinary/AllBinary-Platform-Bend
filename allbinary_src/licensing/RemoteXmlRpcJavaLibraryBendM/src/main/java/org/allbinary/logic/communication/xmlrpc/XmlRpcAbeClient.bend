# jlit d1395b10819777962351db662cdef4eb 83 116 97 114 116 32 87 105 116 104 32 83 101 114 118 101 114 32 35
# jlit aed7f8eab16e3ca48aea6f44f59d5102 84 114 121 105 110 103 32 83 101 114 118 101 114 32 35
# jlit 2629cb1a507864c5e053f87acbf0c08e 67 108 105 101 110 116 32 73 110 102 111 58 32 10
# jlit bba3b41ae5939debdc425d617d957f14 76 105 99 101 110 115 101 32 100 97 116 97 32 105 115 32 73 110 118 97 108 105 100 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115
# jlit bc54951318280b83d10caba75dbdf1b5 69 120 99 101 112 116 105 111 110 32 105 110 32 99 108 105 101 110 116
# jlit d067cd6e11206649c6381948cc728131 83 101 114 118 101 114 32 114 101 112 111 114 116 101 100 32 101 114 114 111 114
# jlit 72fe9974ef25b01a41619b34b00a6865 85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 82 101 116 114 105 101 118 97 108 32 70 97 105 108 117 114 101
# jlit af4f0de9caf3d3fafe3dfaca86426e05 73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115
# jlit fd756a9609e77bde609badab4387f61c 78 111 116 32 84 114 121 105 110 103 32 65 103 97 105 110 32 83 105 110 99 101 32 72 111 115 116 32 85 110 114 101 115 111 108 118 101 100
# jlit 82f3ac8617702ff47a6d14cec199f46e 72 111 115 116 32 105 115 32 117 110 114 101 115 111 108 118 101 100
# jlit ea277bffcf71ab900dbe3fd96180f2ff 84 114 105 101 100 32 65 108 108 32 83 101 114 118 101 114 115 32 66 117 116 32 83 116 105 108 108 32 70 97 105 108 101 100
# jpackage org.allbinary.logic.communication.xmlrpc
# jclass XmlRpcAbeClient extends Object
# jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
# jglobal XmlRpcAbeClient__sinit (Z/S +0)
# jglobal XmlRpcAbeClient__sv_isOnline (Z/S +0)
# jfn XmlRpcAbeClient__sget_isOnline 0
XmlRpcAbeClient.sget_isOnline : St -> (Z, St)
XmlRpcAbeClient.sget_isOnline m =
  let (t1, m) = (XmlRpcAbeClient.clinit m)
  let (t2, m) = (jr_gget {{g:XmlRpcAbeClient__sv_isOnline}} m)
  (t2, m)
# jfn XmlRpcAbeClient__sset_isOnline 1
XmlRpcAbeClient.sset_isOnline : Z -> St -> (Z, St)
XmlRpcAbeClient.sset_isOnline v_v m =
  let (t1, m) = (XmlRpcAbeClient.clinit m)
  let m = (jr_gset {{g:XmlRpcAbeClient__sv_isOnline}} v_v m)
  (v_v, m)
# jfn XmlRpcAbeClient__clinit 0
XmlRpcAbeClient.clinit : St -> (Z, St)
XmlRpcAbeClient.clinit m =
  let (t1, m) = (jr_gget {{g:XmlRpcAbeClient__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlRpcAbeClient__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:XmlRpcAbeClient__sv_isOnline}} (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn XmlRpcAbeClient__initFields 1
XmlRpcAbeClient.initFields : Z -> St -> (Z, St)
XmlRpcAbeClient.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (XmlRpcAbeClient.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (XmlRpcAbeClient.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullXmlRpcHandler.sget_NULL_XML_RPC_HANDLER m)
      let (t8, m) = (XmlRpcAbeClient.uset_client v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (XmlRpcAbeClient.uset_START_SERVER v_this {{l:d1395b10819777962351db662cdef4eb}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (XmlRpcAbeClient.uset_TRYING v_this {{l:aed7f8eab16e3ca48aea6f44f59d5102}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (CommonLabels.s_getInstance_0 m)
            let (t15, m) = (jgetf_COLON_SEP t14 m)
            let (t16, m) = (XmlRpcAbeClient.uset_SEP v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (XmlRpcAbeClient.uset_CLIENT_INFO v_this {{l:2629cb1a507864c5e053f87acbf0c08e}} m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (CommonLabels.s_getInstance_0 m)
                let (t21, m) = (jgetf_RESULT_ t20 m)
                let (t22, m) = (CommonSeps.s_getInstance_0 m)
                let (t23, m) = (jgetf_NEW_LINE t22 m)
                let (t24, m) = (jr_concat t21 t23 m)
                let (t25, m) = (XmlRpcAbeClient.uset_RESULT v_this t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (XmlRpcAbeClient.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlRpcAbeClient.initFields.jk2 : St -> (Z, St)
XmlRpcAbeClient.initFields.jk2 m =
  ((Z/S +0), m)
XmlRpcAbeClient.initFields.jk1 : Z -> St -> (Z, St)
XmlRpcAbeClient.initFields.jk1 v_this m =
  let (t27, m) = (XmlRpcAbeClient.uset_INVALID v_this {{l:bba3b41ae5939debdc425d617d957f14}} m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (XmlRpcAbeClient.uset_EXCEPTION_IN_CLIENT v_this {{l:bc54951318280b83d10caba75dbdf1b5}} m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (XmlRpcAbeClient.uset_SERVER_REPORTED_ERROR v_this {{l:d067cd6e11206649c6381948cc728131}} m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (XmlRpcAbeClient.uset_UNKNOWN_ERROR v_this {{l:72fe9974ef25b01a41619b34b00a6865}} m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (XmlRpcAbeClient.uset_TRYING_OTHER_SERVERS v_this {{l:af4f0de9caf3d3fafe3dfaca86426e05}} m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t37, m) = (XmlRpcAbeClient.uset_HOST_NOT_RESOLVED_MSG v_this {{l:fd756a9609e77bde609badab4387f61c}} m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t39, m) = (XmlRpcAbeClient.uset_HOST_NOT_RESOLVED v_this {{l:82f3ac8617702ff47a6d14cec199f46e}} m)
              let (t40, m) = (jr_gget {{g:jexc}} m)
              if (zne t40 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t41, m) = (MyRandomFactory.s_getInstance_0 m)
                let (t42, m) = (XmlRpcAbeClient.uset_myRandomFactory v_this t41 m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (XmlRpcAbeClient.initFields.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn XmlRpcAbeClient__init_2 3
XmlRpcAbeClient.init_2 : Z -> Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.init_2 v_this v_p_clientInfo v_p_remoteMethod m =
  let v_l_clientInfo = v_p_clientInfo
  let v_l_remoteMethod = v_p_remoteMethod
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcAbeClient.initFields v_this m)
    let (t4, m) = (XmlRpcAbeClient.uset_remoteMethod v_this v_l_remoteMethod m)
    let (t5, m) = (XmlRpcAbeClient.uset_clientInfo v_this v_l_clientInfo m)
    let (t6, m) = (jm_getNumberOfLicenseServers_0 v_l_clientInfo m)
    let (jc, jr, m) = if (zgt t6 (Z/S +1)) {
      let (t7, m) = (jm_getNumberOfLicenseServers_0 v_l_clientInfo m)
      let (t8, m) = (XmlRpcAbeClient.uset_maxServers v_this (ji (jlsub t7 (Z/S +2))) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (XmlRpcAbeClient.uget_myRandomFactory v_this m)
        let (t11, m) = (XmlRpcAbeClient.uget_maxServers v_this m)
        let (t12, m) = (jm_getAbsoluteNextInt_1.hI t10 t11 m)
        let (t13, m) = (XmlRpcAbeClient.uset_start v_this (ji (jladd t12 (Z/S +1))) m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t15, m) = (jm_getNumberOfLicenseServers_0 v_l_clientInfo m)
      let m = if (zeq t15 (Z/S +1)) {
        let (t16, m) = (XmlRpcAbeClient.uset_maxServers v_this (Z/S +0) m)
        let (t17, m) = (XmlRpcAbeClient.uset_start v_this (Z/S +0) m)
        m
      } else {
        m
      }
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t18, m) = (XmlRpcAbeClient.uset_isDone v_this (Z/S +0) m)
      let (t19, m) = (XmlRpcAbeClient.uget_start v_this m)
      let (t20, m) = (XmlRpcAbeClient.uset_server v_this t19 m)
      let (t21, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (XmlRpcAbeClient.uget_START_SERVER v_this m)
        let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
        (XmlRpcAbeClient.init_2.jk1 v_this v_l_clientInfo v_l_stringBuffer m)
      }
    } else {
      (jr, m)
    }
  }
XmlRpcAbeClient.init_2.jk1 : Z -> Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.init_2.jk1 v_this v_l_clientInfo v_l_stringBuffer m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_getServer_0 v_this m)
    let (t27, m) = (jm_appendint_1.hI v_l_stringBuffer t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (XmlRpcAbeClient.uget_SEP v_this m)
      let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_getServer_0 v_this m)
        let (t33, m) = (jm_getLicenseServer_1.hI v_l_clientInfo t32 m)
        let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (XmlRpcAbeClient.uget_logUtil v_this m)
          let (t37, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t38, m) = (XmlRpcAbeClient.uget_commonStrings v_this m)
          let (t39, m) = (jgetf_CONSTRUCTOR t38 m)
          let (t40, m) = (jm_putF_3.hSOS t36 t37 v_this t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn XmlRpcAbeClient__new_2 2
XmlRpcAbeClient.new_2 : Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.new_2 v_p_clientInfo v_p_remoteMethod m =
  let (t1, m) = (XmlRpcAbeClient.clinit m)
  let (t2, m) = (jnew {{c:XmlRpcAbeClient}} {{s:XmlRpcAbeClient}} m)
  let v_this = t2
  let (t3, m) = (XmlRpcAbeClient.init_2 v_this v_p_clientInfo v_p_remoteMethod m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlRpcAbeClient__m_get_1__pO 2
XmlRpcAbeClient.m_get_1.pO : Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.m_get_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (XmlRpcAbeClient.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    (t6, m)
  }
# jfn XmlRpcAbeClient__m_tryAnother_1__pO 2
XmlRpcAbeClient.m_tryAnother_1.pO : Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.m_tryAnother_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (XmlRpcAbeClient.u_getServer_0 v_this m)
  let (t2, m) = (XmlRpcAbeClient.u_getMaxServers_0 v_this m)
  let (jc, jr, m) = if (zlt t1 t2) {
    let (t3, m) = (XmlRpcAbeClient.u_getServer_0 v_this m)
    let (t4, m) = (jm_setServer_1.hI v_this (ji (jladd t3 (Z/S +1))) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t6, m) = (jm_setServer_1.hI v_this (Z/S +0) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    let (t8, m) = (XmlRpcAbeClient.u_getServer_0 v_this m)
    let (t9, m) = (XmlRpcAbeClient.u_getStart_0 v_this m)
    let (t12, m) = if (zne t8 t9) { let (t10, m) = (XmlRpcAbeClient.u_isIsDone_0 v_this m); let (t11, m) = (jnot t10 m); ((ztrue t11), m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jm_get_1.hO v_this v_l_anyType m)
      (t13, m)
    } else {
      let (t14, m) = (jm_setIsDone_1.hZ v_this (Z/S +1) m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (Exception.new_1 {{l:ea277bffcf71ab900dbe3fd96180f2ff}} m)
        let (t17, m) = (jthrow t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn XmlRpcAbeClient__m_getClientInfo_0 1
XmlRpcAbeClient.m_getClientInfo_0 : Z -> St -> (Z, St)
XmlRpcAbeClient.m_getClientInfo_0 v_this m =
  let (t1, m) = (XmlRpcAbeClient.uget_clientInfo v_this m)
  (t1, m)
# jfn XmlRpcAbeClient__m_getClient_0 1
XmlRpcAbeClient.m_getClient_0 : Z -> St -> (Z, St)
XmlRpcAbeClient.m_getClient_0 v_this m =
  let (t1, m) = (XmlRpcAbeClient.uget_client v_this m)
  (t1, m)
# jfn XmlRpcAbeClient__m_setClient_1__pO 2
XmlRpcAbeClient.m_setClient_1.pO : Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.m_setClient_1.pO v_this v_p_client m =
  let v_l_client = v_p_client
  let (t1, m) = (XmlRpcAbeClient.uset_client v_this v_l_client m)
  ((Z/S +0), m)
# jfn XmlRpcAbeClient__m_getServer_0 1
XmlRpcAbeClient.m_getServer_0 : Z -> St -> (Z, St)
XmlRpcAbeClient.m_getServer_0 v_this m =
  let (t1, m) = (XmlRpcAbeClient.uget_server v_this m)
  (t1, m)
# jfn XmlRpcAbeClient__m_setServer_1__pI 2
XmlRpcAbeClient.m_setServer_1.pI : Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.m_setServer_1.pI v_this v_p_server m =
  let v_l_server = v_p_server
  let (t1, m) = (XmlRpcAbeClient.uset_server v_this v_l_server m)
  ((Z/S +0), m)
# jfn XmlRpcAbeClient__m_getStart_0 1
XmlRpcAbeClient.m_getStart_0 : Z -> St -> (Z, St)
XmlRpcAbeClient.m_getStart_0 v_this m =
  let (t1, m) = (XmlRpcAbeClient.uget_start v_this m)
  (t1, m)
# jfn XmlRpcAbeClient__m_setStart_1__pI 2
XmlRpcAbeClient.m_setStart_1.pI : Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.m_setStart_1.pI v_this v_p_start m =
  let v_l_start = v_p_start
  let (t1, m) = (XmlRpcAbeClient.uset_start v_this v_l_start m)
  ((Z/S +0), m)
# jfn XmlRpcAbeClient__m_getMaxServers_0 1
XmlRpcAbeClient.m_getMaxServers_0 : Z -> St -> (Z, St)
XmlRpcAbeClient.m_getMaxServers_0 v_this m =
  let (t1, m) = (XmlRpcAbeClient.uget_maxServers v_this m)
  (t1, m)
# jfn XmlRpcAbeClient__m_setMaxServers_1__pI 2
XmlRpcAbeClient.m_setMaxServers_1.pI : Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.m_setMaxServers_1.pI v_this v_p_maxServers m =
  let v_l_maxServers = v_p_maxServers
  let (t1, m) = (XmlRpcAbeClient.uset_maxServers v_this v_l_maxServers m)
  ((Z/S +0), m)
# jfn XmlRpcAbeClient__m_isIsDone_0 1
XmlRpcAbeClient.m_isIsDone_0 : Z -> St -> (Z, St)
XmlRpcAbeClient.m_isIsDone_0 v_this m =
  let (t1, m) = (XmlRpcAbeClient.uget_isDone v_this m)
  (t1, m)
# jfn XmlRpcAbeClient__m_setIsDone_1__pZ 2
XmlRpcAbeClient.m_setIsDone_1.pZ : Z -> Z -> St -> (Z, St)
XmlRpcAbeClient.m_setIsDone_1.pZ v_this v_p_isDone m =
  let v_l_isDone = v_p_isDone
  let (t1, m) = (XmlRpcAbeClient.uset_isDone v_this v_l_isDone m)
  ((Z/S +0), m)
# jfn XmlRpcAbeClient__m_getRemoteMethod_0 1
XmlRpcAbeClient.m_getRemoteMethod_0 : Z -> St -> (Z, St)
XmlRpcAbeClient.m_getRemoteMethod_0 v_this m =
  let (t1, m) = (XmlRpcAbeClient.uget_remoteMethod v_this m)
  (t1, m)

