# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
# jfield Monitor data
# jglobal Monitor__sinit (Z/S +0)
# jfn Monitor__clinit 0
Monitor.clinit : St -> (Z, St)
Monitor.clinit m =
  let (t1, m) = (jr_gget {{g:Monitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Monitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Monitor__initFields 1
Monitor.initFields : Z -> St -> (Z, St)
Monitor.initFields v_this m =
  ((Z/S +0), m)
# jfn Monitor__init_1 2
Monitor.init_1 : Z -> Z -> St -> (Z, St)
Monitor.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Monitor.initFields v_this m)
    let (t4, m) = (Monitor.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn Monitor__new_1 1
Monitor.new_1 : Z -> St -> (Z, St)
Monitor.new_1 v_p_data m =
  let (t1, m) = (Monitor.clinit m)
  let (t2, m) = (jnew {{c:Monitor}} {{s:Monitor}} m)
  let v_this = t2
  let (t3, m) = (Monitor.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Monitor__m_compareTo_1__pO 2
Monitor.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Monitor.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn Monitor__m_toString_0 1
Monitor.m_toString_0 : Z -> St -> (Z, St)
Monitor.m_toString_0 v_this m =
  let (t1, m) = (Monitor.uget_data v_this m)
  (t1, m)

