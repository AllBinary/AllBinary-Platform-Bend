# jpackage org.allbinary.gui.dialog
# jinterface CloseJDialogListenerInterface
# jabstract CloseJDialogListenerInterface onClose_0
# jglobal CloseJDialogListenerInterface__sinit (Z/S +0)
# jfn CloseJDialogListenerInterface__clinit 0
CloseJDialogListenerInterface.clinit : St -> (Z, St)
CloseJDialogListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CloseJDialogListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CloseJDialogListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

