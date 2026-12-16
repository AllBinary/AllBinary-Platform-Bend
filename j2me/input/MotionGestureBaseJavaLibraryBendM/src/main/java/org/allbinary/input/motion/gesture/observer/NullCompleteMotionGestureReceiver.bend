# jlit 2073de1d92d94b6ddf87eb2ff4aa9511 78 117 108 108 32 71 101 115 116 117 114 101 32 82 101 99 105 101 118 101 114
# jpackage org.allbinary.input.motion.gesture.observer
# jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
# jfield NullCompleteMotionGestureReceiver logUtil
# jglobal NullCompleteMotionGestureReceiver__sinit (Z/S +0)
# jfn NullCompleteMotionGestureReceiver__clinit 0
NullCompleteMotionGestureReceiver.clinit : St -> (Z, St)
NullCompleteMotionGestureReceiver.clinit m =
  let (t1, m) = (jr_gget {{g:NullCompleteMotionGestureReceiver__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullCompleteMotionGestureReceiver__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NullCompleteMotionGestureReceiver__initFields 1
NullCompleteMotionGestureReceiver.initFields : Z -> St -> (Z, St)
NullCompleteMotionGestureReceiver.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NullCompleteMotionGestureReceiver.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullCompleteMotionGestureReceiver__init_0 1
NullCompleteMotionGestureReceiver.init_0 : Z -> St -> (Z, St)
NullCompleteMotionGestureReceiver.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullCompleteMotionGestureReceiver.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (NullCompleteMotionGestureReceiver.uget_logUtil v_this m)
      let (t7, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
      let (t8, m) = (jm_putF_3.hSOS t6 {{l:2073de1d92d94b6ddf87eb2ff4aa9511}} v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn NullCompleteMotionGestureReceiver__new_0 0
NullCompleteMotionGestureReceiver.new_0 : St -> (Z, St)
NullCompleteMotionGestureReceiver.new_0 m =
  let (t1, m) = (NullCompleteMotionGestureReceiver.clinit m)
  let (t2, m) = (jnew {{c:NullCompleteMotionGestureReceiver}} {{s:NullCompleteMotionGestureReceiver}} m)
  let v_this = t2
  let (t3, m) = (NullCompleteMotionGestureReceiver.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList 2
NullCompleteMotionGestureReceiver.m_onMotionGestureCompleted_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
NullCompleteMotionGestureReceiver.m_onMotionGestureCompleted_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  ((Z/S +0), m)

