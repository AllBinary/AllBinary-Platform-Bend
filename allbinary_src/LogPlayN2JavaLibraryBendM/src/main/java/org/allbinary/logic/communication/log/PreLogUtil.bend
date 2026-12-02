# jlit 477a6925a79f9aa0bbe90c2aa2a7c5e9 111 114 103 46 97 108 108 98 105 110 97 114 121 58 32
# jpackage org.allbinary.logic.communication.log
# jclass PreLogUtil extends Object
# jabstract PreLogUtil getClassName_1
# jglobal PreLogUtil__sinit (Z/S +0)
# jglobal PreLogUtil__sv_LOG_SUCCESS (Z/S +0)
# jfn PreLogUtil__sget_LOG_SUCCESS 0
PreLogUtil.sget_LOG_SUCCESS : St -> (Z, St)
PreLogUtil.sget_LOG_SUCCESS m =
  let (t1, m) = (PreLogUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PreLogUtil__sv_LOG_SUCCESS}} m)
  (t2, m)
# jfn PreLogUtil__sset_LOG_SUCCESS 1
PreLogUtil.sset_LOG_SUCCESS : Z -> St -> (Z, St)
PreLogUtil.sset_LOG_SUCCESS v_v m =
  let (t1, m) = (PreLogUtil.clinit m)
  let m = (jr_gset {{g:PreLogUtil__sv_LOG_SUCCESS}} v_v m)
  (v_v, m)
# jfn PreLogUtil__clinit 0
PreLogUtil.clinit : St -> (Z, St)
PreLogUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PreLogUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreLogUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PreLogUtil__sv_LOG_SUCCESS}} {{l:477a6925a79f9aa0bbe90c2aa2a7c5e9}} m)
    ((Z/S +0), m)
  }
