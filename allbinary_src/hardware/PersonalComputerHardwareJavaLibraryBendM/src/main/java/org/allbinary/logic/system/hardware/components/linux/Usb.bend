# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Usb extends Object implements HardwareComponentInterface UsbInterface
# jfield Usb data
# jglobal Usb__sinit (Z/S +0)
# jfn Usb__clinit 0
Usb.clinit : St -> (Z, St)
Usb.clinit m =
  let (t1, m) = (jr_gget {{g:Usb__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Usb__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Usb__initFields 1
Usb.initFields : Z -> St -> (Z, St)
Usb.initFields v_this m =
  ((Z/S +0), m)
# jfn Usb__init_1 2
Usb.init_1 : Z -> Z -> St -> (Z, St)
Usb.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Usb.initFields v_this m)
    let (t4, m) = (Usb.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn Usb__new_1 1
Usb.new_1 : Z -> St -> (Z, St)
Usb.new_1 v_p_data m =
  let (t1, m) = (Usb.clinit m)
  let (t2, m) = (jnew {{c:Usb}} {{s:Usb}} m)
  let v_this = t2
  let (t3, m) = (Usb.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Usb__m_compareTo_1__pO 2
Usb.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Usb.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn Usb__m_toString_0 1
Usb.m_toString_0 : Z -> St -> (Z, St)
Usb.m_toString_0 v_this m =
  let (t1, m) = (Usb.uget_data v_this m)
  (t1, m)

