# jlit cc0415dd690883415cd3f2da7e093ac0 85 83 69 82 95 69 77 65 73 76 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationData extends Object
# jglobal UserEmailConfigurationData__sinit (Z/S +0)
# jglobal UserEmailConfigurationData__sv_NAME (Z/S +0)
# jfn UserEmailConfigurationData__sget_NAME 0
UserEmailConfigurationData.sget_NAME : St -> (Z, St)
UserEmailConfigurationData.sget_NAME m =
  let (t1, m) = (UserEmailConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailConfigurationData__sv_NAME}} m)
  (t2, m)
# jfn UserEmailConfigurationData__sset_NAME 1
UserEmailConfigurationData.sset_NAME : Z -> St -> (Z, St)
UserEmailConfigurationData.sset_NAME v_v m =
  let (t1, m) = (UserEmailConfigurationData.clinit m)
  let m = (jr_gset {{g:UserEmailConfigurationData__sv_NAME}} v_v m)
  (v_v, m)
# jfn UserEmailConfigurationData__clinit 0
UserEmailConfigurationData.clinit : St -> (Z, St)
UserEmailConfigurationData.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailConfigurationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailConfigurationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UserEmailConfigurationData__sv_NAME}} {{l:cc0415dd690883415cd3f2da7e093ac0}} m)
    ((Z/S +0), m)
  }
# jfn UserEmailConfigurationData__initFields 1
UserEmailConfigurationData.initFields : Z -> St -> (Z, St)
UserEmailConfigurationData.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailConfigurationData__init_0 1
UserEmailConfigurationData.init_0 : Z -> St -> (Z, St)
UserEmailConfigurationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailConfigurationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserEmailConfigurationData__new_0 0
UserEmailConfigurationData.new_0 : St -> (Z, St)
UserEmailConfigurationData.new_0 m =
  let (t1, m) = (UserEmailConfigurationData.clinit m)
  let (t2, m) = (jnew {{c:UserEmailConfigurationData}} {{s:UserEmailConfigurationData}} m)
  let v_this = t2
  let (t3, m) = (UserEmailConfigurationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

