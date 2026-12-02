# jlit 8796a2338035d29a94068318281b0c01 58 47 47
# jlit 4ec6b8c83d5c8eb6641cf3fb281566b3 63 117 115 101 114 61
# jlit 010b9cd8fa22bc56b9400aaf2b6df2f0 38 112 97 115 115 119 111 114 100 61
# jpackage org.allbinary.business.init.db
# jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
# jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
# jglobal DbConnectionInfo__sinit (Z/S +0)
# jfn DbConnectionInfo__clinit 0
DbConnectionInfo.clinit : St -> (Z, St)
DbConnectionInfo.clinit m =
  let (t1, m) = (jr_gget {{g:DbConnectionInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DbConnectionInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__initFields 1
DbConnectionInfo.initFields : Z -> St -> (Z, St)
DbConnectionInfo.initFields v_this m =
  let (t1, m) = (DbConnectionInfo.uset_SCHEMA_SEP v_this {{l:8796a2338035d29a94068318281b0c01}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbConnectionInfo.uset_USER_NAME_KEY v_this {{l:4ec6b8c83d5c8eb6641cf3fb281566b3}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (DbConnectionInfo.uset_PASSWORD_KEY v_this {{l:010b9cd8fa22bc56b9400aaf2b6df2f0}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DbConnectionInfo__init_0 1
DbConnectionInfo.init_0 : Z -> St -> (Z, St)
DbConnectionInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbConnectionInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__new_0 0
DbConnectionInfo.new_0 : St -> (Z, St)
DbConnectionInfo.new_0 m =
  let (t1, m) = (DbConnectionInfo.clinit m)
  let (t2, m) = (jnew {{c:DbConnectionInfo}} {{s:DbConnectionInfo}} m)
  let v_this = t2
  let (t3, m) = (DbConnectionInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DbConnectionInfo__m_updateUrl_0 1
DbConnectionInfo.m_updateUrl_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_updateUrl_0 v_this m =
  let (t1, m) = (jm_updateHost_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getHost_0 v_this m)
      let (t6, m) = (jr_strOf t5 m)
      let (t7, m) = (jm_append_1 v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getName_0 v_this m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getUserNameKey_0 v_this m)
          let (t13, m) = (jr_strOf t12 m)
          let (t14, m) = (jm_append_1 v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_getUserName_0 v_this m)
            let (t17, m) = (jr_strOf t16 m)
            let (t18, m) = (jm_append_1 v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jm_getPasswordKey_0 v_this m)
              let (t21, m) = (jr_strOf t20 m)
              let (t22, m) = (jm_append_1 v_l_stringBuffer t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (jm_getPassword_0 v_this m)
                let (t25, m) = (jr_strOf t24 m)
                let (t26, m) = (jm_append_1 v_l_stringBuffer t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DbConnectionInfo.m_updateUrl_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
DbConnectionInfo.m_updateUrl_0.jk1 : Z -> Z -> St -> (Z, St)
DbConnectionInfo.m_updateUrl_0.jk1 v_this v_l_stringBuffer m =
  let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t29, m) = (DbConnectionInfo.uset_url v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__m_getUrl_0 1
DbConnectionInfo.m_getUrl_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getUrl_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_url v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_getJdbcDriver_0 1
DbConnectionInfo.m_getJdbcDriver_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getJdbcDriver_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_jdbcDriver v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_getName_0 1
DbConnectionInfo.m_getName_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getName_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_name v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_getUserName_0 1
DbConnectionInfo.m_getUserName_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getUserName_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_userName v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_getPassword_0 1
DbConnectionInfo.m_getPassword_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getPassword_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_password v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_updateHost_0 1
DbConnectionInfo.m_updateHost_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_updateHost_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSchema_0 v_this m)
    let (t4, m) = (jr_strOf t3 m)
    let (t5, m) = (jm_append_1 v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DbConnectionInfo.uget_SCHEMA_SEP v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getServer_0 v_this m)
        let (t11, m) = (jr_strOf t10 m)
        let (t12, m) = (jm_append_1 v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getPort_0 v_this m)
          let (t17, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jm_getPort_0 v_this m); let (t16, m) = (jm_length_0 t15 m); ((zgt t16 (Z/S +1)), m) } else { (0, m) }
          let (jc, jr, m) = if t17 {
            let (t18, m) = (CommonSeps.s_getInstance_0 m)
            let (t19, m) = (jgetf_COLON t18 m)
            let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t22, m) = (jm_getPort_0 v_this m)
              let (t23, m) = (jr_strOf t22 m)
              let (t24, m) = (jm_append_1 v_l_stringBuffer t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t26, m) = (AbPathData.s_getInstance_0 m)
            let (t27, m) = (jgetf_SEPARATOR t26 m)
            let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t31, m) = (DbConnectionInfo.uset_host v_this t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (DbConnectionInfo.m_updateHost_0.jk1 m)
              } else {
                (DbConnectionInfo.m_updateHost_0.jk2 m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
DbConnectionInfo.m_updateHost_0.jk1 : St -> (Z, St)
DbConnectionInfo.m_updateHost_0.jk1 m =
  ((Z/S +0), m)
DbConnectionInfo.m_updateHost_0.jk2 : St -> (Z, St)
DbConnectionInfo.m_updateHost_0.jk2 m =
  ((Z/S +0), m)
# jfn DbConnectionInfo__m_getHost_0 1
DbConnectionInfo.m_getHost_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getHost_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_host v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_getSchema_0 1
DbConnectionInfo.m_getSchema_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getSchema_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_schema v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_getServer_0 1
DbConnectionInfo.m_getServer_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getServer_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_server v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_getPort_0 1
DbConnectionInfo.m_getPort_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getPort_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_port v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_setJdbcDriver_1__pS 2
DbConnectionInfo.m_setJdbcDriver_1.pS : Z -> Z -> St -> (Z, St)
DbConnectionInfo.m_setJdbcDriver_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (DbConnectionInfo.uset_jdbcDriver v_this v_l_value m)
  ((Z/S +0), m)
# jfn DbConnectionInfo__m_setName_1__pS 2
DbConnectionInfo.m_setName_1.pS : Z -> Z -> St -> (Z, St)
DbConnectionInfo.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (DbConnectionInfo.uset_name v_this v_l_value m)
  let (t2, m) = (jm_updateUrl_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__m_setUserName_1__pS 2
DbConnectionInfo.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
DbConnectionInfo.m_setUserName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (DbConnectionInfo.uset_userName v_this v_l_value m)
  let (t2, m) = (jm_updateUrl_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__m_setPassword_1__pS 2
DbConnectionInfo.m_setPassword_1.pS : Z -> Z -> St -> (Z, St)
DbConnectionInfo.m_setPassword_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (DbConnectionInfo.uset_password v_this v_l_value m)
  let (t2, m) = (jm_updateUrl_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__m_setSchema_1__pS 2
DbConnectionInfo.m_setSchema_1.pS : Z -> Z -> St -> (Z, St)
DbConnectionInfo.m_setSchema_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (DbConnectionInfo.uset_schema v_this v_l_value m)
  let (t2, m) = (jm_updateUrl_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__m_setServer_1__pS 2
DbConnectionInfo.m_setServer_1.pS : Z -> Z -> St -> (Z, St)
DbConnectionInfo.m_setServer_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (DbConnectionInfo.uset_server v_this v_l_value m)
  let (t2, m) = (jm_updateUrl_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__m_setPort_1__pS 2
DbConnectionInfo.m_setPort_1.pS : Z -> Z -> St -> (Z, St)
DbConnectionInfo.m_setPort_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (DbConnectionInfo.uset_port v_this v_l_value m)
  let (t2, m) = (jm_updateUrl_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DbConnectionInfo__m_getUserNameKey_0 1
DbConnectionInfo.m_getUserNameKey_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getUserNameKey_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_USER_NAME_KEY v_this m)
  (t1, m)
# jfn DbConnectionInfo__m_getPasswordKey_0 1
DbConnectionInfo.m_getPasswordKey_0 : Z -> St -> (Z, St)
DbConnectionInfo.m_getPasswordKey_0 v_this m =
  let (t1, m) = (DbConnectionInfo.uget_PASSWORD_KEY v_this m)
  (t1, m)

