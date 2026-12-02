# jpackage org.allbinary.graphics
# jinterface ResizableListenerInterface
# jabstract ResizableListenerInterface onResizable_1
# jglobal ResizableListenerInterface__sinit (Z/S +0)
# jfn ResizableListenerInterface__clinit 0
ResizableListenerInterface.clinit : St -> (Z, St)
ResizableListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ResizableListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResizableListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

