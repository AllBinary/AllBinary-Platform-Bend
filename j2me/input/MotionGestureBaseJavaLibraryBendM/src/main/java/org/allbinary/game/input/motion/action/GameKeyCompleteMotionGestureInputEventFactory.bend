# jlit e2a5b0dc653d616c3945b943e6335cee 117 112 100 97 116 101 65 108 108
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
# jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
# jglobal GameKeyCompleteMotionGestureInputEventFactory__sinit (Z/S +0)
# jglobal GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON (Z/S +0)
# jfn GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON 0
GameKeyCompleteMotionGestureInputEventFactory.sget_SINGLETON : St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.sget_SINGLETON m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEventFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON 1
GameKeyCompleteMotionGestureInputEventFactory.sset_SINGLETON : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.sset_SINGLETON v_v m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEventFactory.clinit m)
  let m = (jr_gset {{g:GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn GameKeyCompleteMotionGestureInputEventFactory__clinit 0
GameKeyCompleteMotionGestureInputEventFactory.clinit : St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyCompleteMotionGestureInputEventFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyCompleteMotionGestureInputEventFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameKeyCompleteMotionGestureInputEventFactory.new_0 m)
    let m = (jr_gset {{g:GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameKeyCompleteMotionGestureInputEventFactory__initFields 1
GameKeyCompleteMotionGestureInputEventFactory.initFields : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameKeyCompleteMotionGestureInputEventFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (GameKeyCompleteMotionGestureInputEventFactory.uset_eventList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameKeyCompleteMotionGestureInputEventFactory__init_0 1
GameKeyCompleteMotionGestureInputEventFactory.init_0 : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyCompleteMotionGestureInputEventFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameKeyCompleteMotionGestureInputEventFactory__new_0 0
GameKeyCompleteMotionGestureInputEventFactory.new_0 : St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.new_0 m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEventFactory.clinit m)
  let (t2, m) = (jnew {{c:GameKeyCompleteMotionGestureInputEventFactory}} {{s:GameKeyCompleteMotionGestureInputEventFactory}} m)
  let v_this = t2
  let (t3, m) = (GameKeyCompleteMotionGestureInputEventFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 0
GameKeyCompleteMotionGestureInputEventFactory.s_getInstance_0 : St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.s_getInstance_0 m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEventFactory.clinit m)
  let (t2, m) = (GameKeyCompleteMotionGestureInputEventFactory.sget_SINGLETON m)
  (t2, m)
# jfn GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent 2
GameKeyCompleteMotionGestureInputEventFactory.m_add_1.pO.xGameKeyCompleteMotionGestureInputEvent : Z -> Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.m_add_1.pO.xGameKeyCompleteMotionGestureInputEvent v_this v_p_gameKeyCompleteMotionGestureInputEvent m =
  let v_l_gameKeyCompleteMotionGestureInputEvent = v_p_gameKeyCompleteMotionGestureInputEvent
  let (t1, m) = (GameKeyCompleteMotionGestureInputEventFactory.uget_eventList v_this m)
  let (t2, m) = (jm_add_1.hO.xGameKeyCompleteMotionGestureInputEvent t1 v_l_gameKeyCompleteMotionGestureInputEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 1
GameKeyCompleteMotionGestureInputEventFactory.m_updateAll_0 : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEventFactory.m_updateAll_0 v_this m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEventFactory.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_START_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEventFactory.uget_eventList v_this m)
  let (t7, m) = (jm_size_0 t6 m)
  let (t8, m) = (jm_appendint_1.hI t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (jm_putF_3.hSOS t1 t9 v_this {{l:e2a5b0dc653d616c3945b943e6335cee}} m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (GameKeyCompleteMotionGestureInputEventFactory.uget_eventList v_this m)
    let (t13, m) = (jm_size_0 t12 m)
    let v_l_index = (ji (jlsub t13 (Z/S +1)))
    let v_jfirst_N68532 = 1
    let (jc, jr, v_l_index, v_jfirst_N68532, m) = (GameKeyCompleteMotionGestureInputEventFactory.m_updateAll_0.jl1 v_this v_l_index v_jfirst_N68532 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GameKeyCompleteMotionGestureInputEventFactory.m_updateAll_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameKeyCompleteMotionGestureInputEventFactory.m_updateAll_0.jl1 v_this v_l_index v_jfirst_N68532 m =
  let (v_l_index, m) = if (^ v_jfirst_N68532 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68532 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68532, m)
  } else {
    let (t14, m) = (GameKeyCompleteMotionGestureInputEventFactory.uget_eventList v_this m)
    let (t15, m) = (jgetf_objectArray t14 m)
    let (t16, m) = (jr_aget t15 v_l_index m)
    let v_l_gameKeyCompleteMotionGestureInputEvent = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68532, m)
    } else {
      let (t18, m) = (jm_update_0 v_l_gameKeyCompleteMotionGestureInputEvent m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68532, m)
      } else {
        (GameKeyCompleteMotionGestureInputEventFactory.m_updateAll_0.jl1 v_this v_l_index v_jfirst_N68532 m)
      }
    }
  }

