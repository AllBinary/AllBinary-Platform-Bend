# jpackage org.allbinary.gui.dialog
# jinterface FileJDialogListenerInterface
# jabstract FileJDialogListenerInterface onFiles_1
# jglobal FileJDialogListenerInterface__sinit (Z/S +0)
# jfn FileJDialogListenerInterface__clinit 0
FileJDialogListenerInterface.clinit : St -> (Z, St)
FileJDialogListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:FileJDialogListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileJDialogListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

