# jlit 45d28ed121fba3bca2cbdfee45a22c8b 73 110 99 58 32
# jpackage org.allbinary.math
# jclass AngleIncrementInfo extends Object
# jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
# jglobal AngleIncrementInfo__sinit (Z/S +0)
# jglobal AngleIncrementInfo__sv_INCREMENT (Z/S +0)
# jfn AngleIncrementInfo__sget_INCREMENT 0
AngleIncrementInfo.sget_INCREMENT : St -> (Z, St)
AngleIncrementInfo.sget_INCREMENT m =
  let (t1, m) = (AngleIncrementInfo.clinit m)
  let (t2, m) = (jr_gget {{g:AngleIncrementInfo__sv_INCREMENT}} m)
  (t2, m)
# jfn AngleIncrementInfo__sset_INCREMENT 1
AngleIncrementInfo.sset_INCREMENT : Z -> St -> (Z, St)
AngleIncrementInfo.sset_INCREMENT v_v m =
  let (t1, m) = (AngleIncrementInfo.clinit m)
  let m = (jr_gset {{g:AngleIncrementInfo__sv_INCREMENT}} v_v m)
  (v_v, m)
# jfn AngleIncrementInfo__clinit 0
AngleIncrementInfo.clinit : St -> (Z, St)
AngleIncrementInfo.clinit m =
  let (t1, m) = (jr_gget {{g:AngleIncrementInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AngleIncrementInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AngleIncrementInfo__sv_INCREMENT}} {{l:45d28ed121fba3bca2cbdfee45a22c8b}} m)
    ((Z/S +0), m)
  }
# jfn AngleIncrementInfo__initFields 1
AngleIncrementInfo.initFields : Z -> St -> (Z, St)
AngleIncrementInfo.initFields v_this m =
  let (t1, m) = (FrameUtil.s_getInstance_0 m)
  let (t2, m) = (AngleIncrementInfo.uset_frameUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AngleIncrementInfo__init_1 2
AngleIncrementInfo.init_1 : Z -> Z -> St -> (Z, St)
AngleIncrementInfo.init_1 v_this v_p_angleIncrement m =
  let v_l_angleIncrement = v_p_angleIncrement
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AngleIncrementInfo.initFields v_this m)
    let (t4, m) = (AngleIncrementInfo.uset_angleIncrement v_this v_l_angleIncrement m)
    let (t5, m) = (AngleFactory.s_getInstance_0 m)
    let v_l_angleFactory = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let v_l_smallIntegerSingletonFactory = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_DOWN v_l_angleFactory m)
        let (t10, m) = (jm_getValue_0 t9 m)
        let (t11, m) = (AngleIncrementInfo.uget_angleIncrement v_this m)
        let (t12, m) = (jidiv t10 t11 m)
        let (t13, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory t12 m)
        let (t14, m) = (AngleIncrementInfo.uset_DOWN_FRAME v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jgetf_UP v_l_angleFactory m)
          let (t17, m) = (jm_getValue_0 t16 m)
          let (t18, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory t17 m)
          let (t19, m) = (AngleIncrementInfo.uset_UP_FRAME v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jgetf_LEFT v_l_angleFactory m)
            let (t22, m) = (jm_getValue_0 t21 m)
            let (t23, m) = (AngleIncrementInfo.uget_angleIncrement v_this m)
            let (t24, m) = (jidiv t22 t23 m)
            let (t25, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory t24 m)
            let (t26, m) = (AngleIncrementInfo.uset_LEFT_FRAME v_this t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t28, m) = (jgetf_RIGHT v_l_angleFactory m)
              let (t29, m) = (jm_getValue_0 t28 m)
              let (t30, m) = (AngleIncrementInfo.uget_angleIncrement v_this m)
              let (t31, m) = (jidiv t29 t30 m)
              let (t32, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory t31 m)
              let (t33, m) = (AngleIncrementInfo.uset_RIGHT_FRAME v_this t32 m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (AngleIncrementInfo.init_1.jk1 m)
              }
            }
          }
        }
      }
    }
  }
AngleIncrementInfo.init_1.jk1 : St -> (Z, St)
AngleIncrementInfo.init_1.jk1 m =
  ((Z/S +0), m)
