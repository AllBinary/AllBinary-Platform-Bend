# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield MotionEventFactory source id
# jglobal MotionEventFactory__sinit (Z/S +0)
# jglobal MotionEventFactory__sv_index (Z/S +0)
# jfn MotionEventFactory__sget_index 0
MotionEventFactory.sget_index : St -> (Z, St)
MotionEventFactory.sget_index m =
  let (t1, m) = (MotionEventFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MotionEventFactory__sv_index}} m)
  (t2, m)
# jfn MotionEventFactory__sset_index 1
MotionEventFactory.sset_index : Z -> St -> (Z, St)
MotionEventFactory.sset_index v_v m =
  let (t1, m) = (MotionEventFactory.clinit m)
  let m = (jr_gset {{g:MotionEventFactory__sv_index}} v_v m)
  (v_v, m)
# jfn MotionEventFactory__clinit 0
MotionEventFactory.clinit : St -> (Z, St)
MotionEventFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MotionEventFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionEventFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:MotionEventFactory__sv_index}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn MotionEventFactory__initFields 1
MotionEventFactory.initFields : Z -> St -> (Z, St)
MotionEventFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionEventFactory__init_2 3
MotionEventFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
MotionEventFactory.init_2 v_this v_p_source v_p_id m =
  let v_l_source = v_p_source
  let v_l_id = v_p_id
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionEventFactory.initFields v_this m)
    let (t4, m) = (MotionEventFactory.uset_source v_this v_l_source m)
    let (t5, m) = (MotionEventFactory.uset_id v_this v_l_id m)
    let (t6, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_LAST_MOTION t6 m)
    let (t8, m) = (jm_getId_0 t7 m)
    let (t9, m) = (MotionEventFactory.sset_index t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MotionEventFactory__new_2 2
MotionEventFactory.new_2 : Z -> Z -> St -> (Z, St)
MotionEventFactory.new_2 v_p_source v_p_id m =
  let (t1, m) = (MotionEventFactory.clinit m)
  let (t2, m) = (jnew {{c:MotionEventFactory}} {{s:MotionEventFactory}} m)
  let v_this = t2
  let (t3, m) = (MotionEventFactory.init_2 v_this v_p_source v_p_id m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionEventFactory__m_getInstance_0 1
MotionEventFactory.m_getInstance_0 : Z -> St -> (Z, St)
MotionEventFactory.m_getInstance_0 v_this m =
  let (t1, m) = (InputFactory.s_getInstance_0 m)
  let v_l_inputFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionEventFactory.sget_index m)
    let (t4, m) = (MotionEventFactory.sset_index (ji (jladd t3 (Z/S +1))) m)
    let (t5, m) = (jm_getInstanceById_1.hI v_l_inputFactory (ji (jlsub t4 (Z/S +1))) m)
    let v_l_input = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_NO_INPUT v_l_inputFactory m)
      if (zeq v_l_input t7) {
        let (t8, m) = (MotionEventFactory.uget_source v_this m)
        let (t9, m) = (MotionEventFactory.uget_id v_this m)
        let (t10, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_NO_MOTION t10 m)
        let (t12, m) = (MotionGestureEvent.new_3 t8 t9 t11 m)
        (t12, m)
      } else {
        let (t13, m) = (MotionEventFactory.uget_source v_this m)
        let (t14, m) = (MotionEventFactory.uget_id v_this m)
        let (t15, m) = (MotionGestureEvent.new_3 t13 t14 v_l_input m)
        (t15, m)
      }
    }
  }

