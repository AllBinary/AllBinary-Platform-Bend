# jpackage org.allbinary.input
# jinterface AllBinarySensorListener
# jabstract AllBinarySensorListener onSensorChange_0
# jglobal AllBinarySensorListener__sinit (Z/S +0)
# jfn AllBinarySensorListener__clinit 0
AllBinarySensorListener.clinit : St -> (Z, St)
AllBinarySensorListener.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinarySensorListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinarySensorListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

