# jlit 9b78d767bd5d3cdf0cd1d7aa36ec5dde 65 110 103 108 101 58 32
# jpackage org.allbinary.math
# jclass AngleInfo extends Object
# jfield AngleInfo angleIncrementInfo angle frameUtil
# jglobal AngleInfo__sinit (Z/S +0)
# jglobal AngleInfo__sv_ANGLE (Z/S +0)
# jfn AngleInfo__sget_ANGLE 0
AngleInfo.sget_ANGLE : St -> (Z, St)
AngleInfo.sget_ANGLE m =
  let (t1, m) = (AngleInfo.clinit m)
  let (t2, m) = (jr_gget {{g:AngleInfo__sv_ANGLE}} m)
  (t2, m)
# jfn AngleInfo__sset_ANGLE 1
AngleInfo.sset_ANGLE : Z -> St -> (Z, St)
AngleInfo.sset_ANGLE v_v m =
  let (t1, m) = (AngleInfo.clinit m)
  let m = (jr_gset {{g:AngleInfo__sv_ANGLE}} v_v m)
  (v_v, m)
# jfn AngleInfo__clinit 0
AngleInfo.clinit : St -> (Z, St)
AngleInfo.clinit m =
  let (t1, m) = (jr_gget {{g:AngleInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AngleInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AngleInfo__sv_ANGLE}} {{l:9b78d767bd5d3cdf0cd1d7aa36ec5dde}} m)
    ((Z/S +0), m)
  }
# jfn AngleInfo__initFields 1
AngleInfo.initFields : Z -> St -> (Z, St)
AngleInfo.initFields v_this m =
  let (t1, m) = (AngleInfo.uset_angle v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FrameUtil.s_getInstance_0 m)
    let (t4, m) = (AngleInfo.uset_frameUtil v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AngleInfo__s_getInstance_1__pI 1
AngleInfo.s_getInstance_1.pI : Z -> St -> (Z, St)
AngleInfo.s_getInstance_1.pI v_p_angleIncrement m =
  let (t1, m) = (AngleInfo.clinit m)
  let v_l_angleIncrement = v_p_angleIncrement
  let (t2, m) = (AngleIncrementInfoFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getAt_1.hI t2 v_l_angleIncrement m)
  let (t4, m) = (AngleInfo.new_1 t3 m)
  (t4, m)
# jfn AngleInfo__init_1 2
AngleInfo.init_1 : Z -> Z -> St -> (Z, St)
AngleInfo.init_1 v_this v_p_angleIncrementInfo m =
  let v_l_angleIncrementInfo = v_p_angleIncrementInfo
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AngleInfo.initFields v_this m)
    let (t4, m) = (AngleInfo.uset_angleIncrementInfo v_this v_l_angleIncrementInfo m)
    ((Z/S +0), m)
  }
# jfn AngleInfo__new_1 1
AngleInfo.new_1 : Z -> St -> (Z, St)
AngleInfo.new_1 v_p_angleIncrementInfo m =
  let (t1, m) = (AngleInfo.clinit m)
  let (t2, m) = (jnew {{c:AngleInfo}} {{s:AngleInfo}} m)
  let v_this = t2
  let (t3, m) = (AngleInfo.init_1 v_this v_p_angleIncrementInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AngleInfo__m_adjustAngle_1__pI 2
AngleInfo.m_adjustAngle_1.pI : Z -> Z -> St -> (Z, St)
AngleInfo.m_adjustAngle_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (AngleInfo.uget_angleIncrementInfo v_this m)
  let (t2, m) = (jm_getAngleIncrement_0 t1 m)
  let v_l_newAngle = (ji (jlsub (ji (jlmul t2 v_l_frame)) (Z/S +90)))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AngleInfo.uget_frameUtil v_this m)
    let (t5, m) = (jm_adjustAngleToFrameAngle_1.hI t4 v_l_newAngle m)
    let (t6, m) = (jm_setAngle_1.hI v_this (jr_i16 t5) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AngleInfo__m_getAngle_0 1
AngleInfo.m_getAngle_0 : Z -> St -> (Z, St)
AngleInfo.m_getAngle_0 v_this m =
  let (t1, m) = (AngleInfo.uget_angle v_this m)
  (t1, m)
# jfn AngleInfo__m_setAngle_1__pI 2
AngleInfo.m_setAngle_1.pI : Z -> Z -> St -> (Z, St)
AngleInfo.m_setAngle_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (AngleInfo.uset_angle v_this v_l_angle m)
  ((Z/S +0), m)
# jfn AngleInfo__m_getAngleIncrementInfo_0 1
AngleInfo.m_getAngleIncrementInfo_0 : Z -> St -> (Z, St)
AngleInfo.m_getAngleIncrementInfo_0 v_this m =
  let (t1, m) = (AngleInfo.uget_angleIncrementInfo v_this m)
  (t1, m)
# jfn AngleInfo__m_toString_0 1
AngleInfo.m_toString_0 : Z -> St -> (Z, St)
AngleInfo.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AngleInfo.sget_ANGLE m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AngleInfo.uget_angle v_this m)
      let (t7, m) = (jm_appendshort_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (CommonSeps.s_getInstance_0 m)
        let (t10, m) = (jgetf_SPACE t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (StringUtil.s_getInstance_0 m)
          let (t14, m) = (jm_getAngleIncrementInfo_0 v_this m)
          let (t15, m) = (jm_toString_1.hO t13 t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
            (t18, m)
          }
        }
      }
    }
  }

