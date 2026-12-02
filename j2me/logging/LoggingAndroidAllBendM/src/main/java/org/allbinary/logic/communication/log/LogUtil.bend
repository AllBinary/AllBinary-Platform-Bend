# jlit 149d2c0494b74b430ee70d1859a6dd22 111 114 103 46 97 108 108 98 105 110 97 114 121
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil commonSeps logFormatUtil LABEL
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
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (LogUtil.uset_commonSeps v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogFormatUtil.s_getInstance_0 m)
    let (t5, m) = (LogUtil.uset_logFormatUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogUtil.uset_LABEL v_this {{l:149d2c0494b74b430ee70d1859a6dd22}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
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
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (jm_put_4.hSOSU v_this v_l_specialMessage v_l_anyType v_l_functionName t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogUtil__m_putFS_3__pSSS 4
LogUtil.m_putFS_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_putFS_3.pSSS v_this v_p_specialMessage v_p_string v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_string = v_p_string
  let v_l_functionName = v_p_functionName
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (jm_putS_4.hSSSU v_this v_l_specialMessage v_l_string v_l_functionName t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogUtil__m_put_4__pSOSO 5
LogUtil.m_put_4.pSOSO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_put_4.pSOSO v_this v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (t1, m) = (LogUtil.uget_LABEL v_this m)
  let v_l_className = t1
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jr_classNameOf v_l_anyType m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (LogUtil.uget_commonSeps v_this m)
  let (t6, m) = (jgetf_COLON t5 m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (TsUtil.s_getInstance_0 m)
  let (t9, m) = (jm_hashCode_1.hO t8 v_l_anyType m)
  let (t10, m) = (Integer.s_toHexString_1.hI t9 m)
  let (t11, m) = (jm_append_1.hS t7 t10 m)
  let (t12, m) = (jm_toString_0 t11 m)
  let (t13, m) = (jr_newString1 t12 m)
  let v_l_className = t13
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t15, m) = (LogUtil.uget_logFormatUtil v_this m)
    let (t16, m) = (jm_get_4.hSSSO t15 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
    let v_l_message = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (android.sget_util m)
      let (t19, m) = (jgetf_Log t18 m)
      let (t20, m) = (LogUtil.uget_LABEL v_this m)
      let (t21, m) = (jm_i_2.hSS t19 t20 v_l_message m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LogUtil__m_putS_4__pSSSO 5
LogUtil.m_putS_4.pSSSO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_putS_4.pSSSO v_this v_p_specialMessage v_p_string v_p_functionName v_p_exception m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_string = v_p_string
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (t1, m) = (LogUtil.uget_LABEL v_this m)
  let v_l_className = t1
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 v_l_string m)
  let (t4, m) = (LogUtil.uget_commonSeps v_this m)
  let (t5, m) = (jgetf_COLON t4 m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (TsUtil.s_getInstance_0 m)
  let (t8, m) = (jm_hashCode_1.hS t7 v_l_string m)
  let (t9, m) = (Integer.s_toHexString_1.hI t8 m)
  let (t10, m) = (jm_append_1.hS t6 t9 m)
  let (t11, m) = (jm_toString_0 t10 m)
  let (t12, m) = (jr_newString1 t11 m)
  let v_l_className = t12
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (LogUtil.uget_logFormatUtil v_this m)
    let (t15, m) = (jm_get_4.hSSSO t14 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
    let v_l_message = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (android.sget_util m)
      let (t18, m) = (jgetf_Log t17 m)
      let (t19, m) = (LogUtil.uget_LABEL v_this m)
      let (t20, m) = (jm_i_2.hSS t18 t19 v_l_message m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

