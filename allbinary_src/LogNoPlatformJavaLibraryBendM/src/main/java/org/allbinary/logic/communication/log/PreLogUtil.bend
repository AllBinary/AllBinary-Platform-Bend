# jpackage org.allbinary.logic.communication.log
# jclass PreLogUtil extends Object
# jglobal PreLogUtil__sinit (Z/S +0)
# jfn PreLogUtil__clinit 0
PreLogUtil.clinit : St -> (Z, St)
PreLogUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PreLogUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreLogUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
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
  let (t2, m) = (NullUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_NULL_OBJECT t2 m)
  let (t4, m) = (PreLogUtil.s_putOE_4.hSOSU v_l_specialMessage v_l_anyType v_l_functionName t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PreLogUtil__s_putOE_4__pSOSO 4
PreLogUtil.s_putOE_4.pSOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
PreLogUtil.s_putOE_4.pSOSO v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let (t1, m) = (PreLogUtil.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (t2, m) = (RuntimeException.new_0 m)
  let (t3, m) = (jthrow t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PreLogUtil__s_putSE_4__pSSSO 4
PreLogUtil.s_putSE_4.pSSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
PreLogUtil.s_putSE_4.pSSSO v_p_specialMessage v_p_className v_p_functionName v_p_exception m =
  let (t1, m) = (PreLogUtil.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (t2, m) = (RuntimeException.new_0 m)
  let (t3, m) = (jthrow t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

