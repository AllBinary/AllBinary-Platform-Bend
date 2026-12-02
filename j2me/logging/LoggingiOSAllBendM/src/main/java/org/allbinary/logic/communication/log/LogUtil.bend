# jlit 477a6925a79f9aa0bbe90c2aa2a7c5e9 111 114 103 46 97 108 108 98 105 110 97 114 121 58 32
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil logFormatUtil
# jglobal LogUtil__sinit (Z/S +0)
# jglobal LogUtil__sv_instance (Z/S +0)
# jfn LogUtil__sget_instance 0
LogUtil.sget_instance : St -> (Z, St)
LogUtil.sget_instance m =
  let (t1, m) = (LogUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LogUtil__sv_instance}} m)
  (t2, m)
# jfn LogUtil__sset_instance 1
LogUtil.sset_instance : Z -> St -> (Z, St)
LogUtil.sset_instance v_v m =
  let (t1, m) = (LogUtil.clinit m)
  let m = (jr_gset {{g:LogUtil__sv_instance}} v_v m)
  (v_v, m)
# jglobal LogUtil__sv_LOG_SUCCESS (Z/S +0)
# jfn LogUtil__sget_LOG_SUCCESS 0
LogUtil.sget_LOG_SUCCESS : St -> (Z, St)
LogUtil.sget_LOG_SUCCESS m =
  let (t1, m) = (LogUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LogUtil__sv_LOG_SUCCESS}} m)
  (t2, m)
# jfn LogUtil__sset_LOG_SUCCESS 1
LogUtil.sset_LOG_SUCCESS : Z -> St -> (Z, St)
LogUtil.sset_LOG_SUCCESS v_v m =
  let (t1, m) = (LogUtil.clinit m)
  let m = (jr_gset {{g:LogUtil__sv_LOG_SUCCESS}} v_v m)
  (v_v, m)
# jfn LogUtil__clinit 0
LogUtil.clinit : St -> (Z, St)
LogUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LogUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogUtil.new_0 m)
    let m = (jr_gset {{g:LogUtil__sv_instance}} t5 m)
    let m = (jr_gset {{g:LogUtil__sv_LOG_SUCCESS}} {{l:477a6925a79f9aa0bbe90c2aa2a7c5e9}} m)
    ((Z/S +0), m)
  }
# jfn LogUtil__initFields 1
LogUtil.initFields : Z -> St -> (Z, St)
LogUtil.initFields v_this m =
  let (t1, m) = (LogFormatUtil.s_getInstance_0 m)
  let (t2, m) = (LogUtil.uset_logFormatUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogUtil__s_getInstance_0 0
LogUtil.s_getInstance_0 : St -> (Z, St)
LogUtil.s_getInstance_0 m =
  let (t1, m) = (LogUtil.clinit m)
  let (t2, m) = (LogUtil.sget_instance m)
  (t2, m)
# jfn LogUtil__init_0 1
LogUtil.init_0 : Z -> St -> (Z, St)
LogUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogUtil__new_0 0
LogUtil.new_0 : St -> (Z, St)
LogUtil.new_0 m =
  let (t1, m) = (LogUtil.clinit m)
  let (t2, m) = (jnew {{c:LogUtil}} {{s:LogUtil}} m)
  let v_this = t2
  let (t3, m) = (LogUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogUtil__m_putL_1__pO 2
LogUtil.m_putL_1.pO : Z -> Z -> St -> (Z, St)
LogUtil.m_putL_1.pO v_this v_p_log m =
  let v_l_log = v_p_log
  let (t1, m) = (jm_getSpecialMessage_0 v_l_log m)
  let v_l_specialMessage = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getObject_0 v_l_log m)
    let v_l_anyType = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getFunctionName_0 v_l_log m)
      let v_l_functionName = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getThrowable_0 v_l_log m)
        let v_l_exception = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_put_4.hSOSO v_this v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn LogUtil__m_putF_3__pSOS 4
