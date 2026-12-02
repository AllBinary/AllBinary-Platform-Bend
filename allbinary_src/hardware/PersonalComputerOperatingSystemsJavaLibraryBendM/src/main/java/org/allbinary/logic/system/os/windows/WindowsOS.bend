# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOS extends GenericOperatingSystem
# jglobal WindowsOS__sinit (Z/S +0)
# jfn WindowsOS__clinit 0
WindowsOS.clinit : St -> (Z, St)
WindowsOS.clinit m =
  let (t1, m) = (jr_gget {{g:WindowsOS__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WindowsOS__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericOperatingSystem.clinit m)
    ((Z/S +0), m)
  }
# jfn WindowsOS__initFields 1
WindowsOS.initFields : Z -> St -> (Z, St)
WindowsOS.initFields v_this m =
  ((Z/S +0), m)
# jfn WindowsOS__init_0 1
WindowsOS.init_0 : Z -> St -> (Z, St)
WindowsOS.init_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WindowsOS.initFields v_this m)
    let (t4, m) = (WindowsOS.uset_scalable v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn WindowsOS__new_0 0
WindowsOS.new_0 : St -> (Z, St)
WindowsOS.new_0 m =
  let (t1, m) = (WindowsOS.clinit m)
  let (t2, m) = (jnew {{c:WindowsOS}} {{s:WindowsOS}} m)
  let v_this = t2
  let (t3, m) = (WindowsOS.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WindowsOS__m_isAutoHide_0 1
WindowsOS.m_isAutoHide_0 : Z -> St -> (Z, St)
WindowsOS.m_isAutoHide_0 v_this m =
  ((Z/S +1), m)

