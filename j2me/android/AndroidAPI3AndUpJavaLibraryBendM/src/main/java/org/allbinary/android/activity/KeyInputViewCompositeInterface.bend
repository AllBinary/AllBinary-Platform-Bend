# jpackage org.allbinary.android.activity
# jinterface KeyInputViewCompositeInterface extends ViewCompositeInterface
# jabstract KeyInputViewCompositeInterface setKeyInputView_1
# jglobal KeyInputViewCompositeInterface__sinit (Z/S +0)
# jfn KeyInputViewCompositeInterface__clinit 0
KeyInputViewCompositeInterface.clinit : St -> (Z, St)
KeyInputViewCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:KeyInputViewCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyInputViewCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

