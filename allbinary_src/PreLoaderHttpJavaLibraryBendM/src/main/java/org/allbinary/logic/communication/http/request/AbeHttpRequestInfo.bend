# jlit ecb4aa262cf451c19b9e16a5eba314c0 65 98 101 72 116 116 112 82 101 113 117 101 115 116 73 110 102 111
# jlit 3d8d3a0ffac7df5de74142cabf94dbbd 117 115 101 114
# jlit 8e114531c670c08722fce0ab4af2873f 107 101 121 58 32
# jlit 6ef825b2314f38aed53ba6b7bf6d5e32 32 118 97 108 117 101 58 32
# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfo extends Object
# jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
# jglobal AbeHttpRequestInfo__sinit (Z/S +0)
# jfn AbeHttpRequestInfo__clinit 0
AbeHttpRequestInfo.clinit : St -> (Z, St)
AbeHttpRequestInfo.clinit m =
  let (t1, m) = (jr_gget {{g:AbeHttpRequestInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeHttpRequestInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbeHttpRequestInfo__initFields 1
AbeHttpRequestInfo.initFields : Z -> St -> (Z, St)
AbeHttpRequestInfo.initFields v_this m =
  let (t1, m) = (AbeHttpRequestInfo.uset_NAME v_this {{l:ecb4aa262cf451c19b9e16a5eba314c0}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeHttpRequestInfoData.s_getInstance_0 m)
    let (t4, m) = (AbeHttpRequestInfo.uset_abeHttpRequestInfoData v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let (t7, m) = (AbeHttpRequestInfo.uset_commonSeps v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbeHttpRequestInfo__init_1 2
AbeHttpRequestInfo.init_1 : Z -> Z -> St -> (Z, St)
AbeHttpRequestInfo.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeHttpRequestInfo.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
      let (t7, m) = (jgetf_HTTP_USER_AGENT t6 m)
      let (t8, m) = (jm_get_1.hS v_l_hashMap t7 m)
      let (t9, m) = (jm_getNonNull_1.hO v_l_stringUtil t8 m)
      let (t10, m) = (AbeHttpRequestInfo.uset_httpUserAgent v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
        let (t13, m) = (jgetf_REMOTE_ADDRESS t12 m)
        let (t14, m) = (jm_get_1.hS v_l_hashMap t13 m)
        let (t15, m) = (jm_getNonNull_1.hO v_l_stringUtil t14 m)
        let (t16, m) = (AbeHttpRequestInfo.uset_remoteAddress v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
          let (t19, m) = (jgetf_REMOTE_HOST t18 m)
          let (t20, m) = (jm_get_1.hS v_l_hashMap t19 m)
          let (t21, m) = (jm_getNonNull_1.hO v_l_stringUtil t20 m)
          let (t22, m) = (AbeHttpRequestInfo.uset_remoteHost v_this t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
            let (t25, m) = (jgetf_REMOTE_HOST_BY_ADDRESS t24 m)
            let (t26, m) = (jm_get_1.hS v_l_hashMap t25 m)
            let (t27, m) = (jm_getNonNull_1.hO v_l_stringUtil t26 m)
            let (t28, m) = (AbeHttpRequestInfo.uset_remoteHostByAddr v_this t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
              let (t31, m) = (jgetf_REMOTE_PORT t30 m)
              let (t32, m) = (jm_get_1.hS v_l_hashMap t31 m)
              let (t33, m) = (jm_getNonNull_1.hO v_l_stringUtil t32 m)
              let (t34, m) = (AbeHttpRequestInfo.uset_remotePort v_this t33 m)
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t36, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
                let (t37, m) = (jgetf_REQUEST_FILE_PATH t36 m)
                let (t38, m) = (jm_get_1.hS v_l_hashMap t37 m)
                let (t39, m) = (jm_getNonNull_1.hO v_l_stringUtil t38 m)
                let (t40, m) = (AbeHttpRequestInfo.uset_requestedFilePath v_this t39 m)
                (AbeHttpRequestInfo.init_1.jk1 m)
              }
            }
          }
        }
      }
    }
  }
AbeHttpRequestInfo.init_1.jk1 : St -> (Z, St)
AbeHttpRequestInfo.init_1.jk1 m =
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbeHttpRequestInfo__new_1 1
AbeHttpRequestInfo.new_1 : Z -> St -> (Z, St)
AbeHttpRequestInfo.new_1 v_p_hashMap m =
  let (t1, m) = (AbeHttpRequestInfo.clinit m)
  let (t2, m) = (jnew {{c:AbeHttpRequestInfo}} {{s:AbeHttpRequestInfo}} m)
  let v_this = t2
  let (t3, m) = (AbeHttpRequestInfo.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbeHttpRequestInfo__init_b_1 2
AbeHttpRequestInfo.init_b_1 : Z -> Z -> St -> (Z, St)
AbeHttpRequestInfo.init_b_1 v_this v_p_httpServletRequest m =
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeHttpRequestInfo.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t7, m) = (AbeHttpRequestInfo.uset_httpUserAgent v_this t6 m)
      let (t8, m) = (jm_getHeaderNames_0 v_l_httpServletRequest m)
      let v_l_enumuration = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = (AbeHttpRequestInfo.init_b_1.jl1 v_this v_l_httpServletRequest v_l_enumuration m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
          let (t22, m) = (AbeHttpRequestInfo.uset_remoteHostByAddr v_this t21 m)
          let (t23, m) = (jm_getRemoteAddr_0 v_l_httpServletRequest m)
          let (t24, m) = (AbeHttpRequestInfo.uset_remoteAddress v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (jm_getRemoteHost_0 v_l_httpServletRequest m)
            let (t27, m) = (AbeHttpRequestInfo.uset_remoteHost v_this t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (jm_getServletPath_0 v_l_httpServletRequest m)
              let (t30, m) = (AbeHttpRequestInfo.uset_requestedFilePath v_this t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (AbeHttpRequestInfo.init_b_1.jk2 m)
              } else {
                (AbeHttpRequestInfo.init_b_1.jk3 v_this v_l_httpServletRequest m)
              }
            }
          }
        }
      }
    }
  }
