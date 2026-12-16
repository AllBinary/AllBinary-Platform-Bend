# jpackage org.allbinary.input.motion.gesture
# jclass MirrorMotionGestureEventUtil extends Object
# jfield MirrorMotionGestureEventUtil motionEventCircularPool
# jglobal MirrorMotionGestureEventUtil__sinit (Z/S +0)
# jglobal MirrorMotionGestureEventUtil__sv_instance (Z/S +0)
# jfn MirrorMotionGestureEventUtil__sget_instance 0
MirrorMotionGestureEventUtil.sget_instance : St -> (Z, St)
MirrorMotionGestureEventUtil.sget_instance m =
  let (t1, m) = (MirrorMotionGestureEventUtil.clinit m)
  let (t2, m) = (jr_gget {{g:MirrorMotionGestureEventUtil__sv_instance}} m)
  (t2, m)
# jfn MirrorMotionGestureEventUtil__sset_instance 1
MirrorMotionGestureEventUtil.sset_instance : Z -> St -> (Z, St)
MirrorMotionGestureEventUtil.sset_instance v_v m =
  let (t1, m) = (MirrorMotionGestureEventUtil.clinit m)
  let m = (jr_gset {{g:MirrorMotionGestureEventUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn MirrorMotionGestureEventUtil__clinit 0
MirrorMotionGestureEventUtil.clinit : St -> (Z, St)
MirrorMotionGestureEventUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MirrorMotionGestureEventUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MirrorMotionGestureEventUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MirrorMotionGestureEventUtil.new_0 m)
    let m = (jr_gset {{g:MirrorMotionGestureEventUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MirrorMotionGestureEventUtil__initFields 1
MirrorMotionGestureEventUtil.initFields : Z -> St -> (Z, St)
MirrorMotionGestureEventUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn MirrorMotionGestureEventUtil__init_0 1
MirrorMotionGestureEventUtil.init_0 : Z -> St -> (Z, St)
MirrorMotionGestureEventUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MirrorMotionGestureEventUtil.initFields v_this m)
    let (t4, m) = (Integer.sget_MAX_VALUE m)
    let (t5, m) = (MotionEventCircularPool.s_createPool_1.hI t4 m)
    let (t6, m) = (MirrorMotionGestureEventUtil.uset_motionEventCircularPool v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MirrorMotionGestureEventUtil__new_0 0
MirrorMotionGestureEventUtil.new_0 : St -> (Z, St)
MirrorMotionGestureEventUtil.new_0 m =
  let (t1, m) = (MirrorMotionGestureEventUtil.clinit m)
  let (t2, m) = (jnew {{c:MirrorMotionGestureEventUtil}} {{s:MirrorMotionGestureEventUtil}} m)
  let v_this = t2
  let (t3, m) = (MirrorMotionGestureEventUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int 3
MirrorMotionGestureEventUtil.m_mirrorVerticle_2.pOI.xMotionGestureEvent_int : Z -> Z -> Z -> St -> (Z, St)
MirrorMotionGestureEventUtil.m_mirrorVerticle_2.pOI.xMotionGestureEvent_int v_this v_p_motionGestureEvent v_p_halfWidth m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  let v_l_halfWidth = v_p_halfWidth
  let (t1, m) = (MirrorMotionGestureEventUtil.uget_motionEventCircularPool v_this m)
  let (t2, m) = (jm_getMotionGesture_0 v_l_motionGestureEvent m)
  let (t3, m) = (jm_getInstance_1.hU.xMotionGestureInput t1 t2 m)
  let v_l_event = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getPreviousPoint_0 v_l_motionGestureEvent m)
    let (t6, m) = (jm_getX_0 t5 m)
    let (t7, m) = (jm_getNewX_2.hII v_this t6 v_l_halfWidth m)
    let v_l_previousNewX = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getCurrentPoint_0 v_l_motionGestureEvent m)
      let (t10, m) = (jm_getX_0 t9 m)
      let (t11, m) = (jm_getNewX_2.hII v_this t10 v_l_halfWidth m)
      let v_l_currentNewX = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (PointFactory.s_getInstance_0 m)
        let v_l_pointFactory = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getPreviousPoint_0 v_l_motionGestureEvent m)
          let (t16, m) = (jm_getY_0 t15 m)
          let (t17, m) = (jm_createXY_2.hII v_l_pointFactory v_l_previousNewX t16 m)
          let v_l_mirroredPreviousPoint = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_getCurrentPoint_0 v_l_motionGestureEvent m)
            let (t20, m) = (jm_getY_0 t19 m)
            let (t21, m) = (jm_createXY_2.hII v_l_pointFactory v_l_currentNewX t20 m)
            let v_l_mirroredCurrentPoint = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (jm_setPreviousPoint_1.hO.xGPoint v_l_event v_l_mirroredPreviousPoint m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (jm_setCurrentPoint_1.hO.xGPoint v_l_event v_l_mirroredCurrentPoint m)
                (MirrorMotionGestureEventUtil.m_mirrorVerticle_2.pOI.xMotionGestureEvent_int.jk1 v_l_event m)
              }
            }
          }
        }
      }
    }
  }
MirrorMotionGestureEventUtil.m_mirrorVerticle_2.pOI.xMotionGestureEvent_int.jk1 : Z -> St -> (Z, St)
MirrorMotionGestureEventUtil.m_mirrorVerticle_2.pOI.xMotionGestureEvent_int.jk1 v_l_event m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_event, m)
  }
# jfn MirrorMotionGestureEventUtil__m_getNewX_2__pII 3
MirrorMotionGestureEventUtil.m_getNewX_2.pII : Z -> Z -> Z -> St -> (Z, St)
MirrorMotionGestureEventUtil.m_getNewX_2.pII v_this v_p_x v_p_halfWidth m =
  let v_l_x = v_p_x
  let v_l_halfWidth = v_p_halfWidth
  let v_l_newX = (Z/S +0)
  let (v_l_newX, m) = if (zgt v_l_x v_l_halfWidth) {
    let v_l_newX = (ji (jlsub v_l_halfWidth (ji (jlsub v_l_x v_l_halfWidth))))
    (v_l_newX, m)
  } else {
    let v_l_newX = (ji (jladd v_l_halfWidth (ji (jlsub v_l_halfWidth v_l_x))))
    (v_l_newX, m)
  }
  (v_l_newX, m)
# jfn MirrorMotionGestureEventUtil__s_getInstance_0 0
MirrorMotionGestureEventUtil.s_getInstance_0 : St -> (Z, St)
MirrorMotionGestureEventUtil.s_getInstance_0 m =
  let (t1, m) = (MirrorMotionGestureEventUtil.clinit m)
  let (t2, m) = (MirrorMotionGestureEventUtil.sget_instance m)
  (t2, m)

