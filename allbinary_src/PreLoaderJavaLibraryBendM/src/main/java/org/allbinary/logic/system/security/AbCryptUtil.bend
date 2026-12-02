# jpackage org.allbinary.logic.system.security
# jclass AbCryptUtil extends Object
# jfield AbCryptUtil streamUtil
# jglobal AbCryptUtil__sinit (Z/S +0)
# jglobal AbCryptUtil__sv_instance (Z/S +0)
# jfn AbCryptUtil__sget_instance 0
AbCryptUtil.sget_instance : St -> (Z, St)
AbCryptUtil.sget_instance m =
  let (t1, m) = (AbCryptUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AbCryptUtil__sv_instance}} m)
  (t2, m)
# jfn AbCryptUtil__sset_instance 1
AbCryptUtil.sset_instance : Z -> St -> (Z, St)
AbCryptUtil.sset_instance v_v m =
  let (t1, m) = (AbCryptUtil.clinit m)
  let m = (jr_gset {{g:AbCryptUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AbCryptUtil__clinit 0
AbCryptUtil.clinit : St -> (Z, St)
AbCryptUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AbCryptUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbCryptUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbCryptUtil.new_0 m)
    let m = (jr_gset {{g:AbCryptUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbCryptUtil__initFields 1
AbCryptUtil.initFields : Z -> St -> (Z, St)
AbCryptUtil.initFields v_this m =
  let (t1, m) = (StreamUtil.s_getInstance_0 m)
  let (t2, m) = (AbCryptUtil.uset_streamUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbCryptUtil__s_getInstance_0 0
AbCryptUtil.s_getInstance_0 : St -> (Z, St)
AbCryptUtil.s_getInstance_0 m =
  let (t1, m) = (AbCryptUtil.clinit m)
  let (t2, m) = (AbCryptUtil.sget_instance m)
  (t2, m)
# jfn AbCryptUtil__init_0 1
AbCryptUtil.init_0 : Z -> St -> (Z, St)
AbCryptUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbCryptUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbCryptUtil__new_0 0
AbCryptUtil.new_0 : St -> (Z, St)
AbCryptUtil.new_0 m =
  let (t1, m) = (AbCryptUtil.clinit m)
  let (t2, m) = (jnew {{c:AbCryptUtil}} {{s:AbCryptUtil}} m)
  let v_this = t2
  let (t3, m) = (AbCryptUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbCryptUtil__m_decrypt_2__pOS 3
AbCryptUtil.m_decrypt_2.pOS : Z -> Z -> Z -> St -> (Z, St)
AbCryptUtil.m_decrypt_2.pOS v_this v_p_inputStream v_p_key m =
  let v_l_inputStream = v_p_inputStream
  let v_l_key = v_p_key
  let v_l_outputStream = (Z/S +0)
  let (jc, jr, v_l_outputStream, m) = (AbCryptUtil.m_decrypt_2.pOS.jl1 v_this v_l_inputStream v_l_key v_l_outputStream m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N68465 = t14
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t16, m) = (AbCryptUtil.uget_streamUtil v_this m)
    let (t17, m) = (jm_close_1.hO t16 v_l_outputStream m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t19, m) = (AbCryptUtil.uget_streamUtil v_this m)
      let (t20, m) = (jm_close_1.hO t19 v_l_inputStream m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let m = if (zeq t22 (Z/S +0)) {
          let m = (jr_gset {{g:jexc}} v_jsave_N68465 m)
          m
        } else {
          m
        }
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
AbCryptUtil.m_decrypt_2.pOS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbCryptUtil.m_decrypt_2.pOS.jl1 v_this v_l_inputStream v_l_key v_l_outputStream m =
  let (t1, m) = (AbCryptUtil.uget_streamUtil v_this m)
  let (t2, m) = (ByteArrayOutputStream.new_0 m)
  let (t3, m) = (jr_newArray (Z/S +16384) m)
  let (t4, m) = (jm_get_3.hOOA t1 v_l_inputStream t2 t3 m)
  let v_l_outputStream = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_outputStream, m)
  } else {
    let (t6, m) = (KeySpecFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_DESEDE t6 m)
    let (t8, m) = (AbCrypt.new_1 t7 m)
    let v_l_abCrypt = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_outputStream, m)
    } else {
      let (t10, m) = (jm_init_1.hS v_l_abCrypt v_l_key m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_outputStream, m)
      } else {
        let (t12, m) = (jm_toByteArray_0 v_l_outputStream m)
        let (t13, m) = (jm_decrypt_1.hU v_l_abCrypt t12 m)
        (1, t13, v_l_outputStream, m)
      }
    }
  }

