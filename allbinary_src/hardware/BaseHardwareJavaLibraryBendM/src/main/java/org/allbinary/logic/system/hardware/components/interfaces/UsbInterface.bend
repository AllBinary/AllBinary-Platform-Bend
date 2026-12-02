# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface UsbInterface
# jglobal UsbInterface__sinit (Z/S +0)
# jfn UsbInterface__clinit 0
UsbInterface.clinit : St -> (Z, St)
UsbInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UsbInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UsbInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

