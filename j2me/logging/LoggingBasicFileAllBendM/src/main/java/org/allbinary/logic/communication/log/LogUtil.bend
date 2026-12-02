# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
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
  ((Z/S +0), m)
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
  let (t1, m) = (FileLog.s_put_3.hSOS v_l_specialMessage v_l_anyType v_l_functionName m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogUtil__m_putFS_3__pSSS 4
LogUtil.m_putFS_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_putFS_3.pSSS v_this v_p_specialMessage v_p_className v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let (t1, m) = (FileLog.s_put_3.hSSS v_l_specialMessage v_l_className v_l_functionName m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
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
  let (t1, m) = (FileLog.s_put_4.hSOSO v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

