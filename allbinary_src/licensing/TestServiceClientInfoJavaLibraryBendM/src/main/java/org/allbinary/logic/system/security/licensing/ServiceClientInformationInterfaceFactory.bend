# jpackage org.allbinary.logic.system.security.licensing
# jclass ServiceClientInformationInterfaceFactory extends Object
# jglobal ServiceClientInformationInterfaceFactory__sinit (Z/S +0)
# jglobal ServiceClientInformationInterfaceFactory__sv_instance (Z/S +0)
# jfn ServiceClientInformationInterfaceFactory__sget_instance 0
ServiceClientInformationInterfaceFactory.sget_instance : St -> (Z, St)
ServiceClientInformationInterfaceFactory.sget_instance m =
  let (t1, m) = (ServiceClientInformationInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ServiceClientInformationInterfaceFactory__sv_instance}} m)
  (t2, m)
# jfn ServiceClientInformationInterfaceFactory__sset_instance 1
ServiceClientInformationInterfaceFactory.sset_instance : Z -> St -> (Z, St)
ServiceClientInformationInterfaceFactory.sset_instance v_v m =
  let (t1, m) = (ServiceClientInformationInterfaceFactory.clinit m)
  let m = (jr_gset {{g:ServiceClientInformationInterfaceFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ServiceClientInformationInterfaceFactory__clinit 0
ServiceClientInformationInterfaceFactory.clinit : St -> (Z, St)
ServiceClientInformationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ServiceClientInformationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ServiceClientInformationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TestClientInformation.new_0 m)
    let m = (jr_gset {{g:ServiceClientInformationInterfaceFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ServiceClientInformationInterfaceFactory__initFields 1
ServiceClientInformationInterfaceFactory.initFields : Z -> St -> (Z, St)
ServiceClientInformationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ServiceClientInformationInterfaceFactory__init_0 1
ServiceClientInformationInterfaceFactory.init_0 : Z -> St -> (Z, St)
ServiceClientInformationInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ServiceClientInformationInterfaceFactory.initFields v_this m)
    (t3, m)
  }
# jfn ServiceClientInformationInterfaceFactory__new_0 0
ServiceClientInformationInterfaceFactory.new_0 : St -> (Z, St)
ServiceClientInformationInterfaceFactory.new_0 m =
  let (t1, m) = (ServiceClientInformationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:ServiceClientInformationInterfaceFactory}} {{s:ServiceClientInformationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (ServiceClientInformationInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ServiceClientInformationInterfaceFactory__s_getInstance_0 0
ServiceClientInformationInterfaceFactory.s_getInstance_0 : St -> (Z, St)
ServiceClientInformationInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (ServiceClientInformationInterfaceFactory.clinit m)
  let (t2, m) = (ServiceClientInformationInterfaceFactory.sget_instance m)
  (t2, m)

