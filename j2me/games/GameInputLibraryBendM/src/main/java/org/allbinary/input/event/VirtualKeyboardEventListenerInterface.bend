# jpackage org.allbinary.input.event
# jinterface VirtualKeyboardEventListenerInterface extends EventListenerInterface
# jabstract VirtualKeyboardEventListenerInterface onVirtualKeyboardEvent_1
# jglobal VirtualKeyboardEventListenerInterface__sinit (Z/S +0)
# jfn VirtualKeyboardEventListenerInterface__clinit 0
VirtualKeyboardEventListenerInterface.clinit : St -> (Z, St)
VirtualKeyboardEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VirtualKeyboardEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VirtualKeyboardEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