LogUtil.m_putF_3.pSOS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_putF_3.pSOS v_this v_p_specialMessage v_p_anyType v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY t1 m)
  let v_l_className = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_classNameOf v_l_anyType m)
    let (jc, jr, v_l_className, m) = if (zne t4 (Z/S +0)) {
      let (t5, m) = (StringMaker.new_0 m)
      let (t6, m) = (jr_classNameOf v_l_anyType m)
      let (t7, m) = (jm_append_1.hS t5 t6 m)
      let (t8, m) = (CommonSeps.s_getInstance_0 m)
      let (t9, m) = (jgetf_COLON t8 m)
      let (t10, m) = (jm_append_1.hS t7 t9 m)
      let (t11, m) = (TsUtil.s_getInstance_0 m)
      let (t12, m) = (jm_hashCode_1.hO t11 v_l_anyType m)
      let (t13, m) = (Integer.s_toHexString_1.hI t12 m)
      let (t14, m) = (jm_append_1.hS t10 t13 m)
      let (t15, m) = (jm_toString_0 t14 m)
      let (t16, m) = (jr_newString1 t15 m)
      let v_l_className = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), v_l_className, m)
      } else {
        (0, (Z/S +0), v_l_className, m)
      }
    } else {
      (0, (Z/S +0), v_l_className, m)
    }
    if (== jc 0) {
      let (t18, m) = (LogUtil.uget_logFormatUtil v_this m)
      let (t19, m) = (jm_getS_3.hSSS t18 v_l_className v_l_functionName v_l_specialMessage m)
      let v_l_message = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (LogUtil.sget_LOG_SUCCESS m)
        let (t22, m) = (jr_print t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (jr_println v_l_message m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn LogUtil__m_putFS_3__pSSS 4
LogUtil.m_putFS_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_putFS_3.pSSS v_this v_p_specialMessage v_p_className v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 v_l_className m)
  let (t3, m) = (CommonSeps.s_getInstance_0 m)
  let (t4, m) = (jgetf_COLON t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (TsUtil.s_getInstance_0 m)
  let (t7, m) = (LogUtil.uget_anyType v_this m)
  let (t8, m) = (jm_hashCode_1.hU t6 t7 m)
  let (t9, m) = (Integer.s_toHexString_1.hI t8 m)
  let (t10, m) = (jm_append_1.hS t5 t9 m)
  let (t11, m) = (jm_toString_0 t10 m)
  let (t12, m) = (jr_newString1 t11 m)
  let v_l_className = t12
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (LogUtil.uget_logFormatUtil v_this m)
    let (t15, m) = (jm_getS_3.hSSS t14 v_l_className v_l_functionName v_l_specialMessage m)
    let v_l_message = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (LogUtil.sget_LOG_SUCCESS m)
      let (t18, m) = (jr_print t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jr_println v_l_message m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LogUtil__m_put_4__pSOSO 5
LogUtil.m_put_4.pSOSO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_put_4.pSOSO v_this v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY t1 m)
  let v_l_className = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_classNameOf v_l_anyType m)
    let (jc, jr, v_l_className, m) = if (zne t4 (Z/S +0)) {
      let (t5, m) = (StringMaker.new_0 m)
      let (t6, m) = (jr_classNameOf v_l_anyType m)
      let (t7, m) = (jm_append_1.hS t5 t6 m)
      let (t8, m) = (CommonSeps.s_getInstance_0 m)
      let (t9, m) = (jgetf_COLON t8 m)
      let (t10, m) = (jm_append_1.hS t7 t9 m)
      let (t11, m) = (TsUtil.s_getInstance_0 m)
      let (t12, m) = (jm_hashCode_1.hO t11 v_l_anyType m)
      let (t13, m) = (Integer.s_toHexString_1.hI t12 m)
      let (t14, m) = (jm_append_1.hS t10 t13 m)
      let (t15, m) = (jm_toString_0 t14 m)
      let (t16, m) = (jr_newString1 t15 m)
      let v_l_className = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), v_l_className, m)
      } else {
        (0, (Z/S +0), v_l_className, m)
      }
    } else {
      (0, (Z/S +0), v_l_className, m)
    }
    if (== jc 0) {
      let (t18, m) = (LogUtil.uget_logFormatUtil v_this m)
      let (t19, m) = (jm_get_4.hSSSO t18 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
      let v_l_message = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (LogUtil.sget_LOG_SUCCESS m)
        let (t22, m) = (jr_print t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (jr_println v_l_message m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }

