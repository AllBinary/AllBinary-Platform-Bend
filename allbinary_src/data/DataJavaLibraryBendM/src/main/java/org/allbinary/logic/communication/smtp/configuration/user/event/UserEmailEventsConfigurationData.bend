# jlit fd181b455cf736f9a02570ba2970d971 69 77 65 73 76 95 69 86 69 78 84 83 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationData extends Object
# jglobal UserEmailEventsConfigurationData__sinit (Z/S +0)
# jglobal UserEmailEventsConfigurationData__sv_NAME (Z/S +0)
# jfn UserEmailEventsConfigurationData__sget_NAME 0
UserEmailEventsConfigurationData.sget_NAME : St -> (Z, St)
UserEmailEventsConfigurationData.sget_NAME m =
  let (t1, m) = (UserEmailEventsConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventsConfigurationData__sv_NAME}} m)
  (t2, m)
# jfn UserEmailEventsConfigurationData__sset_NAME 1
UserEmailEventsConfigurationData.sset_NAME : Z -> St -> (Z, St)
UserEmailEventsConfigurationData.sset_NAME v_v m =
  let (t1, m) = (UserEmailEventsConfigurationData.clinit m)
  let m = (jr_gset {{g:UserEmailEventsConfigurationData__sv_NAME}} v_v m)
  (v_v, m)
# jfn UserEmailEventsConfigurationData__clinit 0
UserEmailEventsConfigurationData.clinit : St -> (Z, St)
UserEmailEventsConfigurationData.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventsConfigurationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventsConfigurationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UserEmailEventsConfigurationData__sv_NAME}} {{l:fd181b455cf736f9a02570ba2970d971}} m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventsConfigurationData__initFields 1
UserEmailEventsConfigurationData.initFields : Z -> St -> (Z, St)
UserEmailEventsConfigurationData.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailEventsConfigurationData__init_0 1
UserEmailEventsConfigurationData.init_0 : Z -> St -> (Z, St)
UserEmailEventsConfigurationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventsConfigurationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventsConfigurationData__new_0 0
UserEmailEventsConfigurationData.new_0 : St -> (Z, St)
UserEmailEventsConfigurationData.new_0 m =
  let (t1, m) = (UserEmailEventsConfigurationData.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventsConfigurationData}} {{s:UserEmailEventsConfigurationData}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventsConfigurationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

