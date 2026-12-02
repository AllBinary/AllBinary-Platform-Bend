# jlit dca062f655abd0d01187b22ee0e3c848 69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41
# jlit cef5dbb207e63a212ea197b46a0d20fa 69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit 759e8bcaca3d848aebc9015e573a4b2f 69 109 97 105 108 32 83 101 114 118 101 114 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 10
# jlit 78523b9e7f71b57843ed4d54f46503a3 83 109 116 112 32 83 101 114 118 101 114 58 32 10
# jlit 415e37ad16c8071236534dd84f7ece82 10 65 99 99 111 117 110 116 32 78 97 109 101 58 32
# jlit 341d1abfdd286871c71b1dca0cd02024 10 80 97 115 115 119 111 114 100 58 32
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
# jfield EmailServerConfiguration logUtil accountName password smtpServer
# jglobal EmailServerConfiguration__sinit (Z/S +0)
# jfn EmailServerConfiguration__clinit 0
EmailServerConfiguration.clinit : St -> (Z, St)
EmailServerConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:EmailServerConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailServerConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EmailServerConfiguration__initFields 1
EmailServerConfiguration.initFields : Z -> St -> (Z, St)
EmailServerConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EmailServerConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EmailServerConfiguration__init_0 1
EmailServerConfiguration.init_0 : Z -> St -> (Z, St)
EmailServerConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailServerConfiguration.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (EmailServerConfiguration.uget_logUtil v_this m)
        let (t11, m) = (jgetf_START v_l_commonStrings m)
        let (t12, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t13, m) = (jm_putF_3.hSOS t10 t11 v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (StringUtil.s_getInstance_0 m)
      let (t16, m) = (jgetf_EMPTY_STRING t15 m)
      let (t17, m) = (jm_setSmtpServer_1.hS v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn EmailServerConfiguration__new_0 0
EmailServerConfiguration.new_0 : St -> (Z, St)
EmailServerConfiguration.new_0 m =
  let (t1, m) = (EmailServerConfiguration.clinit m)
  let (t2, m) = (jnew {{c:EmailServerConfiguration}} {{s:EmailServerConfiguration}} m)
  let v_this = t2
  let (t3, m) = (EmailServerConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailServerConfiguration__init_1 2
EmailServerConfiguration.init_1 : Z -> Z -> St -> (Z, St)
EmailServerConfiguration.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailServerConfiguration.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (EmailServerConfiguration.uget_logUtil v_this m)
        let (t11, m) = (jgetf_START v_l_commonStrings m)
        let (t12, m) = (jm_putF_3.hSOS t10 t11 v_this {{l:dca062f655abd0d01187b22ee0e3c848}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t14, m) = (EmailServerConfigurationData.sget_ACCOUNT m)
      let (t15, m) = (jm_get_1.hS v_l_hashMap t14 m)
      let (t16, m) = (jm_setAccountName_1.hO v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (EmailServerConfigurationData.sget_PASSWORD m)
        let (t19, m) = (jm_get_1.hS v_l_hashMap t18 m)
        let (t20, m) = (jm_setPassword_1.hO v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (EmailServerConfigurationData.sget_SERVER m)
          let (t23, m) = (jm_get_1.hS v_l_hashMap t22 m)
          let (t24, m) = (jm_setSmtpServer_1.hO v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (jm_log_0 v_this m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (EmailServerConfiguration.init_1.jk1 m)
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
EmailServerConfiguration.init_1.jk1 : St -> (Z, St)
EmailServerConfiguration.init_1.jk1 m =
  ((Z/S +0), m)
# jfn EmailServerConfiguration__new_1 1
EmailServerConfiguration.new_1 : Z -> St -> (Z, St)
EmailServerConfiguration.new_1 v_p_hashMap m =
  let (t1, m) = (EmailServerConfiguration.clinit m)
  let (t2, m) = (jnew {{c:EmailServerConfiguration}} {{s:EmailServerConfiguration}} m)
  let v_this = t2
  let (t3, m) = (EmailServerConfiguration.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailServerConfiguration__init_3 4
EmailServerConfiguration.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
EmailServerConfiguration.init_3 v_this v_p_account v_p_password v_p_server m =
  let v_l_account = v_p_account
  let v_l_password = v_p_password
  let v_l_server = v_p_server
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailServerConfiguration.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (EmailServerConfiguration.uget_logUtil v_this m)
        let (t11, m) = (jgetf_START v_l_commonStrings m)
        let (t12, m) = (jm_putF_3.hSOS t10 t11 v_this {{l:dca062f655abd0d01187b22ee0e3c848}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t14, m) = (jm_setAccountName_1.hS v_this v_l_account m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jm_setPassword_1.hS v_this v_l_password m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_setSmtpServer_1.hS v_this v_l_server m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (jm_log_0 v_this m)
            (EmailServerConfiguration.init_3.jk1 m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
EmailServerConfiguration.init_3.jk1 : St -> (Z, St)
EmailServerConfiguration.init_3.jk1 m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EmailServerConfiguration__new_3 3
EmailServerConfiguration.new_3 : Z -> Z -> Z -> St -> (Z, St)
EmailServerConfiguration.new_3 v_p_account v_p_password v_p_server m =
  let (t1, m) = (EmailServerConfiguration.clinit m)
  let (t2, m) = (jnew {{c:EmailServerConfiguration}} {{s:EmailServerConfiguration}} m)
  let v_this = t2
  let (t3, m) = (EmailServerConfiguration.init_3 v_this v_p_account v_p_password v_p_server m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailServerConfiguration__m_setSmtpServer_1__pS 2
EmailServerConfiguration.m_setSmtpServer_1.pS : Z -> Z -> St -> (Z, St)
EmailServerConfiguration.m_setSmtpServer_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (EmailServerConfiguration.uset_smtpServer v_this v_l_value m)
  ((Z/S +0), m)
# jfn EmailServerConfiguration__m_getSmtpServer_0 1
EmailServerConfiguration.m_getSmtpServer_0 : Z -> St -> (Z, St)
EmailServerConfiguration.m_getSmtpServer_0 v_this m =
  let (t1, m) = (EmailServerConfiguration.uget_smtpServer v_this m)
  (t1, m)
# jfn EmailServerConfiguration__m_getAccountName_0 1
EmailServerConfiguration.m_getAccountName_0 : Z -> St -> (Z, St)
EmailServerConfiguration.m_getAccountName_0 v_this m =
  let (t1, m) = (EmailServerConfiguration.uget_accountName v_this m)
  (t1, m)
# jfn EmailServerConfiguration__m_setAccountName_1__pS 2
EmailServerConfiguration.m_setAccountName_1.pS : Z -> Z -> St -> (Z, St)
EmailServerConfiguration.m_setAccountName_1.pS v_this v_p_accountName m =
  let v_l_accountName = v_p_accountName
  let (t1, m) = (EmailServerConfiguration.uset_accountName v_this v_l_accountName m)
  ((Z/S +0), m)
# jfn EmailServerConfiguration__m_getPassword_0 1
EmailServerConfiguration.m_getPassword_0 : Z -> St -> (Z, St)
EmailServerConfiguration.m_getPassword_0 v_this m =
  let (t1, m) = (EmailServerConfiguration.uget_password v_this m)
  (t1, m)
# jfn EmailServerConfiguration__m_setPassword_1__pS 2
EmailServerConfiguration.m_setPassword_1.pS : Z -> Z -> St -> (Z, St)
EmailServerConfiguration.m_setPassword_1.pS v_this v_p_password m =
  let v_l_password = v_p_password
  let (t1, m) = (EmailServerConfiguration.uset_password v_this v_l_password m)
  ((Z/S +0), m)
# jfn EmailServerConfiguration__m_log_0 1
EmailServerConfiguration.m_log_0 : Z -> St -> (Z, St)
EmailServerConfiguration.m_log_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (EmailServerConfiguration.uget_logUtil v_this m)
    let (t6, m) = (jm_toString_0 v_this m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:cef5dbb207e63a212ea197b46a0d20fa}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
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
# jfn EmailServerConfiguration__m_toString_0 1
EmailServerConfiguration.m_toString_0 : Z -> St -> (Z, St)
EmailServerConfiguration.m_toString_0 v_this m =
  let (t1, m) = (jr_concat {{l:759e8bcaca3d848aebc9015e573a4b2f}} {{l:78523b9e7f71b57843ed4d54f46503a3}} m)
  let (t2, m) = (jm_getSmtpServer_0 v_this m)
  let (t3, m) = (jr_strOf t2 m)
  let (t4, m) = (jr_concat t1 t3 m)
  let (t5, m) = (jr_concat t4 {{l:415e37ad16c8071236534dd84f7ece82}} m)
  let (t6, m) = (jm_getAccountName_0 v_this m)
  let (t7, m) = (jr_strOf t6 m)
  let (t8, m) = (jr_concat t5 t7 m)
  let (t9, m) = (jr_concat t8 {{l:341d1abfdd286871c71b1dca0cd02024}} m)
  let (t10, m) = (jm_getPassword_0 v_this m)
  let (t11, m) = (jr_strOf t10 m)
  let (t12, m) = (jr_concat t9 t11 m)
  (t12, m)

