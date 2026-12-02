# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerConfigurationFactory extends Object
# jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
# jglobal AnalogControllerConfigurationFactory__sinit (Z/S +0)
# jglobal AnalogControllerConfigurationFactory__sv_instance (Z/S +0)
# jfn AnalogControllerConfigurationFactory__sget_instance 0
AnalogControllerConfigurationFactory.sget_instance : St -> (Z, St)
AnalogControllerConfigurationFactory.sget_instance m =
  let (t1, m) = (AnalogControllerConfigurationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AnalogControllerConfigurationFactory__sv_instance}} m)
  (t2, m)
# jfn AnalogControllerConfigurationFactory__sset_instance 1
AnalogControllerConfigurationFactory.sset_instance : Z -> St -> (Z, St)
AnalogControllerConfigurationFactory.sset_instance v_v m =
  let (t1, m) = (AnalogControllerConfigurationFactory.clinit m)
  let m = (jr_gset {{g:AnalogControllerConfigurationFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AnalogControllerConfigurationFactory__clinit 0
AnalogControllerConfigurationFactory.clinit : St -> (Z, St)
AnalogControllerConfigurationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogControllerConfigurationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogControllerConfigurationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnalogControllerConfigurationFactory.new_0 m)
    let m = (jr_gset {{g:AnalogControllerConfigurationFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerConfigurationFactory__initFields 1
AnalogControllerConfigurationFactory.initFields : Z -> St -> (Z, St)
AnalogControllerConfigurationFactory.initFields v_this m =
  let (t1, m) = (ScaleFactorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DEFAULT_SCALE_FACTOR t1 m)
  let (t3, m) = (AnalogControllerConfigurationFactory.uset_SCALE_FACTOR v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ScaleFactorFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_DEFAULT_SCALE_VALUE t5 m)
    let (t7, m) = (AnalogControllerConfigurationFactory.uset_SCALE_VALUE v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AnalogControllerConfigurationEvent.new_1 v_this m)
      let (t10, m) = (AnalogControllerConfigurationFactory.uset_analogControllerConfigurationEvent v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AnalogControllerConfigurationFactory__s_getInstance_0 0
AnalogControllerConfigurationFactory.s_getInstance_0 : St -> (Z, St)
AnalogControllerConfigurationFactory.s_getInstance_0 m =
  let (t1, m) = (AnalogControllerConfigurationFactory.clinit m)
  let (t2, m) = (AnalogControllerConfigurationFactory.sget_instance m)
  (t2, m)
# jfn AnalogControllerConfigurationFactory__init_0 1
AnalogControllerConfigurationFactory.init_0 : Z -> St -> (Z, St)
AnalogControllerConfigurationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogControllerConfigurationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerConfigurationFactory__new_0 0
AnalogControllerConfigurationFactory.new_0 : St -> (Z, St)
AnalogControllerConfigurationFactory.new_0 m =
  let (t1, m) = (AnalogControllerConfigurationFactory.clinit m)
  let (t2, m) = (jnew {{c:AnalogControllerConfigurationFactory}} {{s:AnalogControllerConfigurationFactory}} m)
  let v_this = t2
  let (t3, m) = (AnalogControllerConfigurationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnalogControllerConfigurationFactory__m_isAvailable_0 1
AnalogControllerConfigurationFactory.m_isAvailable_0 : Z -> St -> (Z, St)
AnalogControllerConfigurationFactory.m_isAvailable_0 v_this m =
  let (t1, m) = (AnalogControllerConfigurationFactory.uget_available v_this m)
  (t1, m)
# jfn AnalogControllerConfigurationFactory__m_setAvailable_1__pZ 2
AnalogControllerConfigurationFactory.m_setAvailable_1.pZ : Z -> Z -> St -> (Z, St)
AnalogControllerConfigurationFactory.m_setAvailable_1.pZ v_this v_p_available m =
  let v_l_available = v_p_available
  let (t1, m) = (AnalogControllerConfigurationFactory.uset_available v_this v_l_available m)
  let (t2, m) = (AnalogControllerConfigurationEventHandler.s_getInstance_0 m)
  let (t3, m) = (AnalogControllerConfigurationFactory.uget_analogControllerConfigurationEvent v_this m)
  let (t4, m) = (jm_fireEvent_1.hO t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

