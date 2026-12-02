# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface EthernetInterface
# jglobal EthernetInterface__sinit (Z/S +0)
# jfn EthernetInterface__clinit 0
EthernetInterface.clinit : St -> (Z, St)
EthernetInterface.clinit m =
  let (t1, m) = (jr_gget {{g:EthernetInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EthernetInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

