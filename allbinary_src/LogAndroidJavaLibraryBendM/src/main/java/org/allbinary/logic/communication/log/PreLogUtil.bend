# jlit 149d2c0494b74b430ee70d1859a6dd22 111 114 103 46 97 108 108 98 105 110 97 114 121
# jpackage org.allbinary.logic.communication.log
# jclass PreLogUtil extends Object
# jglobal PreLogUtil__sinit (Z/S +0)
# jglobal PreLogUtil__sv_LABEL (Z/S +0)
# jfn PreLogUtil__sget_LABEL 0
PreLogUtil.sget_LABEL : St -> (Z, St)
PreLogUtil.sget_LABEL m =
  let (t1, m) = (PreLogUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PreLogUtil__sv_LABEL}} m)
  (t2, m)
# jfn PreLogUtil__sset_LABEL 1
PreLogUtil.sset_LABEL : Z -> St -> (Z, St)
PreLogUtil.sset_LABEL v_v m =
  let (t1, m) = (PreLogUtil.clinit m)
  let m = (jr_gset {{g:PreLogUtil__sv_LABEL}} v_v m)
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
    let m = (jr_gset {{g:PreLogUtil__sv_LABEL}} {{l:149d2c0494b74b430ee70d1859a6dd22}} m)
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
  let (t2, m) = (PreLogUtil.sget_LABEL m)
  let v_l_className = t2
  let (t3, m) = (jr_classNameOf v_l_anyType m)
  let v_l_actualClassName = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_className, m) = if (zne v_l_actualClassName (Z/S +0)) {
      let v_l_className = v_l_actualClassName
      (v_l_className, m)
    } else {
      (v_l_className, m)
    }
    let (t5, m) = (LogFormatUtil.s_getInstance_0 m)
    let (t6, m) = (jm_get_4.hSSSO t5 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
    let v_l_message = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (android.sget_util m)
      let (t9, m) = (jgetf_Log t8 m)
      let (t10, m) = (PreLogUtil.sget_LABEL m)
      let (t11, m) = (jm_i_2.hSS t9 t10 v_l_message m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PreLogUtil__s_putS_3__pSSS 3
PreLogUtil.s_putS_3.pSSS : Z -> Z -> Z -> St -> (Z, St)
PreLogUtil.s_putS_3.pSSS v_p_specialMessage v_p_className v_p_functionName m =
  let (t1, m) = (PreLogUtil.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let (t2, m) = (NullUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_NULL_OBJECT t2 m)
  let (t4, m) = (PreLogUtil.s_putSE_4.hSSSU v_l_specialMessage v_l_className v_l_functionName t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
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
  let (t2, m) = (LogFormatUtil.s_getInstance_0 m)
  let (t3, m) = (jm_get_4.hSSSO t2 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
  let v_l_message = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (android.sget_util m)
    let (t6, m) = (jgetf_Log t5 m)
    let (t7, m) = (jm_i_2.hSS t6 v_l_className v_l_message m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

