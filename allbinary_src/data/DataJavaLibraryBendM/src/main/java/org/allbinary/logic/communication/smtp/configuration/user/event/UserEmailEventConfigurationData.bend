# jlit e96681a5b93f240a50bb3cb0d8ad27d5 69 77 65 73 76 95 69 86 69 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
# jlit c808130f987ce0b01d26da6a0e64ff21 69 77 65 73 76 95 69 86 69 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 76 73 83 84 69 78 69 82 95 67 76 65 83 83 80 65 84 72
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationData extends Object
# jglobal UserEmailEventConfigurationData__sinit (Z/S +0)
# jglobal UserEmailEventConfigurationData__sv_NAME (Z/S +0)
# jfn UserEmailEventConfigurationData__sget_NAME 0
UserEmailEventConfigurationData.sget_NAME : St -> (Z, St)
UserEmailEventConfigurationData.sget_NAME m =
  let (t1, m) = (UserEmailEventConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventConfigurationData__sv_NAME}} m)
  (t2, m)
# jfn UserEmailEventConfigurationData__sset_NAME 1
UserEmailEventConfigurationData.sset_NAME : Z -> St -> (Z, St)
UserEmailEventConfigurationData.sset_NAME v_v m =
  let (t1, m) = (UserEmailEventConfigurationData.clinit m)
  let m = (jr_gset {{g:UserEmailEventConfigurationData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH (Z/S +0)
# jfn UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH 0
UserEmailEventConfigurationData.sget_LISTENER_CLASSPATH : St -> (Z, St)
UserEmailEventConfigurationData.sget_LISTENER_CLASSPATH m =
  let (t1, m) = (UserEmailEventConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH}} m)
  (t2, m)
# jfn UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH 1
UserEmailEventConfigurationData.sset_LISTENER_CLASSPATH : Z -> St -> (Z, St)
UserEmailEventConfigurationData.sset_LISTENER_CLASSPATH v_v m =
  let (t1, m) = (UserEmailEventConfigurationData.clinit m)
  let m = (jr_gset {{g:UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH}} v_v m)
  (v_v, m)
# jfn UserEmailEventConfigurationData__clinit 0
UserEmailEventConfigurationData.clinit : St -> (Z, St)
UserEmailEventConfigurationData.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventConfigurationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventConfigurationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UserEmailEventConfigurationData__sv_NAME}} {{l:e96681a5b93f240a50bb3cb0d8ad27d5}} m)
    let m = (jr_gset {{g:UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH}} {{l:c808130f987ce0b01d26da6a0e64ff21}} m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventConfigurationData__initFields 1
UserEmailEventConfigurationData.initFields : Z -> St -> (Z, St)
UserEmailEventConfigurationData.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailEventConfigurationData__init_0 1
UserEmailEventConfigurationData.init_0 : Z -> St -> (Z, St)
UserEmailEventConfigurationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventConfigurationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventConfigurationData__new_0 0
UserEmailEventConfigurationData.new_0 : St -> (Z, St)
UserEmailEventConfigurationData.new_0 m =
  let (t1, m) = (UserEmailEventConfigurationData.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventConfigurationData}} {{s:UserEmailEventConfigurationData}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventConfigurationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

