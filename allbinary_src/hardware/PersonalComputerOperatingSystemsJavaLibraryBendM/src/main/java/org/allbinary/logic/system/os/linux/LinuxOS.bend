# jpackage org.allbinary.logic.system.os.linux
# jclass LinuxOS extends GenericOperatingSystem
# jglobal LinuxOS__sinit (Z/S +0)
# jfn LinuxOS__clinit 0
LinuxOS.clinit : St -> (Z, St)
LinuxOS.clinit m =
  let (t1, m) = (jr_gget {{g:LinuxOS__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LinuxOS__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericOperatingSystem.clinit m)
    ((Z/S +0), m)
  }
# jfn LinuxOS__initFields 1
LinuxOS.initFields : Z -> St -> (Z, St)
LinuxOS.initFields v_this m =
  ((Z/S +0), m)
# jfn LinuxOS__init_0 1
LinuxOS.init_0 : Z -> St -> (Z, St)
LinuxOS.init_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinuxOS.initFields v_this m)
    let (t4, m) = (LinuxOS.uset_scalable v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn LinuxOS__new_0 0
LinuxOS.new_0 : St -> (Z, St)
LinuxOS.new_0 m =
  let (t1, m) = (LinuxOS.clinit m)
  let (t2, m) = (jnew {{c:LinuxOS}} {{s:LinuxOS}} m)
  let v_this = t2
  let (t3, m) = (LinuxOS.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinuxOS__m_isAutoHide_0 1
LinuxOS.m_isAutoHide_0 : Z -> St -> (Z, St)
LinuxOS.m_isAutoHide_0 v_this m =
  ((Z/S +1), m)

