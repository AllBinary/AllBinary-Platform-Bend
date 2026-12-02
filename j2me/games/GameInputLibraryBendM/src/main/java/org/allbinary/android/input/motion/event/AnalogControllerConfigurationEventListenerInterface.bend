# jpackage org.allbinary.android.input.motion.event
# jinterface AnalogControllerConfigurationEventListenerInterface extends EventListenerInterface
# jabstract AnalogControllerConfigurationEventListenerInterface onAnalogControllerConfigurationEvent_1
# jglobal AnalogControllerConfigurationEventListenerInterface__sinit (Z/S +0)
# jfn AnalogControllerConfigurationEventListenerInterface__clinit 0
AnalogControllerConfigurationEventListenerInterface.clinit : St -> (Z, St)
AnalogControllerConfigurationEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogControllerConfigurationEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogControllerConfigurationEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

