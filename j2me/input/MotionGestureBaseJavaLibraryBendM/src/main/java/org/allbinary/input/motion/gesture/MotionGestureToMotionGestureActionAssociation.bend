# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureToMotionGestureActionAssociation extends Object
# jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
# jglobal MotionGestureToMotionGestureActionAssociation__sinit (Z/S +0)
# jfn MotionGestureToMotionGestureActionAssociation__clinit 0
MotionGestureToMotionGestureActionAssociation.clinit : St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.clinit m =
  let (t1, m) = (jr_gget {{g:MotionGestureToMotionGestureActionAssociation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionGestureToMotionGestureActionAssociation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionGestureToMotionGestureActionAssociation__initFields 1
MotionGestureToMotionGestureActionAssociation.initFields : Z -> St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionGestureToMotionGestureActionAssociation__init_2 3
MotionGestureToMotionGestureActionAssociation.init_2 : Z -> Z -> Z -> St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.init_2 v_this v_p_list v_p_commandAction m =
  let v_l_list = v_p_list
  let v_l_commandAction = v_p_commandAction
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureToMotionGestureActionAssociation.initFields v_this m)
    let (t4, m) = (MotionGestureToMotionGestureActionAssociation.uset_list v_this v_l_list m)
    let (t5, m) = (MotionGestureToMotionGestureActionAssociation.uset_motionGestureAction v_this v_l_commandAction m)
    ((Z/S +0), m)
  }
# jfn MotionGestureToMotionGestureActionAssociation__new_2 2
MotionGestureToMotionGestureActionAssociation.new_2 : Z -> Z -> St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.new_2 v_p_list v_p_commandAction m =
  let (t1, m) = (MotionGestureToMotionGestureActionAssociation.clinit m)
  let (t2, m) = (jnew {{c:MotionGestureToMotionGestureActionAssociation}} {{s:MotionGestureToMotionGestureActionAssociation}} m)
  let v_this = t2
  let (t3, m) = (MotionGestureToMotionGestureActionAssociation.init_2 v_this v_p_list v_p_commandAction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 1
MotionGestureToMotionGestureActionAssociation.m_getMotionGesture_0 : Z -> St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.m_getMotionGesture_0 v_this m =
  let (t1, m) = (MotionGestureToMotionGestureActionAssociation.uget_list v_this m)
  (t1, m)
# jfn MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList 2
MotionGestureToMotionGestureActionAssociation.m_setMotionGestures_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.m_setMotionGestures_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (MotionGestureToMotionGestureActionAssociation.uset_list v_this v_l_list m)
  ((Z/S +0), m)
# jfn MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 1
MotionGestureToMotionGestureActionAssociation.m_getCommandAction_0 : Z -> St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.m_getCommandAction_0 v_this m =
  let (t1, m) = (MotionGestureToMotionGestureActionAssociation.uget_motionGestureAction v_this m)
  (t1, m)
# jfn MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent 2
MotionGestureToMotionGestureActionAssociation.m_setMotionGestureAction_1.pO.xCompleteMotionGestureInputEvent : Z -> Z -> St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.m_setMotionGestureAction_1.pO.xCompleteMotionGestureInputEvent v_this v_p_commandAction m =
  let v_l_commandAction = v_p_commandAction
  let (t1, m) = (MotionGestureToMotionGestureActionAssociation.uset_motionGestureAction v_this v_l_commandAction m)
  ((Z/S +0), m)
# jfn MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList 2
MotionGestureToMotionGestureActionAssociation.m_isMotionGestureArrayEquals_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
MotionGestureToMotionGestureActionAssociation.m_isMotionGestureArrayEquals_1.pO.xBasicArrayList v_this v_p_aList m =
  let v_l_aList = v_p_aList
  let (t1, m) = (jm_size_0 v_l_aList m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureToMotionGestureActionAssociation.uget_list v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    if (zne t4 v_l_size) {
      ((Z/S +0), m)
    } else {
      let v_l_i = (ji (jlsub v_l_size (Z/S +1)))
      let v_jfirst_N67100 = 1
      let (jc, jr, v_l_i, v_jfirst_N67100, m) = (MotionGestureToMotionGestureActionAssociation.m_isMotionGestureArrayEquals_1.pO.xBasicArrayList.jl1 v_this v_l_aList v_l_i v_jfirst_N67100 m)
      if (== jc 0) {
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +1), m)
        }
      } else {
        (jr, m)
      }
    }
  }
MotionGestureToMotionGestureActionAssociation.m_isMotionGestureArrayEquals_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MotionGestureToMotionGestureActionAssociation.m_isMotionGestureArrayEquals_1.pO.xBasicArrayList.jl1 v_this v_l_aList v_l_i v_jfirst_N67100 m =
  let (v_l_i, m) = if (^ v_jfirst_N67100 1) {
    let v_l_i = (ji (jlsub v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67100 = 0
  if (^ (zge v_l_i (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67100, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_aList m)
    let (t6, m) = (jr_aget t5 v_l_i m)
    let (t7, m) = (MotionGestureToMotionGestureActionAssociation.uget_list v_this m)
    let (t8, m) = (jgetf_objectArray t7 m)
    let (t9, m) = (jr_aget t8 v_l_i m)
    if (zne t6 t9) {
      (1, (Z/S +0), v_l_i, v_jfirst_N67100, m)
    } else {
      (MotionGestureToMotionGestureActionAssociation.m_isMotionGestureArrayEquals_1.pO.xBasicArrayList.jl1 v_this v_l_aList v_l_i v_jfirst_N67100 m)
    }
  }

