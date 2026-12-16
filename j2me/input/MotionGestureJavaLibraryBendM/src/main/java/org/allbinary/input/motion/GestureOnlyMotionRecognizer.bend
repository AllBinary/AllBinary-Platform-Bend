# jpackage org.allbinary.input.motion
# jclass GestureOnlyMotionRecognizer extends MotionRecognizer
# jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
# jglobal GestureOnlyMotionRecognizer__sinit (Z/S +0)
# jglobal GestureOnlyMotionRecognizer__sv_index (Z/S +0)
# jfn GestureOnlyMotionRecognizer__sget_index 0
GestureOnlyMotionRecognizer.sget_index : St -> (Z, St)
GestureOnlyMotionRecognizer.sget_index m =
  let (t1, m) = (GestureOnlyMotionRecognizer.clinit m)
  let (t2, m) = (jr_gget {{g:GestureOnlyMotionRecognizer__sv_index}} m)
  (t2, m)
# jfn GestureOnlyMotionRecognizer__sset_index 1
GestureOnlyMotionRecognizer.sset_index : Z -> St -> (Z, St)
GestureOnlyMotionRecognizer.sset_index v_v m =
  let (t1, m) = (GestureOnlyMotionRecognizer.clinit m)
  let m = (jr_gset {{g:GestureOnlyMotionRecognizer__sv_index}} v_v m)
  (v_v, m)
# jglobal GestureOnlyMotionRecognizer__sv_pointCircularPool (Z/S +0)
# jfn GestureOnlyMotionRecognizer__sget_pointCircularPool 0
GestureOnlyMotionRecognizer.sget_pointCircularPool : St -> (Z, St)
GestureOnlyMotionRecognizer.sget_pointCircularPool m =
  let (t1, m) = (GestureOnlyMotionRecognizer.clinit m)
  let (t2, m) = (jr_gget {{g:GestureOnlyMotionRecognizer__sv_pointCircularPool}} m)
  (t2, m)
# jfn GestureOnlyMotionRecognizer__sset_pointCircularPool 1
GestureOnlyMotionRecognizer.sset_pointCircularPool : Z -> St -> (Z, St)
GestureOnlyMotionRecognizer.sset_pointCircularPool v_v m =
  let (t1, m) = (GestureOnlyMotionRecognizer.clinit m)
  let m = (jr_gset {{g:GestureOnlyMotionRecognizer__sv_pointCircularPool}} v_v m)
  (v_v, m)
# jfn GestureOnlyMotionRecognizer__clinit 0
GestureOnlyMotionRecognizer.clinit : St -> (Z, St)
GestureOnlyMotionRecognizer.clinit m =
  let (t1, m) = (jr_gget {{g:GestureOnlyMotionRecognizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GestureOnlyMotionRecognizer__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionRecognizer.clinit m)
    let m = (jr_gset {{g:GestureOnlyMotionRecognizer__sv_index}} (Z/S +0) m)
    let (t6, m) = (GPointCircularPool.new_1 (Z/S +40) m)
    let m = (jr_gset {{g:GestureOnlyMotionRecognizer__sv_pointCircularPool}} t6 m)
    ((Z/S +0), m)
  }
# jfn GestureOnlyMotionRecognizer__initFields 1
GestureOnlyMotionRecognizer.initFields : Z -> St -> (Z, St)
GestureOnlyMotionRecognizer.initFields v_this m =
  ((Z/S +0), m)
# jfn GestureOnlyMotionRecognizer__init_0 1
GestureOnlyMotionRecognizer.init_0 : Z -> St -> (Z, St)
GestureOnlyMotionRecognizer.init_0 v_this m =
  let (t1, m) = (MotionRecognizer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GestureOnlyMotionRecognizer.initFields v_this m)
    let (t4, m) = (GestureOnlyMotionRecognizer.sget_index m)
    let (t5, m) = (GestureOnlyMotionRecognizer.sset_index (ji (jladd t4 (Z/S +1))) m)
    let (t6, m) = (GestureOnlyMotionRecognizer.uset_id v_this (ji (jlsub t5 (Z/S +1))) m)
    let (t7, m) = (GestureOnlyMotionRecognizer.uget_id v_this m)
    let (t8, m) = (MotionGestureRecognizer.new_1 t7 m)
    let (t9, m) = (GestureOnlyMotionRecognizer.uset_motionGestureRecognizer v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GestureOnlyMotionRecognizer__new_0 0
GestureOnlyMotionRecognizer.new_0 : St -> (Z, St)
GestureOnlyMotionRecognizer.new_0 m =
  let (t1, m) = (GestureOnlyMotionRecognizer.clinit m)
  let (t2, m) = (jnew {{c:GestureOnlyMotionRecognizer}} {{s:GestureOnlyMotionRecognizer}} m)
  let v_this = t2
  let (t3, m) = (GestureOnlyMotionRecognizer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII 5
GestureOnlyMotionRecognizer.m_processStartMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GestureOnlyMotionRecognizer.m_processStartMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (GestureOnlyMotionRecognizer.sget_pointCircularPool m)
  let (t2, m) = (jm_getNextInstance_0 t1 m)
  let v_l_point = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setX_1.hI v_l_point v_l_x m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setY_1.hI v_l_point v_l_y m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (GestureOnlyMotionRecognizer.uget_motionGestureRecognizer v_this m)
        let (t9, m) = (jm_processPressedMotionEvent_3.hOII.xCustomGPoint_int_int t8 v_l_point v_l_deviceId v_l_modifiers m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII 5
GestureOnlyMotionRecognizer.m_processEndMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GestureOnlyMotionRecognizer.m_processEndMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (GestureOnlyMotionRecognizer.sget_pointCircularPool m)
  let (t2, m) = (jm_getNextInstance_0 t1 m)
  let v_l_point = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setX_1.hI v_l_point v_l_x m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setY_1.hI v_l_point v_l_y m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (GestureOnlyMotionRecognizer.uget_motionGestureRecognizer v_this m)
        let (t9, m) = (jm_processReleasedMotionEvent_3.hOII.xCustomGPoint_int_int t8 v_l_point v_l_deviceId v_l_modifiers m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5
GestureOnlyMotionRecognizer.m_processDraggedMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GestureOnlyMotionRecognizer.m_processDraggedMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (GestureOnlyMotionRecognizer.sget_pointCircularPool m)
  let (t2, m) = (jm_getNextInstance_0 t1 m)
  let v_l_point = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setX_1.hI v_l_point v_l_x m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setY_1.hI v_l_point v_l_y m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (GestureOnlyMotionRecognizer.uget_motionGestureRecognizer v_this m)
        let (t9, m) = (jm_processDraggedMotionEvent_3.hOII.xCustomGPoint_int_int t8 v_l_point v_l_deviceId v_l_modifiers m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

