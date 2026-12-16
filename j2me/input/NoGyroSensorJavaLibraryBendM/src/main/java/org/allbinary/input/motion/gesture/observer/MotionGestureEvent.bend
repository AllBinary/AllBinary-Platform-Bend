# jlit 0f37fd2c221abc03bb868a078ab1c8f2 32 80 114 101 118 105 111 117 115 58 32
# jlit a76e861ddf62268703301201e66bbb6d 32 104 97 115 104 99 111 100 101 58 32
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureEvent extends AllBinaryEventObject
# jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
# jglobal MotionGestureEvent__sinit (Z/S +0)
# jglobal MotionGestureEvent__sv_PREVIOUS (Z/S +0)
# jfn MotionGestureEvent__sget_PREVIOUS 0
MotionGestureEvent.sget_PREVIOUS : St -> (Z, St)
MotionGestureEvent.sget_PREVIOUS m =
  let (t1, m) = (MotionGestureEvent.clinit m)
  let (t2, m) = (jr_gget {{g:MotionGestureEvent__sv_PREVIOUS}} m)
  (t2, m)
# jfn MotionGestureEvent__sset_PREVIOUS 1
MotionGestureEvent.sset_PREVIOUS : Z -> St -> (Z, St)
MotionGestureEvent.sset_PREVIOUS v_v m =
  let (t1, m) = (MotionGestureEvent.clinit m)
  let m = (jr_gset {{g:MotionGestureEvent__sv_PREVIOUS}} v_v m)
  (v_v, m)
# jglobal MotionGestureEvent__sv_HASHCODE (Z/S +0)
# jfn MotionGestureEvent__sget_HASHCODE 0
MotionGestureEvent.sget_HASHCODE : St -> (Z, St)
MotionGestureEvent.sget_HASHCODE m =
  let (t1, m) = (MotionGestureEvent.clinit m)
  let (t2, m) = (jr_gget {{g:MotionGestureEvent__sv_HASHCODE}} m)
  (t2, m)
# jfn MotionGestureEvent__sset_HASHCODE 1
MotionGestureEvent.sset_HASHCODE : Z -> St -> (Z, St)
MotionGestureEvent.sset_HASHCODE v_v m =
  let (t1, m) = (MotionGestureEvent.clinit m)
  let m = (jr_gset {{g:MotionGestureEvent__sv_HASHCODE}} v_v m)
  (v_v, m)
