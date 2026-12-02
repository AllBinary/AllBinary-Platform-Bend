# jpackage org.allbinary.android.activity
# jinterface SimpleProgressActivityInterface
# jabstract SimpleProgressActivityInterface runOnUiThread_1
# jabstract SimpleProgressActivityInterface onSetProgress_2
# jabstract SimpleProgressActivityInterface onDismissProgress_1
# jabstract SimpleProgressActivityInterface onShowProgress_2
# jglobal SimpleProgressActivityInterface__sinit (Z/S +0)
# jfn SimpleProgressActivityInterface__clinit 0
SimpleProgressActivityInterface.clinit : St -> (Z, St)
SimpleProgressActivityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleProgressActivityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleProgressActivityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

