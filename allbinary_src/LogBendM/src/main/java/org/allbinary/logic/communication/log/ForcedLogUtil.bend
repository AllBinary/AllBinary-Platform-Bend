# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.logic.communication.log
# jclass ForcedLogUtil extends Object
# jglobal ForcedLogUtil__sinit (Z/S +0)
# jfn ForcedLogUtil__clinit 0
ForcedLogUtil.clinit : St -> (Z, St)
ForcedLogUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ForcedLogUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ForcedLogUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ForcedLogUtil__initFields 1
ForcedLogUtil.initFields : Z -> St -> (Z, St)
ForcedLogUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ForcedLogUtil__init_0 1
ForcedLogUtil.init_0 : Z -> St -> (Z, St)
ForcedLogUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ForcedLogUtil.initFields v_this m)
    (t3, m)
  }
# jfn ForcedLogUtil__new_0 0
ForcedLogUtil.new_0 : St -> (Z, St)
ForcedLogUtil.new_0 m =
  let (t1, m) = (ForcedLogUtil.clinit m)
  let (t2, m) = (jnew {{c:ForcedLogUtil}} {{s:ForcedLogUtil}} m)
  let v_this = t2
  let (t3, m) = (ForcedLogUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ForcedLogUtil__s_log_2__pSO 2
ForcedLogUtil.s_log_2.pSO : Z -> Z -> St -> (Z, St)
ForcedLogUtil.s_log_2.pSO v_p_message v_p_anyType m =
  let (t1, m) = (ForcedLogUtil.clinit m)
  let v_l_message = v_p_message
  let v_l_anyType = v_p_anyType
  let (jc, jr, m) = (ForcedLogUtil.s_log_2.pSO.jl1 v_l_message m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (CommonStrings.s_getInstance_0 m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (PreLogUtil.s_putOE_4.hSOSU t11 v_l_anyType {{l:d1558468cc45dab1b334c4be06078960}} v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ForcedLogUtil.s_log_2.pSO.jl1 : Z -> St -> (u24, Z, St)
ForcedLogUtil.s_log_2.pSO.jl1 v_l_message m =
  let (t2, m) = (Exception.new_1 v_l_message m)
  let (t3, m) = (jthrow t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

