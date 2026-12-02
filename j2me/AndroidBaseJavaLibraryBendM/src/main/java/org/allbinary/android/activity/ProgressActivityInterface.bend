# jpackage org.allbinary.android.activity
# jinterface ProgressActivityInterface
# jabstract ProgressActivityInterface runOnUiThread_1
# jabstract ProgressActivityInterface onDismissTitleProgressBar_0
# jabstract ProgressActivityInterface onShowTitleProgressBar_2
# jabstract ProgressActivityInterface onTitleProgressBarSetProgress_1
# jglobal ProgressActivityInterface__sinit (Z/S +0)
# jfn ProgressActivityInterface__clinit 0
ProgressActivityInterface.clinit : St -> (Z, St)
ProgressActivityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProgressActivityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProgressActivityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

