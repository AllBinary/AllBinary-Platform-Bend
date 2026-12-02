# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
# jfield HardDriveController data
# jglobal HardDriveController__sinit (Z/S +0)
# jfn HardDriveController__clinit 0
HardDriveController.clinit : St -> (Z, St)
HardDriveController.clinit m =
  let (t1, m) = (jr_gget {{g:HardDriveController__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HardDriveController__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HardDriveController__initFields 1
HardDriveController.initFields : Z -> St -> (Z, St)
HardDriveController.initFields v_this m =
  ((Z/S +0), m)
# jfn HardDriveController__init_1 2
HardDriveController.init_1 : Z -> Z -> St -> (Z, St)
HardDriveController.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HardDriveController.initFields v_this m)
    let (t4, m) = (HardDriveController.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn HardDriveController__new_1 1
HardDriveController.new_1 : Z -> St -> (Z, St)
HardDriveController.new_1 v_p_data m =
  let (t1, m) = (HardDriveController.clinit m)
  let (t2, m) = (jnew {{c:HardDriveController}} {{s:HardDriveController}} m)
  let v_this = t2
  let (t3, m) = (HardDriveController.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HardDriveController__m_compareTo_1__pO 2
HardDriveController.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
HardDriveController.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn HardDriveController__m_toString_0 1
HardDriveController.m_toString_0 : Z -> St -> (Z, St)
HardDriveController.m_toString_0 v_this m =
  let (t1, m) = (HardDriveController.uget_data v_this m)
  (t1, m)