AbeHttpRequestInfo.init_b_1.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbeHttpRequestInfo.init_b_1.jl1 v_this v_l_httpServletRequest v_l_enumuration m =
  let (t10, m) = (jm_hasMoreElements_0 v_l_enumuration m)
  if (ztrue t10) {
    let (t11, m) = (jm_nextElement_0 v_l_enumuration m)
    let v_l_key = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t13, m) = (jm_getHeader_1.hS v_l_httpServletRequest v_l_key m)
      let v_l_value = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_indexOf_1.hS v_l_key {{l:3d8d3a0ffac7df5de74142cabf94dbbd}} m)
        let m = if (zge t15 (Z/S +0)) {
          let (t16, m) = (jr_concat {{l:8e114531c670c08722fce0ab4af2873f}} v_l_key m)
          let (t17, m) = (jr_concat t16 {{l:6ef825b2314f38aed53ba6b7bf6d5e32}} m)
          let (t18, m) = (jr_concat t17 v_l_value m)
          let (t19, m) = (AbeHttpRequestInfo.uset_httpUserAgent v_this t18 m)
          m
        } else {
          m
        }
        (AbeHttpRequestInfo.init_b_1.jl1 v_this v_l_httpServletRequest v_l_enumuration m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
AbeHttpRequestInfo.init_b_1.jk2 : St -> (Z, St)
AbeHttpRequestInfo.init_b_1.jk2 m =
  ((Z/S +0), m)
AbeHttpRequestInfo.init_b_1.jk3 : Z -> Z -> St -> (Z, St)
AbeHttpRequestInfo.init_b_1.jk3 v_this v_l_httpServletRequest m =
  let (t32, m) = (jm_getRemotePort_0 v_l_httpServletRequest m)
  let (t33, m) = (jr_strOfLong t32 m)
  let (t34, m) = (AbeHttpRequestInfo.uset_remotePort v_this t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbeHttpRequestInfo__new_b_1 1
AbeHttpRequestInfo.new_b_1 : Z -> St -> (Z, St)
AbeHttpRequestInfo.new_b_1 v_p_httpServletRequest m =
  let (t1, m) = (AbeHttpRequestInfo.clinit m)
  let (t2, m) = (jnew {{c:AbeHttpRequestInfo}} {{s:AbeHttpRequestInfo}} m)
  let v_this = t2
  let (t3, m) = (AbeHttpRequestInfo.init_b_1 v_this v_p_httpServletRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbeHttpRequestInfo__m_toHashMap_0 1
AbeHttpRequestInfo.m_toHashMap_0 : Z -> St -> (Z, St)
AbeHttpRequestInfo.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
    let (t5, m) = (jgetf_HTTP_USER_AGENT t4 m)
    let (t6, m) = (AbeHttpRequestInfo.uget_httpUserAgent v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
      let (t10, m) = (jgetf_REMOTE_ADDRESS t9 m)
      let (t11, m) = (AbeHttpRequestInfo.uget_remoteAddress v_this m)
      let (t12, m) = (jm_put_2.hSS v_l_hashMap t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
        let (t15, m) = (jgetf_REMOTE_HOST t14 m)
        let (t16, m) = (AbeHttpRequestInfo.uget_remoteHost v_this m)
        let (t17, m) = (jm_put_2.hSS v_l_hashMap t15 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
          let (t20, m) = (jgetf_REMOTE_HOST_BY_ADDRESS t19 m)
          let (t21, m) = (AbeHttpRequestInfo.uget_remoteHostByAddr v_this m)
          let (t22, m) = (jm_put_2.hSS v_l_hashMap t20 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
            let (t25, m) = (jgetf_REMOTE_PORT t24 m)
            let (t26, m) = (AbeHttpRequestInfo.uget_remotePort v_this m)
            let (t27, m) = (jm_put_2.hSS v_l_hashMap t25 t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
              let (t30, m) = (jgetf_REQUEST_FILE_PATH t29 m)
              let (t31, m) = (AbeHttpRequestInfo.uget_requestedFilePath v_this m)
              let (t32, m) = (jm_put_2.hSS v_l_hashMap t30 t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_hashMap, m)
              }
            }
          }
        }
      }
    }
  }
# jfn AbeHttpRequestInfo__m_toVector_0 1
AbeHttpRequestInfo.m_toVector_0 : Z -> St -> (Z, St)
AbeHttpRequestInfo.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeHttpRequestInfo.uget_httpUserAgent v_this m)
    let (t4, m) = (jm_add_1.hS v_l_vector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbeHttpRequestInfo.uget_remoteAddress v_this m)
      let (t7, m) = (jm_add_1.hS v_l_vector t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbeHttpRequestInfo.uget_remoteHost v_this m)
        let (t10, m) = (jm_add_1.hS v_l_vector t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AbeHttpRequestInfo.uget_remoteHostByAddr v_this m)
          let (t13, m) = (jm_add_1.hS v_l_vector t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (AbeHttpRequestInfo.uget_remotePort v_this m)
            let (t16, m) = (jm_add_1.hS v_l_vector t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (AbeHttpRequestInfo.uget_requestedFilePath v_this m)
              let (t19, m) = (jm_add_1.hS v_l_vector t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_vector, m)
              }
            }
          }
        }
      }
    }
  }
