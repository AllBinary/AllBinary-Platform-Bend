# jlit 7e3cb7453edeeb147da60a0941019480 77 111 116 105 111 110 71 101 115 116 117 114 101 32 116 111 32 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 32 82 101 99 105 101 118 101 114
# jpackage org.allbinary.input.motion.gesture.observer
# jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
# jfield ResolveCompleteMotionGestureListener logUtil
# jglobal ResolveCompleteMotionGestureListener__sinit (Z/S +0)
# jfn ResolveCompleteMotionGestureListener__clinit 0
ResolveCompleteMotionGestureListener.clinit : St -> (Z, St)
ResolveCompleteMotionGestureListener.clinit m =
  let (t1, m) = (jr_gget {{g:ResolveCompleteMotionGestureListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResolveCompleteMotionGestureListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ResolveCompleteMotionGestureListener__initFields 1
ResolveCompleteMotionGestureListener.initFields : Z -> St -> (Z, St)
ResolveCompleteMotionGestureListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ResolveCompleteMotionGestureListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResolveCompleteMotionGestureListener__init_0 1
ResolveCompleteMotionGestureListener.init_0 : Z -> St -> (Z, St)
ResolveCompleteMotionGestureListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResolveCompleteMotionGestureListener.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ResolveCompleteMotionGestureListener.uget_logUtil v_this m)
      let (t7, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
      let (t8, m) = (jm_putF_3.hSOS t6 {{l:7e3cb7453edeeb147da60a0941019480}} v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CompleteMotionGestureInputEventHandler.s_getInstance_0 m)
        let (t11, m) = (GameKeyFromMotionGestureEventListener.new_0 m)
        let (t12, m) = (jm_addListener_1.hO.xGameKeyFromMotionGestureEventListener t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ResolveCompleteMotionGestureListener__new_0 0
ResolveCompleteMotionGestureListener.new_0 : St -> (Z, St)
ResolveCompleteMotionGestureListener.new_0 m =
  let (t1, m) = (ResolveCompleteMotionGestureListener.clinit m)
  let (t2, m) = (jnew {{c:ResolveCompleteMotionGestureListener}} {{s:ResolveCompleteMotionGestureListener}} m)
  let v_this = t2
  let (t3, m) = (ResolveCompleteMotionGestureListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList 2
ResolveCompleteMotionGestureListener.m_onMotionGestureCompleted_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
ResolveCompleteMotionGestureListener.m_onMotionGestureCompleted_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (MotionGestureConfigurationFactory.s_getInstance_0 m)
  let v_l_configuration = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAssociateCommandActionsList_0 v_l_configuration m)
    let v_l_commandActionsList = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_size_0 v_l_commandActionsList m)
      let v_l_size = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
        let v_jfirst_N69522 = 1
        let (jc, jr, v_l_index, v_jfirst_N69522, m) = (ResolveCompleteMotionGestureListener.m_onMotionGestureCompleted_1.pO.xBasicArrayList.jl1 v_l_list v_l_commandActionsList v_l_index v_jfirst_N69522 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
ResolveCompleteMotionGestureListener.m_onMotionGestureCompleted_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ResolveCompleteMotionGestureListener.m_onMotionGestureCompleted_1.pO.xBasicArrayList.jl1 v_l_list v_l_commandActionsList v_l_index v_jfirst_N69522 m =
  let (v_l_index, m) = if (^ v_jfirst_N69522 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69522 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69522, m)
  } else {
    let (t7, m) = (jgetf_objectArray v_l_commandActionsList m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let v_l_association = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69522, m)
    } else {
      let (t10, m) = (jm_isMotionGestureArrayEquals_1.hO.xBasicArrayList v_l_association v_l_list m)
      if (zeq t10 (Z/S +1)) {
        let (t11, m) = (jm_getCommandAction_0 v_l_association m)
        let v_l_completeMotionGestureInputEvent = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69522, m)
        } else {
          let (t13, m) = (CompleteMotionGestureInputEventHandler.s_getInstance_0 m)
          let (t14, m) = (jm_fireEvent_1.hO.xGameKeyCompleteMotionGestureInputEvent t13 v_l_completeMotionGestureInputEvent m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N69522, m)
          } else {
            (0, (Z/S +0), v_l_index, v_jfirst_N69522, m)
          }
        }
      } else {
        (ResolveCompleteMotionGestureListener.m_onMotionGestureCompleted_1.pO.xBasicArrayList.jl1 v_l_list v_l_commandActionsList v_l_index v_jfirst_N69522 m)
      }
    }
  }

