# jlit ec32866cbaf22e5f27d931082798b25d 115 101 116 83 116 97 116 117 115
# jlit f4ef920629c5782c24115ba9e2f8c3bd 83 116 97 116 117 115 58 32
# jpackage org.allbinary.graphics.j2me
# jclass StatusFactory extends Object
# jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
# jglobal StatusFactory__sinit (Z/S +0)
# jglobal StatusFactory__sv_instance (Z/S +0)
# jfn StatusFactory__sget_instance 0
StatusFactory.sget_instance : St -> (Z, St)
StatusFactory.sget_instance m =
  let (t1, m) = (StatusFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StatusFactory__sv_instance}} m)
  (t2, m)
# jfn StatusFactory__sset_instance 1
StatusFactory.sset_instance : Z -> St -> (Z, St)
StatusFactory.sset_instance v_v m =
  let (t1, m) = (StatusFactory.clinit m)
  let m = (jr_gset {{g:StatusFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn StatusFactory__clinit 0
StatusFactory.clinit : St -> (Z, St)
StatusFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StatusFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StatusFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StatusFactory.new_0 m)
    let m = (jr_gset {{g:StatusFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StatusFactory__initFields 1
StatusFactory.initFields : Z -> St -> (Z, St)
StatusFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StatusFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StatusFactory.uset_SETSTATUS v_this {{l:ec32866cbaf22e5f27d931082798b25d}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StatusFactory.uset_STATUS_LABEL v_this {{l:f4ef920629c5782c24115ba9e2f8c3bd}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StatusFactory__init_0 1
StatusFactory.init_0 : Z -> St -> (Z, St)
StatusFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StatusFactory.initFields v_this m)
    (t3, m)
  }
# jfn StatusFactory__new_0 0
StatusFactory.new_0 : St -> (Z, St)
StatusFactory.new_0 m =
  let (t1, m) = (StatusFactory.clinit m)
  let (t2, m) = (jnew {{c:StatusFactory}} {{s:StatusFactory}} m)
  let v_this = t2
  let (t3, m) = (StatusFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StatusFactory__s_getInstance_0 0
StatusFactory.s_getInstance_0 : St -> (Z, St)
StatusFactory.s_getInstance_0 m =
  let (t1, m) = (StatusFactory.clinit m)
  let (t2, m) = (StatusFactory.sget_instance m)
  (t2, m)
# jfn StatusFactory__m_setStatusNoLog_1__pS 2
StatusFactory.m_setStatusNoLog_1.pS : Z -> Z -> St -> (Z, St)
StatusFactory.m_setStatusNoLog_1.pS v_this v_p_status m =
  let v_l_status = v_p_status
  let (t1, m) = (MyFrame.sget_statusJLabel m)
  let (t2, m) = (jm_setText_1.hS t1 v_l_status m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StatusFactory__m_setStatus_1__pS 2
StatusFactory.m_setStatus_1.pS : Z -> Z -> St -> (Z, St)
StatusFactory.m_setStatus_1.pS v_this v_p_status m =
  let v_l_status = v_p_status
  let (t1, m) = (jm_setStatusNoLog_1.hS v_this v_l_status m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StatusFactory.uget_logUtil v_this m)
    let (t4, m) = (StatusFactory.uget_STATUS_LABEL v_this m)
    let (t5, m) = (jr_concat t4 v_l_status m)
    let (t6, m) = (StatusFactory.uget_SETSTATUS v_this m)
    let (t7, m) = (jm_putF_3.hSOS t3 t5 v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

