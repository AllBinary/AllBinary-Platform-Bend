# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInput extends Object
# jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
# jglobal AnalogLocationInput__sinit (Z/S +0)
# jglobal AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT (Z/S +0)
# jfn AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT 0
AnalogLocationInput.sget_NULL_ANALOG_LOCATION_INPUT : St -> (Z, St)
AnalogLocationInput.sget_NULL_ANALOG_LOCATION_INPUT m =
  let (t1, m) = (AnalogLocationInput.clinit m)
  let (t2, m) = (jr_gget {{g:AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT}} m)
  (t2, m)
# jfn AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT 1
AnalogLocationInput.sset_NULL_ANALOG_LOCATION_INPUT : Z -> St -> (Z, St)
AnalogLocationInput.sset_NULL_ANALOG_LOCATION_INPUT v_v m =
  let (t1, m) = (AnalogLocationInput.clinit m)
  let m = (jr_gset {{g:AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT}} v_v m)
  (v_v, m)
# jfn AnalogLocationInput__clinit 0
AnalogLocationInput.clinit : St -> (Z, St)
AnalogLocationInput.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogLocationInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogLocationInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnalogLocationInput.new_1 (Z/S -1) m)
    let m = (jr_gset {{g:AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnalogLocationInput__initFields 1
AnalogLocationInput.initFields : Z -> St -> (Z, St)
AnalogLocationInput.initFields v_this m =
  ((Z/S +0), m)
# jfn AnalogLocationInput__init_1 2
AnalogLocationInput.init_1 : Z -> Z -> St -> (Z, St)
AnalogLocationInput.init_1 v_this v_p_playerId m =
  let v_l_playerId = v_p_playerId
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogLocationInput.initFields v_this m)
    let (t4, m) = (AnalogLocationInput.uset_playerId v_this v_l_playerId m)
    let (t5, m) = (CustomGPoint.new_3 (Z/S +0) (Z/S +0) (Z/S +0) m)
    let (t6, m) = (AnalogLocationInput.uset_customGPoint v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AnalogLocationInput__new_1 1
AnalogLocationInput.new_1 : Z -> St -> (Z, St)
AnalogLocationInput.new_1 v_p_playerId m =
  let (t1, m) = (AnalogLocationInput.clinit m)
  let (t2, m) = (jnew {{c:AnalogLocationInput}} {{s:AnalogLocationInput}} m)
  let v_this = t2
  let (t3, m) = (AnalogLocationInput.init_1 v_this v_p_playerId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnalogLocationInput__m_getPlayerId_0 1
AnalogLocationInput.m_getPlayerId_0 : Z -> St -> (Z, St)
AnalogLocationInput.m_getPlayerId_0 v_this m =
  let (t1, m) = (AnalogLocationInput.uget_playerId v_this m)
  (t1, m)
# jfn AnalogLocationInput__m_getCustomGPoint_0 1
AnalogLocationInput.m_getCustomGPoint_0 : Z -> St -> (Z, St)
AnalogLocationInput.m_getCustomGPoint_0 v_this m =
  let (t1, m) = (AnalogLocationInput.uget_customGPoint v_this m)
  (t1, m)
# jfn AnalogLocationInput__m_getRz_0 1
AnalogLocationInput.m_getRz_0 : Z -> St -> (Z, St)
AnalogLocationInput.m_getRz_0 v_this m =
  let (t1, m) = (AnalogLocationInput.uget_rz v_this m)
  (t1, m)
# jfn AnalogLocationInput__m_setRz_1__pI 2
AnalogLocationInput.m_setRz_1.pI : Z -> Z -> St -> (Z, St)
AnalogLocationInput.m_setRz_1.pI v_this v_p_rz m =
  let v_l_rz = v_p_rz
  let (t1, m) = (AnalogLocationInput.uset_rz v_this v_l_rz m)
  ((Z/S +0), m)
# jfn AnalogLocationInput__m_getRightTrigger_0 1
AnalogLocationInput.m_getRightTrigger_0 : Z -> St -> (Z, St)
AnalogLocationInput.m_getRightTrigger_0 v_this m =
  let (t1, m) = (AnalogLocationInput.uget_rightTrigger v_this m)
  (t1, m)
# jfn AnalogLocationInput__m_setRightTrigger_1__pI 2
AnalogLocationInput.m_setRightTrigger_1.pI : Z -> Z -> St -> (Z, St)
AnalogLocationInput.m_setRightTrigger_1.pI v_this v_p_rightTrigger m =
  let v_l_rightTrigger = v_p_rightTrigger
  let (t1, m) = (AnalogLocationInput.uset_rightTrigger v_this v_l_rightTrigger m)
  ((Z/S +0), m)
# jfn AnalogLocationInput__m_getLeftTrigger_0 1
AnalogLocationInput.m_getLeftTrigger_0 : Z -> St -> (Z, St)
AnalogLocationInput.m_getLeftTrigger_0 v_this m =
  let (t1, m) = (AnalogLocationInput.uget_leftTrigger v_this m)
  (t1, m)
# jfn AnalogLocationInput__m_setLeftTrigger_1__pI 2
AnalogLocationInput.m_setLeftTrigger_1.pI : Z -> Z -> St -> (Z, St)
AnalogLocationInput.m_setLeftTrigger_1.pI v_this v_p_leftTrigger m =
  let v_l_leftTrigger = v_p_leftTrigger
  let (t1, m) = (AnalogLocationInput.uset_leftTrigger v_this v_l_leftTrigger m)
  ((Z/S +0), m)

