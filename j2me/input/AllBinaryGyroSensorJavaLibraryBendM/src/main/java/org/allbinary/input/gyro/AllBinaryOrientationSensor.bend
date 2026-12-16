# jpackage org.allbinary.input.gyro
# jclass AllBinaryOrientationSensor extends AllBinarySensor
# jfield AllBinaryOrientationSensor sensorDataFloatArray listener
# jglobal AllBinaryOrientationSensor__sinit (Z/S +0)
# jglobal AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR (Z/S +0)
# jfn AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR 0
AllBinaryOrientationSensor.sget_NULL_ALLBINARY_ORIENTATION_SENSOR : St -> (Z, St)
AllBinaryOrientationSensor.sget_NULL_ALLBINARY_ORIENTATION_SENSOR m =
  let (t1, m) = (AllBinaryOrientationSensor.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR}} m)
  (t2, m)
# jfn AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR 1
AllBinaryOrientationSensor.sset_NULL_ALLBINARY_ORIENTATION_SENSOR : Z -> St -> (Z, St)
AllBinaryOrientationSensor.sset_NULL_ALLBINARY_ORIENTATION_SENSOR v_v m =
  let (t1, m) = (AllBinaryOrientationSensor.clinit m)
  let m = (jr_gset {{g:AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR}} v_v m)
  (v_v, m)
# jfn AllBinaryOrientationSensor__clinit 0
AllBinaryOrientationSensor.clinit : St -> (Z, St)
AllBinaryOrientationSensor.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryOrientationSensor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryOrientationSensor__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinarySensor.clinit m)
    let (t5, m) = (AllBinaryOrientationSensor.new_0 m)
    let m = (jr_gset {{g:AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR}} t5 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryOrientationSensor__initFields 1
AllBinaryOrientationSensor.initFields : Z -> St -> (Z, St)
AllBinaryOrientationSensor.initFields v_this m =
  let (t1, m) = (PrimitiveFloatUtil.s_getArrayInstance_0 m)
  let (t2, m) = (AllBinaryOrientationSensor.uset_sensorDataFloatArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NoCompleteMotionGestureInputEventListener.s_getInstance_0 m)
    let (t5, m) = (AllBinaryOrientationSensor.uset_listener v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface 2
AllBinaryOrientationSensor.m_setCompleteMotionGestureInputEventListener_1.pO.xCompleteMotionGestureInputEventListenerInterface : Z -> Z -> St -> (Z, St)
AllBinaryOrientationSensor.m_setCompleteMotionGestureInputEventListener_1.pO.xCompleteMotionGestureInputEventListenerInterface v_this v_p_completeMotionGestureInputEventListenerInterface m =
  let v_l_completeMotionGestureInputEventListenerInterface = v_p_completeMotionGestureInputEventListenerInterface
  let (t1, m) = (AllBinaryOrientationSensor.uset_listener v_this v_l_completeMotionGestureInputEventListenerInterface m)
  ((Z/S +0), m)
# jfn AllBinaryOrientationSensor__init_0 1
AllBinaryOrientationSensor.init_0 : Z -> St -> (Z, St)
AllBinaryOrientationSensor.init_0 v_this m =
  let (t1, m) = (AllBinarySensor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryOrientationSensor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryOrientationSensor__new_0 0
AllBinaryOrientationSensor.new_0 : St -> (Z, St)
AllBinaryOrientationSensor.new_0 m =
  let (t1, m) = (AllBinaryOrientationSensor.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryOrientationSensor}} {{s:AllBinaryOrientationSensor}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryOrientationSensor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryOrientationSensor__m_getOrientation_0 1
AllBinaryOrientationSensor.m_getOrientation_0 : Z -> St -> (Z, St)
AllBinaryOrientationSensor.m_getOrientation_0 v_this m =
  let (t1, m) = (AllBinaryOrientationSensor.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