# jfn MotionGestureEvent__clinit 0
MotionGestureEvent.clinit : St -> (Z, St)
MotionGestureEvent.clinit m =
  let (t1, m) = (jr_gget {{g:MotionGestureEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionGestureEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    let m = (jr_gset {{g:MotionGestureEvent__sv_PREVIOUS}} {{l:0f37fd2c221abc03bb868a078ab1c8f2}} m)
    let m = (jr_gset {{g:MotionGestureEvent__sv_HASHCODE}} {{l:a76e861ddf62268703301201e66bbb6d}} m)
    ((Z/S +0), m)
  }
# jfn MotionGestureEvent__initFields 1
MotionGestureEvent.initFields : Z -> St -> (Z, St)
MotionGestureEvent.initFields v_this m =
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NO_MOTION t1 m)
  let (t3, m) = (MotionGestureEvent.uset_motionGesture v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PointFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_ZERO_ZERO t5 m)
    let (t7, m) = (MotionGestureEvent.uset_previousPoint v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (PointFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_ZERO_ZERO t9 m)
      let (t11, m) = (MotionGestureEvent.uset_currentPoint v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (CommonLabels.s_getInstance_0 m)
        let (t14, m) = (MotionGestureEvent.uset_commonLabels v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn MotionGestureEvent__init_3 4
MotionGestureEvent.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureEvent.init_3 v_this v_p_source v_p_id v_p_motionGesture m =
  let v_l_source = v_p_source
  let v_l_id = v_p_id
  let v_l_motionGesture = v_p_motionGesture
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_source m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureEvent.initFields v_this m)
    let (t4, m) = (MotionGestureEvent.uset_id v_this v_l_id m)
    let (t5, m) = (jm_setMotionGesture_1.hO.xMotionGestureInput v_this v_l_motionGesture m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MotionGestureEvent__new_3 3
MotionGestureEvent.new_3 : Z -> Z -> Z -> St -> (Z, St)
MotionGestureEvent.new_3 v_p_source v_p_id v_p_motionGesture m =
  let (t1, m) = (MotionGestureEvent.clinit m)
  let (t2, m) = (jnew {{c:MotionGestureEvent}} {{s:MotionGestureEvent}} m)
  let v_this = t2
  let (t3, m) = (MotionGestureEvent.init_3 v_this v_p_source v_p_id v_p_motionGesture m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionGestureEvent__m_getMotionGesture_0 1
MotionGestureEvent.m_getMotionGesture_0 : Z -> St -> (Z, St)
MotionGestureEvent.m_getMotionGesture_0 v_this m =
  let (t1, m) = (MotionGestureEvent.uget_motionGesture v_this m)
  (t1, m)
# jfn MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput 2
MotionGestureEvent.m_setMotionGesture_1.pO.xMotionGestureInput : Z -> Z -> St -> (Z, St)
MotionGestureEvent.m_setMotionGesture_1.pO.xMotionGestureInput v_this v_p_motionGesture m =
  let v_l_motionGesture = v_p_motionGesture
  let (t1, m) = (MotionGestureEvent.uset_motionGesture v_this v_l_motionGesture m)
  ((Z/S +0), m)
# jfn MotionGestureEvent__m_getPreviousPoint_0 1
MotionGestureEvent.m_getPreviousPoint_0 : Z -> St -> (Z, St)
MotionGestureEvent.m_getPreviousPoint_0 v_this m =
  let (t1, m) = (MotionGestureEvent.uget_previousPoint v_this m)
  (t1, m)
# jfn MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint 2
MotionGestureEvent.m_setPreviousPoint_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
MotionGestureEvent.m_setPreviousPoint_1.pO.xGPoint v_this v_p_previousPoint m =
  let v_l_previousPoint = v_p_previousPoint
  let (t1, m) = (MotionGestureEvent.uset_previousPoint v_this v_l_previousPoint m)
  ((Z/S +0), m)
# jfn MotionGestureEvent__m_getCurrentPoint_0 1
MotionGestureEvent.m_getCurrentPoint_0 : Z -> St -> (Z, St)
MotionGestureEvent.m_getCurrentPoint_0 v_this m =
  let (t1, m) = (MotionGestureEvent.uget_currentPoint v_this m)
  (t1, m)
# jfn MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint 2
MotionGestureEvent.m_setCurrentPoint_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
MotionGestureEvent.m_setCurrentPoint_1.pO.xGPoint v_this v_p_currentPoint m =
  let v_l_currentPoint = v_p_currentPoint
  let (t1, m) = (MotionGestureEvent.uset_currentPoint v_this v_l_currentPoint m)
  ((Z/S +0), m)
# jfn MotionGestureEvent__m_toString_0 1
MotionGestureEvent.m_toString_0 : Z -> St -> (Z, St)
MotionGestureEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (MotionGestureEvent.uget_motionGesture v_this m)
      let (t6, m) = (jm_toString_1.hO v_l_stringUtil t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (MotionGestureEvent.uget_commonLabels v_this m)
        let (t10, m) = (jgetf_CURRENT t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (MotionGestureEvent.uget_currentPoint v_this m)
          let (t14, m) = (jm_toString_1.hO v_l_stringUtil t13 m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (MotionGestureEvent.sget_PREVIOUS m)
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (MotionGestureEvent.uget_previousPoint v_this m)
              let (t21, m) = (jm_toString_1.hO v_l_stringUtil t20 m)
              let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (MotionGestureEvent.sget_HASHCODE m)
                let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionGestureEvent.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionGestureEvent.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
MotionGestureEvent.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t27, m) = (TsUtil.s_getInstance_0 m)
  let (t28, m) = (jm_hashCode_1.hO t27 v_this m)
  let (t29, m) = (jm_appendint_1.hI v_l_stringBuffer t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (jm_toString_0 v_l_stringBuffer m)
    (t31, m)
  }
# jfn MotionGestureEvent__m_getId_0 1
MotionGestureEvent.m_getId_0 : Z -> St -> (Z, St)
MotionGestureEvent.m_getId_0 v_this m =
  let (t1, m) = (MotionGestureEvent.uget_id v_this m)
  (t1, m)

