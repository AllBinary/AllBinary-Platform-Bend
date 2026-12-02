# jpackage org.allbinary.logic.communication.log
# jclass Log extends Object
# jfield Log logFormatUtil specialMessage anyType functionName exception
# jglobal Log__sinit (Z/S +0)
# jfn Log__clinit 0
Log.clinit : St -> (Z, St)
Log.clinit m =
  let (t1, m) = (jr_gget {{g:Log__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Log__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Log__initFields 1
Log.initFields : Z -> St -> (Z, St)
Log.initFields v_this m =
  let (t1, m) = (LogFormatUtil.s_getInstance_0 m)
  let (t2, m) = (Log.uset_logFormatUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Log__init_4 5
Log.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Log.init_4 v_this v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Log.initFields v_this m)
    let (t4, m) = (Log.uset_specialMessage v_this v_l_specialMessage m)
    let (t5, m) = (Log.uset_anyType v_this v_l_anyType m)
    let (t6, m) = (Log.uset_functionName v_this v_l_functionName m)
    let (t7, m) = (Log.uset_exception v_this v_l_exception m)
    ((Z/S +0), m)
  }
# jfn Log__new_4 4
Log.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
Log.new_4 v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let (t1, m) = (Log.clinit m)
  let (t2, m) = (jnew {{c:Log}} {{s:Log}} m)
  let v_this = t2
  let (t3, m) = (Log.init_4 v_this v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Log__m_getSpecialMessage_0 1
Log.m_getSpecialMessage_0 : Z -> St -> (Z, St)
Log.m_getSpecialMessage_0 v_this m =
  let (t1, m) = (Log.uget_specialMessage v_this m)
  (t1, m)
# jfn Log__m_getObject_0 1
Log.m_getObject_0 : Z -> St -> (Z, St)
Log.m_getObject_0 v_this m =
  let (t1, m) = (Log.uget_anyType v_this m)
  (t1, m)
# jfn Log__m_getFunctionName_0 1
Log.m_getFunctionName_0 : Z -> St -> (Z, St)
Log.m_getFunctionName_0 v_this m =
  let (t1, m) = (Log.uget_functionName v_this m)
  (t1, m)
# jfn Log__m_getThrowable_0 1
Log.m_getThrowable_0 : Z -> St -> (Z, St)
Log.m_getThrowable_0 v_this m =
  let (t1, m) = (Log.uget_exception v_this m)
  (t1, m)
# jfn Log__m_toString_0 1
Log.m_toString_0 : Z -> St -> (Z, St)
Log.m_toString_0 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY t1 m)
  let v_l_className = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Log.uget_anyType v_this m)
    let (t5, m) = (jr_classNameOf t4 m)
    let v_l_clazz = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getName_0 v_l_clazz m)
      let (jc, jr, v_l_className, m) = if (zne t7 (Z/S +0)) {
        let (t8, m) = (jm_getName_0 v_l_clazz m)
        let v_l_className = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), v_l_className, m)
        } else {
          (0, (Z/S +0), v_l_className, m)
        }
      } else {
        (0, (Z/S +0), v_l_className, m)
      }
      if (== jc 0) {
        let (t10, m) = (Log.uget_logFormatUtil v_this m)
        let (t11, m) = (Log.uget_functionName v_this m)
        let (t12, m) = (Log.uget_specialMessage v_this m)
        let (t13, m) = (Log.uget_exception v_this m)
        let (t14, m) = (jm_get_4.hSSSO t10 v_l_className t11 t12 t13 m)
        (t14, m)
      } else {
        (jr, m)
      }
    }
  }

