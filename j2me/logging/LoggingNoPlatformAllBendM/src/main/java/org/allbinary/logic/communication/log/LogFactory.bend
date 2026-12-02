# jpackage org.allbinary.logic.communication.log
# jclass LogFactory extends Object
# jglobal LogFactory__sinit (Z/S +0)
# jfn LogFactory__clinit 0
LogFactory.clinit : St -> (Z, St)
LogFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LogFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LogFactory__initFields 1
LogFactory.initFields : Z -> St -> (Z, St)
LogFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LogFactory__init_0 1
LogFactory.init_0 : Z -> St -> (Z, St)
LogFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogFactory.initFields v_this m)
    (t3, m)
  }
# jfn LogFactory__new_0 0
LogFactory.new_0 : St -> (Z, St)
LogFactory.new_0 m =
  let (t1, m) = (LogFactory.clinit m)
  let (t2, m) = (jnew {{c:LogFactory}} {{s:LogFactory}} m)
  let v_this = t2
  let (t3, m) = (LogFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogFactory__s_getInstanceNoF_3__pSOO 3
LogFactory.s_getInstanceNoF_3.pSOO : Z -> Z -> Z -> St -> (Z, St)
LogFactory.s_getInstanceNoF_3.pSOO v_p_specialMessage v_p_anyType v_p_exception m =
  let (t1, m) = (LogFactory.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_exception = v_p_exception
  let (t2, m) = (RuntimeException.new_0 m)
  let (t3, m) = (jthrow t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogFactory__s_getInstance_4__pSOSO 4
LogFactory.s_getInstance_4.pSOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
LogFactory.s_getInstance_4.pSOSO v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let (t1, m) = (LogFactory.clinit m)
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
# jfn LogFactory__s_getInstanceF_3__pSOS 3
LogFactory.s_getInstanceF_3.pSOS : Z -> Z -> Z -> St -> (Z, St)
LogFactory.s_getInstanceF_3.pSOS v_p_specialMessage v_p_anyType v_p_functionName m =
  let (t1, m) = (LogFactory.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let (t2, m) = (RuntimeException.new_0 m)
  let (t3, m) = (jthrow t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

