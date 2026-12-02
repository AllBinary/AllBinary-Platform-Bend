# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface MachineAccessControlAddressInterface
# jglobal MachineAccessControlAddressInterface__sinit (Z/S +0)
# jfn MachineAccessControlAddressInterface__clinit 0
MachineAccessControlAddressInterface.clinit : St -> (Z, St)
MachineAccessControlAddressInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MachineAccessControlAddressInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MachineAccessControlAddressInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

