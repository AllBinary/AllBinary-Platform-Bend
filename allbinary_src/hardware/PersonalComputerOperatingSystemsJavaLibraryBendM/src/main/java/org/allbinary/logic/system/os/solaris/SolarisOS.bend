# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOS extends GenericOperatingSystem
# jglobal SolarisOS__sinit (Z/S +0)
# jfn SolarisOS__clinit 0
SolarisOS.clinit : St -> (Z, St)
SolarisOS.clinit m =
  let (t1, m) = (jr_gget {{g:SolarisOS__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SolarisOS__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericOperatingSystem.clinit m)
    ((Z/S +0), m)
  }
# jfn SolarisOS__initFields 1
SolarisOS.initFields : Z -> St -> (Z, St)
SolarisOS.initFields v_this m =
  ((Z/S +0), m)
# jfn SolarisOS__init_0 1
SolarisOS.init_0 : Z -> St -> (Z, St)
SolarisOS.init_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SolarisOS.initFields v_this m)
    let (t4, m) = (SolarisOS.uset_scalable v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn SolarisOS__new_0 0
SolarisOS.new_0 : St -> (Z, St)
SolarisOS.new_0 m =
  let (t1, m) = (SolarisOS.clinit m)
  let (t2, m) = (jnew {{c:SolarisOS}} {{s:SolarisOS}} m)
  let v_this = t2
  let (t3, m) = (SolarisOS.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SolarisOS__m_isAutoHide_0 1
SolarisOS.m_isAutoHide_0 : Z -> St -> (Z, St)
SolarisOS.m_isAutoHide_0 v_this m =
  ((Z/S +1), m)

