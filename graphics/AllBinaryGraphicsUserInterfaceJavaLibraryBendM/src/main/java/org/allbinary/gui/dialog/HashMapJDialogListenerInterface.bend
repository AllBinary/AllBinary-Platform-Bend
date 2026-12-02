# jpackage org.allbinary.gui.dialog
# jinterface HashMapJDialogListenerInterface
# jabstract HashMapJDialogListenerInterface onHashMap_1
# jglobal HashMapJDialogListenerInterface__sinit (Z/S +0)
# jfn HashMapJDialogListenerInterface__clinit 0
HashMapJDialogListenerInterface.clinit : St -> (Z, St)
HashMapJDialogListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HashMapJDialogListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HashMapJDialogListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