# jfn AbeHttpRequestInfo__m_toString_0 1
AbeHttpRequestInfo.m_toString_0 : Z -> St -> (Z, St)
AbeHttpRequestInfo.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (AbeHttpRequestInfo.uget_NAME v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t5, m) = (jgetf_COLON_SEP t4 m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
  let (t8, m) = (jgetf_HTTP_USER_AGENT t7 m)
  let (t9, m) = (jm_append_1.hS t6 t8 m)
  let (t10, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t11, m) = (jgetf_COLON_SEP t10 m)
  let (t12, m) = (jm_append_1.hS t9 t11 m)
  let (t13, m) = (AbeHttpRequestInfo.uget_httpUserAgent v_this m)
  let (t14, m) = (jm_append_1.hS t12 t13 m)
  let (t15, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t16, m) = (jgetf_SPACE t15 m)
  let (t17, m) = (jm_append_1.hS t14 t16 m)
  let (t18, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
  let (t19, m) = (jgetf_REMOTE_ADDRESS t18 m)
  let (t20, m) = (jm_append_1.hS t17 t19 m)
  let (t21, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t22, m) = (jgetf_COLON_SEP t21 m)
  let (t23, m) = (jm_append_1.hS t20 t22 m)
  let (t24, m) = (AbeHttpRequestInfo.uget_remoteAddress v_this m)
  let (t25, m) = (jm_append_1.hS t23 t24 m)
  let (t26, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t27, m) = (jgetf_SPACE t26 m)
  let (t28, m) = (jm_append_1.hS t25 t27 m)
  let (t29, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
  let (t30, m) = (jgetf_REMOTE_HOST t29 m)
  let (t31, m) = (jm_append_1.hS t28 t30 m)
  let (t32, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t33, m) = (jgetf_COLON_SEP t32 m)
  let (t34, m) = (jm_append_1.hS t31 t33 m)
  let (t35, m) = (AbeHttpRequestInfo.uget_remoteHost v_this m)
  let (t36, m) = (jm_append_1.hS t34 t35 m)
  let (t37, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t38, m) = (jgetf_SPACE t37 m)
  let (t39, m) = (jm_append_1.hS t36 t38 m)
  let (t40, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
  let (t41, m) = (jgetf_REMOTE_HOST_BY_ADDRESS t40 m)
  let (t42, m) = (jm_append_1.hS t39 t41 m)
  let (t43, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t44, m) = (jgetf_COLON_SEP t43 m)
  let (t45, m) = (jm_append_1.hS t42 t44 m)
  let (t46, m) = (AbeHttpRequestInfo.uget_remoteHostByAddr v_this m)
  let (t47, m) = (jm_append_1.hS t45 t46 m)
  let (t48, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t49, m) = (jgetf_SPACE t48 m)
  let (t50, m) = (jm_append_1.hS t47 t49 m)
  let (t51, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
  let (t52, m) = (jgetf_REMOTE_PORT t51 m)
  let (t53, m) = (jm_append_1.hS t50 t52 m)
  let (t54, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t55, m) = (jgetf_COLON_SEP t54 m)
  let (t56, m) = (jm_append_1.hS t53 t55 m)
  let (t57, m) = (AbeHttpRequestInfo.uget_remotePort v_this m)
  let (t58, m) = (jm_append_1.hS t56 t57 m)
  let (t59, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t60, m) = (jgetf_SPACE t59 m)
  let (t61, m) = (jm_append_1.hS t58 t60 m)
  let (t62, m) = (AbeHttpRequestInfo.uget_abeHttpRequestInfoData v_this m)
  let (t63, m) = (jgetf_REQUEST_FILE_PATH t62 m)
  let (t64, m) = (jm_append_1.hS t61 t63 m)
  let (t65, m) = (AbeHttpRequestInfo.uget_commonSeps v_this m)
  let (t66, m) = (jgetf_COLON_SEP t65 m)
  let (t67, m) = (jm_append_1.hS t64 t66 m)
  let (t68, m) = (AbeHttpRequestInfo.uget_requestedFilePath v_this m)
  let (t69, m) = (jm_append_1.hS t67 t68 m)
  let (t70, m) = (jm_toString_0 t69 m)
  (t70, m)

