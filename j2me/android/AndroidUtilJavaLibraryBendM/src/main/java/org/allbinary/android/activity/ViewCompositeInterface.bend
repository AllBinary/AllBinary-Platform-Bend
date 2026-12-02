# jpackage org.allbinary.android.activity
# jinterface ViewCompositeInterface
# jabstract ViewCompositeInterface getRootView_0
# jabstract ViewCompositeInterface getView_0
# jabstract ViewCompositeInterface runOnUiThread_1
# jglobal ViewCompositeInterface__sinit (Z/S +0)
# jfn ViewCompositeInterface__clinit 0
ViewCompositeInterface.clinit : St -> (Z, St)
ViewCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ViewCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

