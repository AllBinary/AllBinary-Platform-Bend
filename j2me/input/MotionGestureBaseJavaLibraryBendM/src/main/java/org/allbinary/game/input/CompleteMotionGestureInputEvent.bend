# jlit 7678c5c0031bd5fadf710145a8f86770 73 110 112 117 116 84 111 71 97 109 101 75 101 121 69 118 101 110 116 65 99 116 105 111 110
# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
# jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
# jglobal CompleteMotionGestureInputEvent__sinit (Z/S +0)
# jfn CompleteMotionGestureInputEvent__clinit 0
CompleteMotionGestureInputEvent.clinit : St -> (Z, St)
CompleteMotionGestureInputEvent.clinit m =
  let (t1, m) = (jr_gget {{g:CompleteMotionGestureInputEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompleteMotionGestureInputEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn CompleteMotionGestureInputEvent__initFields 1
CompleteMotionGestureInputEvent.initFields : Z -> St -> (Z, St)
CompleteMotionGestureInputEvent.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CompleteMotionGestureInputEvent.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (CompleteMotionGestureInputEvent.uset_name v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_NO_MOTION t8 m)
      let (t10, m) = (CompleteMotionGestureInputEvent.uset_motionGestureInput v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CompleteMotionGestureInputEvent__init_2 3
CompleteMotionGestureInputEvent.init_2 : Z -> Z -> Z -> St -> (Z, St)
CompleteMotionGestureInputEvent.init_2 v_this v_p_name v_p_motionGestureInput m =
  let v_l_name = v_p_name
  let v_l_motionGestureInput = v_p_motionGestureInput
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_motionGestureInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompleteMotionGestureInputEvent.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (CompleteMotionGestureInputEvent.init_2.jl1 v_this v_l_motionGestureInput m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
      let (jc, jr, m) = if t10 {
        let (t11, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t11
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t13, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (CompleteMotionGestureInputEvent.uget_logUtil v_this m)
          let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t17, m) = (jm_put_4.hSOSU t15 t16 v_this {{l:7678c5c0031bd5fadf710145a8f86770}} v_l_e m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
CompleteMotionGestureInputEvent.init_2.jl1 : Z -> Z -> St -> (u24, Z, St)
CompleteMotionGestureInputEvent.init_2.jl1 v_this v_l_motionGestureInput m =
  let (t6, m) = (jm_setMotionGestureInput_1.hO.xMotionGestureInput v_this v_l_motionGestureInput m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn CompleteMotionGestureInputEvent__new_2 2
CompleteMotionGestureInputEvent.new_2 : Z -> Z -> St -> (Z, St)
CompleteMotionGestureInputEvent.new_2 v_p_name v_p_motionGestureInput m =
  let (t1, m) = (CompleteMotionGestureInputEvent.clinit m)
  let (t2, m) = (jnew {{c:CompleteMotionGestureInputEvent}} {{s:CompleteMotionGestureInputEvent}} m)
  let v_this = t2
  let (t3, m) = (CompleteMotionGestureInputEvent.init_2 v_this v_p_name v_p_motionGestureInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompleteMotionGestureInputEvent__m_setName_1__pS 2
CompleteMotionGestureInputEvent.m_setName_1.pS : Z -> Z -> St -> (Z, St)
CompleteMotionGestureInputEvent.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (CompleteMotionGestureInputEvent.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn CompleteMotionGestureInputEvent__m_getName_0 1
CompleteMotionGestureInputEvent.m_getName_0 : Z -> St -> (Z, St)
CompleteMotionGestureInputEvent.m_getName_0 v_this m =
  let (t1, m) = (CompleteMotionGestureInputEvent.uget_name v_this m)
  (t1, m)
# jfn CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput 2
CompleteMotionGestureInputEvent.m_setMotionGestureInput_1.pO.xMotionGestureInput : Z -> Z -> St -> (Z, St)
CompleteMotionGestureInputEvent.m_setMotionGestureInput_1.pO.xMotionGestureInput v_this v_p_motionGestureInput m =
  let v_l_motionGestureInput = v_p_motionGestureInput
  let (t1, m) = (CompleteMotionGestureInputEvent.uset_motionGestureInput v_this v_l_motionGestureInput m)
  ((Z/S +0), m)
# jfn CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 1
CompleteMotionGestureInputEvent.m_getMotionGestureInput_0 : Z -> St -> (Z, St)
CompleteMotionGestureInputEvent.m_getMotionGestureInput_0 v_this m =
  let (t1, m) = (CompleteMotionGestureInputEvent.uget_motionGestureInput v_this m)
  (t1, m)

