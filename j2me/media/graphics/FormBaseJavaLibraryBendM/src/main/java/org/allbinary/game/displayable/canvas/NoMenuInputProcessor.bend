# jpackage org.allbinary.game.displayable.canvas
# jclass NoMenuInputProcessor extends BasicMenuInputProcessor
# jglobal NoMenuInputProcessor__sinit (Z/S +0)
# jglobal NoMenuInputProcessor__sv_SINGLETON (Z/S +0)
# jfn NoMenuInputProcessor__sget_SINGLETON 0
NoMenuInputProcessor.sget_SINGLETON : St -> (Z, St)
NoMenuInputProcessor.sget_SINGLETON m =
  let (t1, m) = (NoMenuInputProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:NoMenuInputProcessor__sv_SINGLETON}} m)
  (t2, m)
# jfn NoMenuInputProcessor__sset_SINGLETON 1
NoMenuInputProcessor.sset_SINGLETON : Z -> St -> (Z, St)
NoMenuInputProcessor.sset_SINGLETON v_v m =
  let (t1, m) = (NoMenuInputProcessor.clinit m)
  let m = (jr_gset {{g:NoMenuInputProcessor__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NoMenuInputProcessor__clinit 0
NoMenuInputProcessor.clinit : St -> (Z, St)
NoMenuInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:NoMenuInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoMenuInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicMenuInputProcessor.clinit m)
    let (t5, m) = (NoMenuInputProcessor.new_0 m)
    let m = (jr_gset {{g:NoMenuInputProcessor__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoMenuInputProcessor__initFields 1
NoMenuInputProcessor.initFields : Z -> St -> (Z, St)
NoMenuInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn NoMenuInputProcessor__s_getInstance_0 0
NoMenuInputProcessor.s_getInstance_0 : St -> (Z, St)
NoMenuInputProcessor.s_getInstance_0 m =
  let (t1, m) = (NoMenuInputProcessor.clinit m)
  let (t2, m) = (NoMenuInputProcessor.sget_SINGLETON m)
  (t2, m)
# jfn NoMenuInputProcessor__init_0 1
NoMenuInputProcessor.init_0 : Z -> St -> (Z, St)
NoMenuInputProcessor.init_0 v_this m =
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getImmutableInstance_0 t1 m)
  let (t3, m) = (NullCanvas.sget_NULL_CANVAS m)
  let (t4, m) = (BasicMenuInputProcessor.init_3 v_this t2 (Z/S -1) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (NoMenuInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoMenuInputProcessor__new_0 0
NoMenuInputProcessor.new_0 : St -> (Z, St)
NoMenuInputProcessor.new_0 m =
  let (t1, m) = (NoMenuInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:NoMenuInputProcessor}} {{s:NoMenuInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (NoMenuInputProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
NoMenuInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
NoMenuInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
NoMenuInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
NoMenuInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
NoMenuInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
NoMenuInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  ((Z/S +0), m)

