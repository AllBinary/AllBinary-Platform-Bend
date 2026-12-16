# jpackage org.allbinary.logic.communication.log
# jclass LogFormatUtil extends Object
# jglobal LogFormatUtil__sinit (Z/S +0)
# jglobal LogFormatUtil__sv_instance (Z/S +0)
# jfn LogFormatUtil__sget_instance 0
LogFormatUtil.sget_instance : St -> (Z, St)
LogFormatUtil.sget_instance m =
  let (t1, m) = (LogFormatUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LogFormatUtil__sv_instance}} m)
  (t2, m)
# jfn LogFormatUtil__sset_instance 1
LogFormatUtil.sset_instance : Z -> St -> (Z, St)
LogFormatUtil.sset_instance v_v m =
  let (t1, m) = (LogFormatUtil.clinit m)
  let m = (jr_gset {{g:LogFormatUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LogFormatUtil__clinit 0
LogFormatUtil.clinit : St -> (Z, St)
LogFormatUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LogFormatUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogFormatUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogFormatUtil.new_0 m)
    let m = (jr_gset {{g:LogFormatUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogFormatUtil__initFields 1
LogFormatUtil.initFields : Z -> St -> (Z, St)
LogFormatUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LogFormatUtil__s_getInstance_0 0
LogFormatUtil.s_getInstance_0 : St -> (Z, St)
LogFormatUtil.s_getInstance_0 m =
  let (t1, m) = (LogFormatUtil.clinit m)
  let (t2, m) = (LogFormatUtil.sget_instance m)
  (t2, m)
# jfn LogFormatUtil__init_0 1
LogFormatUtil.init_0 : Z -> St -> (Z, St)
LogFormatUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogFormatUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogFormatUtil__new_0 0
LogFormatUtil.new_0 : St -> (Z, St)
LogFormatUtil.new_0 m =
  let (t1, m) = (LogFormatUtil.clinit m)
  let (t2, m) = (jnew {{c:LogFormatUtil}} {{s:LogFormatUtil}} m)
  let v_this = t2
  let (t3, m) = (LogFormatUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any 5
LogFormatUtil.m_get_4.pSSSO.xString_String_String_Any : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LogFormatUtil.m_get_4.pSSSO.xString_String_String_Any v_this v_p_className v_p_functionName v_p_specialMessage v_p_exception m =
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let v_l_specialMessage = v_p_specialMessage
  let v_l_exception = v_p_exception
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogFormatUtil__m_getS_3__pSSS 4
LogFormatUtil.m_getS_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogFormatUtil.m_getS_3.pSSS v_this v_p_className v_p_functionName v_p_specialMessage m =
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let v_l_specialMessage = v_p_specialMessage
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogFormatUtil__m_getO_1__pO__xAny 2
LogFormatUtil.m_getO_1.pO.xAny : Z -> Z -> St -> (Z, St)
LogFormatUtil.m_getO_1.pO.xAny v_this v_p_exception m =
  let v_l_exception = v_p_exception
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

