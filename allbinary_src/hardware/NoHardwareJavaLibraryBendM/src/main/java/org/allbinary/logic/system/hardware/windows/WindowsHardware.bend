# jpackage org.allbinary.logic.system.hardware.windows
# jclass WindowsHardware extends Object implements HardwareInterface
# jglobal WindowsHardware__sinit (Z/S +0)
# jfn WindowsHardware__clinit 0
WindowsHardware.clinit : St -> (Z, St)
WindowsHardware.clinit m =
  let (t1, m) = (jr_gget {{g:WindowsHardware__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WindowsHardware__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WindowsHardware__initFields 1
WindowsHardware.initFields : Z -> St -> (Z, St)
WindowsHardware.initFields v_this m =
  ((Z/S +0), m)
# jfn WindowsHardware__init_0 1
WindowsHardware.init_0 : Z -> St -> (Z, St)
WindowsHardware.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WindowsHardware.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WindowsHardware__new_0 0
WindowsHardware.new_0 : St -> (Z, St)
WindowsHardware.new_0 m =
  let (t1, m) = (WindowsHardware.clinit m)
  let (t2, m) = (jnew {{c:WindowsHardware}} {{s:WindowsHardware}} m)
  let v_this = t2
  let (t3, m) = (WindowsHardware.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WindowsHardware__m_getMultimedia_1__pI 2
WindowsHardware.m_getMultimedia_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getMultimedia_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getBridge_1__pI 2
WindowsHardware.m_getBridge_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getBridge_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getCpu_1__pI 2
WindowsHardware.m_getCpu_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getCpu_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getEthernet_1__pI 2
WindowsHardware.m_getEthernet_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getEthernet_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getFireWire_1__pI 2
WindowsHardware.m_getFireWire_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getFireWire_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getHardDriveController_1__pI 2
WindowsHardware.m_getHardDriveController_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getHardDriveController_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getHardDrive_1__pI 2
WindowsHardware.m_getHardDrive_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getHardDrive_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getMachineAccessControlAddress_1__pI 2
WindowsHardware.m_getMachineAccessControlAddress_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getMachineAccessControlAddress_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getMonitor_1__pI 2
WindowsHardware.m_getMonitor_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getMonitor_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getUsb_1__pI 2
WindowsHardware.m_getUsb_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getUsb_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getVideo_1__pI 2
WindowsHardware.m_getVideo_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getVideo_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_getComponent_1__pI 2
WindowsHardware.m_getComponent_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getComponent_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsHardware__m_toString_0 1
WindowsHardware.m_toString_0 : Z -> St -> (Z, St)
WindowsHardware.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn WindowsHardware__m_compareTo_1__pO__xHardwareInterface 2
WindowsHardware.m_compareTo_1.pO.xHardwareInterface : Z -> Z -> St -> (Z, St)
WindowsHardware.m_compareTo_1.pO.xHardwareInterface v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  ((Z/S +1), m)
# jfn WindowsHardware__m_difference_1__pO__xHardwareInterface 2
WindowsHardware.m_difference_1.pO.xHardwareInterface : Z -> Z -> St -> (Z, St)
WindowsHardware.m_difference_1.pO.xHardwareInterface v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)