# jfn AngleIncrementInfo__new_1 1
AngleIncrementInfo.new_1 : Z -> St -> (Z, St)
AngleIncrementInfo.new_1 v_p_angleIncrement m =
  let (t1, m) = (AngleIncrementInfo.clinit m)
  let (t2, m) = (jnew {{c:AngleIncrementInfo}} {{s:AngleIncrementInfo}} m)
  let v_this = t2
  let (t3, m) = (AngleIncrementInfo.init_1 v_this v_p_angleIncrement m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AngleIncrementInfo__m_getFrameAngle_1__pI 2
AngleIncrementInfo.m_getFrameAngle_1.pI : Z -> Z -> St -> (Z, St)
AngleIncrementInfo.m_getFrameAngle_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (AngleIncrementInfo.uget_frameUtil v_this m)
  let (t2, m) = (AngleIncrementInfo.uget_angleIncrement v_this m)
  let (t3, m) = (jm_getFrameAngle_2.hII t1 v_l_frame t2 m)
  (t3, m)
# jfn AngleIncrementInfo__m_getAngleIncrement_0 1
AngleIncrementInfo.m_getAngleIncrement_0 : Z -> St -> (Z, St)
AngleIncrementInfo.m_getAngleIncrement_0 v_this m =
  let (t1, m) = (AngleIncrementInfo.uget_angleIncrement v_this m)
  (t1, m)
# jfn AngleIncrementInfo__m_toString_0 1
AngleIncrementInfo.m_toString_0 : Z -> St -> (Z, St)
AngleIncrementInfo.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (AngleIncrementInfo.sget_INCREMENT m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (AngleIncrementInfo.uget_angleIncrement v_this m)
  let (t5, m) = (jm_appendshort_1.hI t3 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  (t6, m)
# jfn AngleIncrementInfo__m_getClosestGeneralDirection_1__pI 2
AngleIncrementInfo.m_getClosestGeneralDirection_1.pI : Z -> Z -> St -> (Z, St)
AngleIncrementInfo.m_getClosestGeneralDirection_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getAt_1.hI t1 (Z/S +360) m)
  let v_l_closestDirection = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AngleIncrementInfo.uget_UP_FRAME v_this m)
    let (t5, m) = (jm_intValue_0 t4 m)
    let (t6, m) = (jm_intValue_0 v_l_closestDirection m)
    let (v_l_closestDirection, m) = if (zlt (ji (jlsub t5 v_l_angle)) (ji (jlsub t6 v_l_angle))) {
      let (t7, m) = (AngleIncrementInfo.uget_UP_FRAME v_this m)
      let v_l_closestDirection = t7
      (v_l_closestDirection, m)
    } else {
      (v_l_closestDirection, m)
    }
    let (t8, m) = (AngleIncrementInfo.uget_DOWN_FRAME v_this m)
    let (t9, m) = (jm_intValue_0 t8 m)
    let (t10, m) = (jm_intValue_0 v_l_closestDirection m)
    let (v_l_closestDirection, m) = if (zlt (ji (jlsub t9 v_l_angle)) (ji (jlsub t10 v_l_angle))) {
      let (t11, m) = (AngleIncrementInfo.uget_DOWN_FRAME v_this m)
      let v_l_closestDirection = t11
      (v_l_closestDirection, m)
    } else {
      (v_l_closestDirection, m)
    }
    let (t12, m) = (AngleIncrementInfo.uget_LEFT_FRAME v_this m)
    let (t13, m) = (jm_intValue_0 t12 m)
    let (t14, m) = (jm_intValue_0 v_l_closestDirection m)
    let (v_l_closestDirection, m) = if (zlt (ji (jlsub t13 v_l_angle)) (ji (jlsub t14 v_l_angle))) {
      let (t15, m) = (AngleIncrementInfo.uget_LEFT_FRAME v_this m)
      let v_l_closestDirection = t15
      (v_l_closestDirection, m)
    } else {
      (v_l_closestDirection, m)
    }
    let (t16, m) = (AngleIncrementInfo.uget_RIGHT_FRAME v_this m)
    let (t17, m) = (jm_intValue_0 t16 m)
    let (t18, m) = (jm_intValue_0 v_l_closestDirection m)
    let (v_l_closestDirection, m) = if (zlt (ji (jlsub t17 v_l_angle)) (ji (jlsub t18 v_l_angle))) {
      let (t19, m) = (AngleIncrementInfo.uget_RIGHT_FRAME v_this m)
      let v_l_closestDirection = t19
      (v_l_closestDirection, m)
    } else {
      (v_l_closestDirection, m)
    }
    let (t20, m) = (jm_intValue_0 v_l_closestDirection m)
    (t20, m)
  }

