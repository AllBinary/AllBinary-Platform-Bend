# jlit ddf27eecc1a8ea1d89d16cc8243f296c 115 104 117 116 100 111 119 110
# jpackage org.allbinary.input
# jclass AllBinarySensor extends Object implements AllBinarySensorListener
# jfield AllBinarySensor logUtil commonStrings
# jglobal AllBinarySensor__sinit (Z/S +0)
# jglobal AllBinarySensor__sv_NULL_ALLBINARY_SENSOR (Z/S +0)
# jfn AllBinarySensor__sget_NULL_ALLBINARY_SENSOR 0
AllBinarySensor.sget_NULL_ALLBINARY_SENSOR : St -> (Z, St)
AllBinarySensor.sget_NULL_ALLBINARY_SENSOR m =
  let (t1, m) = (AllBinarySensor.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinarySensor__sv_NULL_ALLBINARY_SENSOR}} m)
  (t2, m)
# jfn AllBinarySensor__sset_NULL_ALLBINARY_SENSOR 1
AllBinarySensor.sset_NULL_ALLBINARY_SENSOR : Z -> St -> (Z, St)
AllBinarySensor.sset_NULL_ALLBINARY_SENSOR v_v m =
  let (t1, m) = (AllBinarySensor.clinit m)
  let m = (jr_gset {{g:AllBinarySensor__sv_NULL_ALLBINARY_SENSOR}} v_v m)
  (v_v, m)
# jglobal AllBinarySensor__sv_max (Z/S +0)
# jfn AllBinarySensor__sget_max 0
AllBinarySensor.sget_max : St -> (Z, St)
AllBinarySensor.sget_max m =
  let (t1, m) = (AllBinarySensor.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinarySensor__sv_max}} m)
  (t2, m)
# jfn AllBinarySensor__sset_max 1
AllBinarySensor.sset_max : Z -> St -> (Z, St)
AllBinarySensor.sset_max v_v m =
  let (t1, m) = (AllBinarySensor.clinit m)
  let m = (jr_gset {{g:AllBinarySensor__sv_max}} v_v m)
  (v_v, m)
# jfn AllBinarySensor__clinit 0
AllBinarySensor.clinit : St -> (Z, St)
AllBinarySensor.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinarySensor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinarySensor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AllBinarySensor.new_0 m)
    let m = (jr_gset {{g:AllBinarySensor__sv_NULL_ALLBINARY_SENSOR}} t5 m)
    let m = (jr_gset {{g:AllBinarySensor__sv_max}} (Z/S +100) m)
    ((Z/S +0), m)
  }
# jfn AllBinarySensor__initFields 1
AllBinarySensor.initFields : Z -> St -> (Z, St)
AllBinarySensor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AllBinarySensor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AllBinarySensor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinarySensor__init_0 1
AllBinarySensor.init_0 : Z -> St -> (Z, St)
AllBinarySensor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinarySensor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinarySensor__new_0 0
AllBinarySensor.new_0 : St -> (Z, St)
AllBinarySensor.new_0 m =
  let (t1, m) = (AllBinarySensor.clinit m)
  let (t2, m) = (jnew {{c:AllBinarySensor}} {{s:AllBinarySensor}} m)
  let v_this = t2
  let (t3, m) = (AllBinarySensor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinarySensor__m_init_0 1
AllBinarySensor.m_init_0 : Z -> St -> (Z, St)
AllBinarySensor.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinarySensor__m_update_0 1
AllBinarySensor.m_update_0 : Z -> St -> (Z, St)
AllBinarySensor.m_update_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinarySensor__s_setMax_1__pI 1
AllBinarySensor.s_setMax_1.pI : Z -> St -> (Z, St)
AllBinarySensor.s_setMax_1.pI v_p_max m =
  let (t1, m) = (AllBinarySensor.clinit m)
  let v_l_max = v_p_max
  let (t2, m) = (AllBinarySensor.sset_max v_l_max m)
  ((Z/S +0), m)
# jfn AllBinarySensor__s_getMax_0 0
AllBinarySensor.s_getMax_0 : St -> (Z, St)
AllBinarySensor.s_getMax_0 m =
  let (t1, m) = (AllBinarySensor.clinit m)
  let (t2, m) = (AllBinarySensor.sget_max m)
  (t2, m)
# jfn AllBinarySensor__m_getId_0 1
AllBinarySensor.m_getId_0 : Z -> St -> (Z, St)
AllBinarySensor.m_getId_0 v_this m =
  let (t1, m) = (AllBinarySensor.s_getMax_0 m)
  (t1, m)
# jfn AllBinarySensor__m_shutdown_0 1
AllBinarySensor.m_shutdown_0 : Z -> St -> (Z, St)
AllBinarySensor.m_shutdown_0 v_this m =
  let (t1, m) = (AllBinarySensor.uget_logUtil v_this m)
  let (t2, m) = (AllBinarySensor.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:ddf27eecc1a8ea1d89d16cc8243f296c}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinarySensor__m_onSensorChange_0 1
AllBinarySensor.m_onSensorChange_0 : Z -> St -> (Z, St)
AllBinarySensor.m_onSensorChange_0 v_this m =
  let (t1, m) = (AllBinarySensor.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

