# jpackage org.allbinary.math
# jclass FrameUtil extends Object
# jglobal FrameUtil__sinit (Z/S +0)
# jglobal FrameUtil__sv_instance (Z/S +0)
# jfn FrameUtil__sget_instance 0
FrameUtil.sget_instance : St -> (Z, St)
FrameUtil.sget_instance m =
  let (t1, m) = (FrameUtil.clinit m)
  let (t2, m) = (jr_gget {{g:FrameUtil__sv_instance}} m)
  (t2, m)
# jfn FrameUtil__sset_instance 1
FrameUtil.sset_instance : Z -> St -> (Z, St)
FrameUtil.sset_instance v_v m =
  let (t1, m) = (FrameUtil.clinit m)
  let m = (jr_gset {{g:FrameUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn FrameUtil__clinit 0
FrameUtil.clinit : St -> (Z, St)
FrameUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FrameUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FrameUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FrameUtil.new_0 m)
    let m = (jr_gset {{g:FrameUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FrameUtil__initFields 1
FrameUtil.initFields : Z -> St -> (Z, St)
FrameUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn FrameUtil__s_getInstance_0 0
FrameUtil.s_getInstance_0 : St -> (Z, St)
FrameUtil.s_getInstance_0 m =
  let (t1, m) = (FrameUtil.clinit m)
  let (t2, m) = (FrameUtil.sget_instance m)
  (t2, m)
# jfn FrameUtil__init_0 1
FrameUtil.init_0 : Z -> St -> (Z, St)
FrameUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FrameUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FrameUtil__new_0 0
FrameUtil.new_0 : St -> (Z, St)
FrameUtil.new_0 m =
  let (t1, m) = (FrameUtil.clinit m)
  let (t2, m) = (jnew {{c:FrameUtil}} {{s:FrameUtil}} m)
  let v_this = t2
  let (t3, m) = (FrameUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FrameUtil__m_getFrameForAngle_2__pII 3
FrameUtil.m_getFrameForAngle_2.pII : Z -> Z -> Z -> St -> (Z, St)
FrameUtil.m_getFrameForAngle_2.pII v_this v_p_angle v_p_angleIncrement m =
  let v_l_angle = v_p_angle
  let v_l_angleIncrement = v_p_angleIncrement
  let (t1, m) = (jm_adjustAngleToFrameAngle_1.hI v_this v_l_angle m)
  let (t2, m) = (jidiv t1 v_l_angleIncrement m)
  (t2, m)
# jfn FrameUtil__m_getFrameAngle_2__pII 3
FrameUtil.m_getFrameAngle_2.pII : Z -> Z -> Z -> St -> (Z, St)
FrameUtil.m_getFrameAngle_2.pII v_this v_p_frame v_p_angleIncrement m =
  let v_l_frame = v_p_frame
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_frameAngle = (ji (jlsub (ji (jlmul v_l_angleIncrement v_l_frame)) (Z/S +90)))
  let (t1, m) = (jm_adjustAngleToFrameAngle_1.hI v_this v_l_frameAngle m)
  (t1, m)
# jfn FrameUtil__m_adjustAngleToFrameAngle_1__pI 2
FrameUtil.m_adjustAngleToFrameAngle_1.pI : Z -> Z -> St -> (Z, St)
FrameUtil.m_adjustAngleToFrameAngle_1.pI v_this v_p_currentAngle m =
  let v_l_currentAngle = v_p_currentAngle
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let v_l_angleFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_currentAngle, m) = if (zgt v_l_currentAngle (Z/S +359)) {
      let (t3, m) = (jgetf_TOTAL_ANGLE v_l_angleFactory m)
      let v_l_currentAngle = (ji (jlsub v_l_currentAngle t3))
      let (jc, jr, v_l_currentAngle, m) = (FrameUtil.m_adjustAngleToFrameAngle_1.pI.jl1 v_l_currentAngle v_l_angleFactory m)
      (v_l_currentAngle, m)
    } else {
      (v_l_currentAngle, m)
    }
    let (v_l_currentAngle, m) = if (zlt v_l_currentAngle (Z/S +0)) {
      let (t5, m) = (jgetf_TOTAL_ANGLE v_l_angleFactory m)
      let v_l_currentAngle = (ji (jladd v_l_currentAngle t5))
      let (jc, jr, v_l_currentAngle, m) = (FrameUtil.m_adjustAngleToFrameAngle_1.pI.jl2 v_l_currentAngle v_l_angleFactory m)
      (v_l_currentAngle, m)
    } else {
      (v_l_currentAngle, m)
    }
    (v_l_currentAngle, m)
  }
FrameUtil.m_adjustAngleToFrameAngle_1.pI.jl2 : Z -> Z -> St -> (u24, Z, Z, St)
FrameUtil.m_adjustAngleToFrameAngle_1.pI.jl2 v_l_currentAngle v_l_angleFactory m =
  if (zlt v_l_currentAngle (Z/S +0)) {
    let (t6, m) = (jgetf_TOTAL_ANGLE v_l_angleFactory m)
    let v_l_currentAngle = (ji (jladd v_l_currentAngle t6))
    (FrameUtil.m_adjustAngleToFrameAngle_1.pI.jl2 v_l_currentAngle v_l_angleFactory m)
  } else {
    (0, (Z/S +0), v_l_currentAngle, m)
  }
FrameUtil.m_adjustAngleToFrameAngle_1.pI.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
FrameUtil.m_adjustAngleToFrameAngle_1.pI.jl1 v_l_currentAngle v_l_angleFactory m =
  if (zgt v_l_currentAngle (Z/S +359)) {
    let (t4, m) = (jgetf_TOTAL_ANGLE v_l_angleFactory m)
    let v_l_currentAngle = (ji (jlsub v_l_currentAngle t4))
    (FrameUtil.m_adjustAngleToFrameAngle_1.pI.jl1 v_l_currentAngle v_l_angleFactory m)
  } else {
    (0, (Z/S +0), v_l_currentAngle, m)
  }

