# jlit 477a6925a79f9aa0bbe90c2aa2a7c5e9 111 114 103 46 97 108 108 98 105 110 97 114 121 58 32
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil logFormatUtil LOG_SUCCESS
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
    let (t4, m) = (LogUtil.uset_LOG_SUCCESS v_this {{l:477a6925a79f9aa0bbe90c2aa2a7c5e9}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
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
  if (zeq v_l_log (Z/S +0)) {
    ((Z/S +0), m)
  } else {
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
  }
# jfn LogUtil__m_putF_3__pSOS 4
LogUtil.m_putF_3.pSOS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_putF_3.pSOS v_this v_p_specialMessage v_p_anyType v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let (t1, m) = (PreLogUtil.s_getClassName_1.hO v_l_anyType m)
  let v_l_className = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_className, m) = if (zeq v_l_className (Z/S +0)) {
      let (t3, m) = (CommonStrings.s_getInstance_0 m)
      let (t4, m) = (jgetf_EMPTY t3 m)
      let v_l_className = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_className, m)
      } else {
        (0, (Z/S +0), v_l_className, m)
      }
    } else {
      (0, (Z/S +0), v_l_className, m)
    }
    if (== jc 0) {
      let (t6, m) = (LogUtil.uget_logFormatUtil v_this m)
      let (t7, m) = (jm_getS_3.hSSS t6 v_l_className v_l_functionName v_l_specialMessage m)
      let v_l_message = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (PlayN.s_getInstance_0 m)
        let v_l_playN = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_log_0 v_l_playN m)
          let (t12, m) = (LogUtil.uget_LOG_SUCCESS v_this m)
          let (t13, m) = (jr_concat t12 v_l_message m)
          let (t14, m) = (jm_debug_1.hS t11 t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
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
  let (t1, m) = (LogUtil.uget_logFormatUtil v_this m)
  let (t2, m) = (jm_getS_3.hSSS t1 v_l_className v_l_functionName v_l_specialMessage m)
  let v_l_message = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlayN.s_getInstance_0 m)
    let v_l_playN = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_log_0 v_l_playN m)
      let (t7, m) = (LogUtil.uget_LOG_SUCCESS v_this m)
      let (t8, m) = (jr_concat t7 v_l_message m)
      let (t9, m) = (jm_debug_1.hS t6 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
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
  let (t1, m) = (PreLogUtil.s_getClassName_1.hO v_l_anyType m)
  let v_l_className = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_className, m) = if (zeq v_l_className (Z/S +0)) {
      let (t3, m) = (CommonStrings.s_getInstance_0 m)
      let (t4, m) = (jgetf_EMPTY t3 m)
      let v_l_className = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_className, m)
      } else {
        (0, (Z/S +0), v_l_className, m)
      }
    } else {
      (0, (Z/S +0), v_l_className, m)
    }
    if (== jc 0) {
      let (t6, m) = (LogUtil.uget_logFormatUtil v_this m)
      let (t7, m) = (jm_get_4.hSSSO t6 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
      let v_l_message = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (PlayN.s_getInstance_0 m)
        let v_l_playN = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_exception (Z/S +0)) {
            let (t11, m) = (jm_log_0 v_l_playN m)
            let (t12, m) = (LogUtil.uget_LOG_SUCCESS v_this m)
            let (t13, m) = (jr_concat t12 v_l_message m)
            let (t14, m) = (jm_error_2.hSO t11 t13 v_l_exception m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t16, m) = (jm_log_0 v_l_playN m)
            let (t17, m) = (LogUtil.uget_LOG_SUCCESS v_this m)
            let (t18, m) = (jr_concat t17 v_l_message m)
            let (t19, m) = (jm_debug_1.hS t16 t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (LogUtil.m_put_4.pSOSO.jk1 m)
          } else {
            (jr, m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
LogUtil.m_put_4.pSOSO.jk1 : St -> (Z, St)
LogUtil.m_put_4.pSOSO.jk1 m =
  ((Z/S +0), m)