# jfn PreLogUtil__initFields 1
PreLogUtil.initFields : Z -> St -> (Z, St)
PreLogUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PreLogUtil__init_0 1
PreLogUtil.init_0 : Z -> St -> (Z, St)
PreLogUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreLogUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PreLogUtil__new_0 0
PreLogUtil.new_0 : St -> (Z, St)
PreLogUtil.new_0 m =
  let (t1, m) = (PreLogUtil.clinit m)
  let (t2, m) = (jnew {{c:PreLogUtil}} {{s:PreLogUtil}} m)
  let v_this = t2
  let (t3, m) = (PreLogUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreLogUtil__s_put_3__pSOS 3
PreLogUtil.s_put_3.pSOS : Z -> Z -> Z -> St -> (Z, St)
PreLogUtil.s_put_3.pSOS v_p_specialMessage v_p_anyType v_p_functionName m =
  let (t1, m) = (PreLogUtil.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let (t2, m) = (PreLogUtil.s_getClassName_1.hO v_l_anyType m)
  let v_l_className = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_className, m) = if (zeq v_l_className (Z/S +0)) {
      let (t4, m) = (CommonStrings.s_getInstance_0 m)
      let (t5, m) = (jgetf_EMPTY t4 m)
      let v_l_className = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_className, m)
      } else {
        (0, (Z/S +0), v_l_className, m)
      }
    } else {
      (0, (Z/S +0), v_l_className, m)
    }
    if (== jc 0) {
      let (t7, m) = (StringMaker.new_0 m)
      let (t8, m) = (jm_append_1.hS t7 v_l_className m)
      let (t9, m) = (CommonSeps.s_getInstance_0 m)
      let (t10, m) = (jgetf_FORWARD_SLASH t9 m)
      let (t11, m) = (jm_append_1.hS t8 t10 m)
      let (t12, m) = (StringUtil.s_getInstance_0 m)
      let (t13, m) = (jm_toString_1.hO t12 v_l_anyType m)
      let (t14, m) = (jm_append_1.hS t11 t13 m)
      let (t15, m) = (jm_toString_0 t14 m)
      let v_l_className = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (LogFormatUtil.s_getInstance_0 m)
        let (t18, m) = (jm_getS_3.hSSS t17 v_l_className v_l_functionName v_l_specialMessage m)
        let v_l_message = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (PlayN.s_getInstance_0 m)
          let (t21, m) = (jm_log_0 t20 m)
          let (t22, m) = (PreLogUtil.sget_LOG_SUCCESS m)
          let (t23, m) = (jr_concat t22 v_l_message m)
          let (t24, m) = (jm_debug_1.hS t21 t23 m)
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
# jfn PreLogUtil__s_putOE_4__pSOSO 4
PreLogUtil.s_putOE_4.pSOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
PreLogUtil.s_putOE_4.pSOSO v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let (t1, m) = (PreLogUtil.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (t2, m) = (PreLogUtil.s_getClassName_1.hO v_l_anyType m)
  let v_l_className = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_className, m) = if (zeq v_l_className (Z/S +0)) {
      let (t4, m) = (CommonStrings.s_getInstance_0 m)
      let (t5, m) = (jgetf_EMPTY t4 m)
      let v_l_className = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_className, m)
      } else {
        (0, (Z/S +0), v_l_className, m)
      }
    } else {
      (0, (Z/S +0), v_l_className, m)
    }
    if (== jc 0) {
      let (t7, m) = (StringMaker.new_0 m)
      let (t8, m) = (jm_append_1.hS t7 v_l_className m)
      let (t9, m) = (CommonSeps.s_getInstance_0 m)
      let (t10, m) = (jgetf_FORWARD_SLASH t9 m)
      let (t11, m) = (jm_append_1.hS t8 t10 m)
      let (t12, m) = (StringUtil.s_getInstance_0 m)
      let (t13, m) = (jm_toString_1.hO t12 v_l_anyType m)
      let (t14, m) = (jm_append_1.hS t11 t13 m)
      let (t15, m) = (jm_toString_0 t14 m)
      let v_l_className = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (LogFormatUtil.s_getInstance_0 m)
        let (t18, m) = (jm_get_4.hSSSO t17 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
        let v_l_message = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (PlayN.s_getInstance_0 m)
          let (t21, m) = (jm_log_0 t20 m)
          let (t22, m) = (PreLogUtil.sget_LOG_SUCCESS m)
          let (t23, m) = (jr_concat t22 v_l_message m)
          let (t24, m) = (jm_error_2.hSO t21 t23 v_l_exception m)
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
# jfn PreLogUtil__s_putS_3__pSSS 3
PreLogUtil.s_putS_3.pSSS : Z -> Z -> Z -> St -> (Z, St)
PreLogUtil.s_putS_3.pSSS v_p_specialMessage v_p_className v_p_functionName m =
  let (t1, m) = (PreLogUtil.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let (t2, m) = (LogFormatUtil.s_getInstance_0 m)
  let (t3, m) = (jm_getS_3.hSSS t2 v_l_className v_l_functionName v_l_specialMessage m)
  let v_l_message = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PlayN.s_getInstance_0 m)
    let (t6, m) = (jm_log_0 t5 m)
    let (t7, m) = (PreLogUtil.sget_LOG_SUCCESS m)
    let (t8, m) = (jr_concat t7 v_l_message m)
    let (t9, m) = (jm_debug_1.hS t6 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PreLogUtil__s_putSE_4__pSSSO 4
PreLogUtil.s_putSE_4.pSSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
PreLogUtil.s_putSE_4.pSSSO v_p_specialMessage v_p_className v_p_functionName v_p_exception m =
  let (t1, m) = (PreLogUtil.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (t2, m) = (LogFormatUtil.s_getInstance_0 m)
  let (t3, m) = (jm_get_4.hSSSO t2 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
  let v_l_message = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PlayN.s_getInstance_0 m)
    let (t6, m) = (jm_log_0 t5 m)
    let (t7, m) = (PreLogUtil.sget_LOG_SUCCESS m)
    let (t8, m) = (jr_concat t7 v_l_message m)
    let (t9, m) = (jm_error_2.hSO t6 t8 v_l_exception m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

