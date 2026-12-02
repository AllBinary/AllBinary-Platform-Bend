# jlit e0146180ff3d6c55153fd12c589fe4cc 69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
# jlit 27214dd95e44a60aa99db7d990855fdd 69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 83 69 82 86 69 82
# jlit d3b49a0f1c4a068971936fd1fba6fcec 69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 65 67 67 79 85 78 84
# jlit a432f71e5b42cc54afbc19b2da7b3177 69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 65 83 83 87 79 82 68
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationData extends Object
# jglobal EmailServerConfigurationData__sinit (Z/S +0)
# jglobal EmailServerConfigurationData__sv_NAME (Z/S +0)
# jfn EmailServerConfigurationData__sget_NAME 0
EmailServerConfigurationData.sget_NAME : St -> (Z, St)
EmailServerConfigurationData.sget_NAME m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailServerConfigurationData__sv_NAME}} m)
  (t2, m)
# jfn EmailServerConfigurationData__sset_NAME 1
EmailServerConfigurationData.sset_NAME : Z -> St -> (Z, St)
EmailServerConfigurationData.sset_NAME v_v m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let m = (jr_gset {{g:EmailServerConfigurationData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal EmailServerConfigurationData__sv_SERVER (Z/S +0)
# jfn EmailServerConfigurationData__sget_SERVER 0
EmailServerConfigurationData.sget_SERVER : St -> (Z, St)
EmailServerConfigurationData.sget_SERVER m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailServerConfigurationData__sv_SERVER}} m)
  (t2, m)
# jfn EmailServerConfigurationData__sset_SERVER 1
EmailServerConfigurationData.sset_SERVER : Z -> St -> (Z, St)
EmailServerConfigurationData.sset_SERVER v_v m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let m = (jr_gset {{g:EmailServerConfigurationData__sv_SERVER}} v_v m)
  (v_v, m)
# jglobal EmailServerConfigurationData__sv_ACCOUNT (Z/S +0)
# jfn EmailServerConfigurationData__sget_ACCOUNT 0
EmailServerConfigurationData.sget_ACCOUNT : St -> (Z, St)
EmailServerConfigurationData.sget_ACCOUNT m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailServerConfigurationData__sv_ACCOUNT}} m)
  (t2, m)
# jfn EmailServerConfigurationData__sset_ACCOUNT 1
EmailServerConfigurationData.sset_ACCOUNT : Z -> St -> (Z, St)
EmailServerConfigurationData.sset_ACCOUNT v_v m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let m = (jr_gset {{g:EmailServerConfigurationData__sv_ACCOUNT}} v_v m)
  (v_v, m)
# jglobal EmailServerConfigurationData__sv_PASSWORD (Z/S +0)
# jfn EmailServerConfigurationData__sget_PASSWORD 0
EmailServerConfigurationData.sget_PASSWORD : St -> (Z, St)
EmailServerConfigurationData.sget_PASSWORD m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailServerConfigurationData__sv_PASSWORD}} m)
  (t2, m)
# jfn EmailServerConfigurationData__sset_PASSWORD 1
EmailServerConfigurationData.sset_PASSWORD : Z -> St -> (Z, St)
EmailServerConfigurationData.sset_PASSWORD v_v m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let m = (jr_gset {{g:EmailServerConfigurationData__sv_PASSWORD}} v_v m)
  (v_v, m)
# jfn EmailServerConfigurationData__clinit 0
EmailServerConfigurationData.clinit : St -> (Z, St)
EmailServerConfigurationData.clinit m =
  let (t1, m) = (jr_gget {{g:EmailServerConfigurationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailServerConfigurationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:EmailServerConfigurationData__sv_NAME}} {{l:e0146180ff3d6c55153fd12c589fe4cc}} m)
    let m = (jr_gset {{g:EmailServerConfigurationData__sv_SERVER}} {{l:27214dd95e44a60aa99db7d990855fdd}} m)
    let m = (jr_gset {{g:EmailServerConfigurationData__sv_ACCOUNT}} {{l:d3b49a0f1c4a068971936fd1fba6fcec}} m)
    let m = (jr_gset {{g:EmailServerConfigurationData__sv_PASSWORD}} {{l:a432f71e5b42cc54afbc19b2da7b3177}} m)
    ((Z/S +0), m)
  }
# jfn EmailServerConfigurationData__initFields 1
EmailServerConfigurationData.initFields : Z -> St -> (Z, St)
EmailServerConfigurationData.initFields v_this m =
  ((Z/S +0), m)
# jfn EmailServerConfigurationData__init_0 1
EmailServerConfigurationData.init_0 : Z -> St -> (Z, St)
EmailServerConfigurationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailServerConfigurationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EmailServerConfigurationData__new_0 0
EmailServerConfigurationData.new_0 : St -> (Z, St)
EmailServerConfigurationData.new_0 m =
  let (t1, m) = (EmailServerConfigurationData.clinit m)
  let (t2, m) = (jnew {{c:EmailServerConfigurationData}} {{s:EmailServerConfigurationData}} m)
  let v_this = t2
  let (t3, m) = (EmailServerConfigurationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

