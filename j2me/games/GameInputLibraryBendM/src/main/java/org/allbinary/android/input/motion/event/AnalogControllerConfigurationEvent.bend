# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
# jglobal AnalogControllerConfigurationEvent__sinit (Z/S +0)
# jfn AnalogControllerConfigurationEvent__clinit 0
AnalogControllerConfigurationEvent.clinit : St -> (Z, St)
AnalogControllerConfigurationEvent.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogControllerConfigurationEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogControllerConfigurationEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerConfigurationEvent__initFields 1
AnalogControllerConfigurationEvent.initFields : Z -> St -> (Z, St)
AnalogControllerConfigurationEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn AnalogControllerConfigurationEvent__init_1 2
AnalogControllerConfigurationEvent.init_1 : Z -> Z -> St -> (Z, St)
AnalogControllerConfigurationEvent.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogControllerConfigurationEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerConfigurationEvent__new_1 1
AnalogControllerConfigurationEvent.new_1 : Z -> St -> (Z, St)
AnalogControllerConfigurationEvent.new_1 v_p_anyType m =
  let (t1, m) = (AnalogControllerConfigurationEvent.clinit m)
  let (t2, m) = (jnew {{c:AnalogControllerConfigurationEvent}} {{s:AnalogControllerConfigurationEvent}} m)
  let v_this = t2
  let (t3, m) = (AnalogControllerConfigurationEvent.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

