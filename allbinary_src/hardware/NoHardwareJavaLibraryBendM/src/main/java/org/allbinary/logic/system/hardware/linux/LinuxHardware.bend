# jpackage org.allbinary.logic.system.hardware.linux
# jclass LinuxHardware extends Object implements HardwareInterface
# jglobal LinuxHardware__sinit (Z/S +0)
# jfn LinuxHardware__clinit 0
LinuxHardware.clinit : St -> (Z, St)
LinuxHardware.clinit m =
  let (t1, m) = (jr_gget {{g:LinuxHardware__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LinuxHardware__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LinuxHardware__initFields 1
LinuxHardware.initFields : Z -> St -> (Z, St)
LinuxHardware.initFields v_this m =
  ((Z/S +0), m)
# jfn LinuxHardware__init_0 1
LinuxHardware.init_0 : Z -> St -> (Z, St)
LinuxHardware.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinuxHardware.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LinuxHardware__new_0 0
LinuxHardware.new_0 : St -> (Z, St)
LinuxHardware.new_0 m =
  let (t1, m) = (LinuxHardware.clinit m)
  let (t2, m) = (jnew {{c:LinuxHardware}} {{s:LinuxHardware}} m)
  let v_this = t2
  let (t3, m) = (LinuxHardware.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinuxHardware__m_getMultimedia_1__pI 2
LinuxHardware.m_getMultimedia_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getMultimedia_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getBridge_1__pI 2
LinuxHardware.m_getBridge_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getBridge_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getCpu_1__pI 2
LinuxHardware.m_getCpu_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getCpu_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getEthernet_1__pI 2
LinuxHardware.m_getEthernet_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getEthernet_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getFireWire_1__pI 2
LinuxHardware.m_getFireWire_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getFireWire_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getHardDriveController_1__pI 2
LinuxHardware.m_getHardDriveController_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getHardDriveController_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getHardDrive_1__pI 2
LinuxHardware.m_getHardDrive_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getHardDrive_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getMachineAccessControlAddress_1__pI 2
LinuxHardware.m_getMachineAccessControlAddress_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getMachineAccessControlAddress_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getMonitor_1__pI 2
LinuxHardware.m_getMonitor_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getMonitor_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getUsb_1__pI 2
LinuxHardware.m_getUsb_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getUsb_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getVideo_1__pI 2
LinuxHardware.m_getVideo_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getVideo_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_getComponent_1__pI 2
LinuxHardware.m_getComponent_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getComponent_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinuxHardware__m_toString_0 1
LinuxHardware.m_toString_0 : Z -> St -> (Z, St)
LinuxHardware.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn LinuxHardware__m_compareTo_1__pO__xHardwareInterface 2
LinuxHardware.m_compareTo_1.pO.xHardwareInterface : Z -> Z -> St -> (Z, St)
LinuxHardware.m_compareTo_1.pO.xHardwareInterface v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  ((Z/S +1), m)
# jfn LinuxHardware__m_difference_1__pO__xHardwareInterface 2
LinuxHardware.m_difference_1.pO.xHardwareInterface : Z -> Z -> St -> (Z, St)
LinuxHardware.m_difference_1.pO.xHardwareInterface v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)
# jfn LinuxHardware__m_isNextHardware_1__pS 2
LinuxHardware.m_isNextHardware_1.pS : Z -> Z -> St -> (Z, St)
LinuxHardware.m_isNextHardware_1.pS v_this v_p_nextLine m =
  let v_l_nextLine = v_p_nextLine
  ((Z/S +0), m)

