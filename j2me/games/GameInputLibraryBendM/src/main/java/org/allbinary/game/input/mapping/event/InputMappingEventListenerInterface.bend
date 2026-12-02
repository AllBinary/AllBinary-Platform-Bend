# jpackage org.allbinary.game.input.mapping.event
# jinterface InputMappingEventListenerInterface extends EventListenerInterface
# jabstract InputMappingEventListenerInterface onInputMappingEvent_1
# jglobal InputMappingEventListenerInterface__sinit (Z/S +0)
# jfn InputMappingEventListenerInterface__clinit 0
InputMappingEventListenerInterface.clinit : St -> (Z, St)
InputMappingEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputMappingEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputMappingEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

