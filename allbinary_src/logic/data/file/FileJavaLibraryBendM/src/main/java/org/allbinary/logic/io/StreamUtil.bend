# jpackage org.allbinary.logic.io
# jclass StreamUtil extends Object
# jfield StreamUtil logUtil
# jglobal StreamUtil__sinit (Z/S +0)
# jglobal StreamUtil__sv_instance (Z/S +0)
# jfn StreamUtil__sget_instance 0
StreamUtil.sget_instance : St -> (Z, St)
StreamUtil.sget_instance m =
  let (t1, m) = (StreamUtil.clinit m)
  let (t2, m) = (jr_gget {{g:StreamUtil__sv_instance}} m)
  (t2, m)
# jfn StreamUtil__sset_instance 1
StreamUtil.sset_instance : Z -> St -> (Z, St)
StreamUtil.sset_instance v_v m =
  let (t1, m) = (StreamUtil.clinit m)
  let m = (jr_gset {{g:StreamUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn StreamUtil__clinit 0
StreamUtil.clinit : St -> (Z, St)
StreamUtil.clinit m =
  let (t1, m) = (jr_gget {{g:StreamUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StreamUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StreamUtil.new_0 m)
    let m = (jr_gset {{g:StreamUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StreamUtil__initFields 1
StreamUtil.initFields : Z -> St -> (Z, St)
StreamUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StreamUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StreamUtil__s_getInstance_0 0
StreamUtil.s_getInstance_0 : St -> (Z, St)
StreamUtil.s_getInstance_0 m =
  let (t1, m) = (StreamUtil.clinit m)
  let (t2, m) = (StreamUtil.sget_instance m)
  (t2, m)
# jfn StreamUtil__init_0 1
StreamUtil.init_0 : Z -> St -> (Z, St)
StreamUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StreamUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StreamUtil__new_0 0
StreamUtil.new_0 : St -> (Z, St)
StreamUtil.new_0 m =
  let (t1, m) = (StreamUtil.clinit m)
  let (t2, m) = (jnew {{c:StreamUtil}} {{s:StreamUtil}} m)
  let v_this = t2
  let (t3, m) = (StreamUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StreamUtil__m_get_3__pOOA 4
StreamUtil.m_get_3.pOOA : Z -> Z -> Z -> Z -> St -> (Z, St)
StreamUtil.m_get_3.pOOA v_this v_p_inputStream v_p_outputStream v_p_buffer m =
  let v_l_inputStream = v_p_inputStream
  let v_l_outputStream = v_p_outputStream
  let v_l_buffer = v_p_buffer
  let v_l_len = (Z/S +0)
  let (jc, jr, v_l_len, m) = (StreamUtil.m_get_3.pOOA.jl1 v_l_inputStream v_l_outputStream v_l_buffer v_l_len m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_outputStream, m)
  }
StreamUtil.m_get_3.pOOA.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
StreamUtil.m_get_3.pOOA.jl1 v_l_inputStream v_l_outputStream v_l_buffer v_l_len m =
  if 1 {
    let (t1, m) = (jr_alen v_l_buffer m)
    let (t2, m) = (jm_read_3.hAII v_l_inputStream v_l_buffer (Z/S +0) t1 m)
    let v_l_len = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_len, m)
    } else {
      if (zne v_l_len (Z/S -1)) {
        let (t4, m) = (jm_write_3.hAII v_l_outputStream v_l_buffer (Z/S +0) v_l_len m)
        let (t5, m) = (jr_gget {{g:jexc}} m)
        if (zne t5 (Z/S +0)) {
          (0, (Z/S +0), v_l_len, m)
        } else {
          (StreamUtil.m_get_3.pOOA.jl1 v_l_inputStream v_l_outputStream v_l_buffer v_l_len m)
        }
      } else {
        (0, (Z/S +0), v_l_len, m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_len, m)
  }
# jfn StreamUtil__m_getByteArray_3__pOOA 4
StreamUtil.m_getByteArray_3.pOOA : Z -> Z -> Z -> Z -> St -> (Z, St)
StreamUtil.m_getByteArray_3.pOOA v_this v_p_inputStream v_p_outputStream2 v_p_byteArray m =
  let v_l_inputStream = v_p_inputStream
  let v_l_outputStream2 = v_p_outputStream2
  let v_l_byteArray = v_p_byteArray
  let v_l_outputStream = v_l_outputStream2
  let (jc, jr, m) = (StreamUtil.m_getByteArray_3.pOOA.jl1 v_this v_l_inputStream v_l_byteArray v_l_outputStream m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (jthrow v_l_e m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N69233 = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (jm_close_1.hO v_this v_l_outputStream m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        let m = if (zeq t15 (Z/S +0)) {
          let m = (jr_gset {{g:jexc}} v_jsave_N69233 m)
          m
        } else {
          m
        }
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
StreamUtil.m_getByteArray_3.pOOA.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StreamUtil.m_getByteArray_3.pOOA.jl1 v_this v_l_inputStream v_l_byteArray v_l_outputStream m =
  let (t1, m) = (jm_get_3.hOOA v_this v_l_inputStream v_l_outputStream v_l_byteArray m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toByteArray_0 v_l_outputStream m)
    (1, t3, m)
  }
# jfn StreamUtil__m_close_1__pO 2
StreamUtil.m_close_1.pO : Z -> Z -> St -> (Z, St)
StreamUtil.m_close_1.pO v_this v_p_closeable m =
  let v_l_closeable = v_p_closeable
  let (jc, jr, m) = (StreamUtil.m_close_1.pO.jl1 v_l_closeable m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StreamUtil.uget_logUtil v_this m)
        let (t11, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t12, m) = (jgetf_CLOSE v_l_commonStrings m)
        let (t13, m) = (jm_put_4.hSOSU t10 t11 v_this t12 v_l_e m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StreamUtil.m_close_1.pO.jl1 : Z -> St -> (u24, Z, St)
StreamUtil.m_close_1.pO.jl1 v_l_closeable m =
  let (jc, jr, m) = if (zne v_l_closeable (Z/S +0)) {
    let (t1, m) = (jm_close_0 v_l_closeable m)
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, (Z/S +1), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StreamUtil.m_close_1.pO.jl1 v_l_closeable m)
  }

