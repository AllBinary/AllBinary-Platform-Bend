# jlit 8c589794c25a89580959427825efdaa2 85 83 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationData extends Object
# jglobal UserConfigurationData__sinit (Z/S +0)
# jglobal UserConfigurationData__sv_NAME (Z/S +0)
# jfn UserConfigurationData__sget_NAME 0
UserConfigurationData.sget_NAME : St -> (Z, St)
UserConfigurationData.sget_NAME m =
  let (t1, m) = (UserConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:UserConfigurationData__sv_NAME}} m)
  (t2, m)
# jfn UserConfigurationData__sset_NAME 1
UserConfigurationData.sset_NAME : Z -> St -> (Z, St)
UserConfigurationData.sset_NAME v_v m =
  let (t1, m) = (UserConfigurationData.clinit m)
  let m = (jr_gset {{g:UserConfigurationData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal UserConfigurationData__sv_UNCRYPTED_EXTENSION (Z/S +0)
# jfn UserConfigurationData__sget_UNCRYPTED_EXTENSION 0
UserConfigurationData.sget_UNCRYPTED_EXTENSION : St -> (Z, St)
UserConfigurationData.sget_UNCRYPTED_EXTENSION m =
  let (t1, m) = (UserConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:UserConfigurationData__sv_UNCRYPTED_EXTENSION}} m)
  (t2, m)
# jfn UserConfigurationData__sset_UNCRYPTED_EXTENSION 1
UserConfigurationData.sset_UNCRYPTED_EXTENSION : Z -> St -> (Z, St)
UserConfigurationData.sset_UNCRYPTED_EXTENSION v_v m =
  let (t1, m) = (UserConfigurationData.clinit m)
  let m = (jr_gset {{g:UserConfigurationData__sv_UNCRYPTED_EXTENSION}} v_v m)
  (v_v, m)
# jglobal UserConfigurationData__sv_ENCRYPTED_EXTENSION (Z/S +0)
# jfn UserConfigurationData__sget_ENCRYPTED_EXTENSION 0
UserConfigurationData.sget_ENCRYPTED_EXTENSION : St -> (Z, St)
UserConfigurationData.sget_ENCRYPTED_EXTENSION m =
  let (t1, m) = (UserConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:UserConfigurationData__sv_ENCRYPTED_EXTENSION}} m)
  (t2, m)
# jfn UserConfigurationData__sset_ENCRYPTED_EXTENSION 1
UserConfigurationData.sset_ENCRYPTED_EXTENSION : Z -> St -> (Z, St)
UserConfigurationData.sset_ENCRYPTED_EXTENSION v_v m =
  let (t1, m) = (UserConfigurationData.clinit m)
  let m = (jr_gset {{g:UserConfigurationData__sv_ENCRYPTED_EXTENSION}} v_v m)
  (v_v, m)
# jfn UserConfigurationData__clinit 0
UserConfigurationData.clinit : St -> (Z, St)
UserConfigurationData.clinit m =
  let (t1, m) = (jr_gget {{g:UserConfigurationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserConfigurationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UserConfigurationData__sv_NAME}} {{l:8c589794c25a89580959427825efdaa2}} m)
    let (t6, m) = (CommonDataFileStrings.s_getInstance_0 m)
    let (t7, m) = (jgetf_UNCRYPTED_EXTENSION t6 m)
    let m = (jr_gset {{g:UserConfigurationData__sv_UNCRYPTED_EXTENSION}} t7 m)
    let (t9, m) = (CommonDataFileStrings.s_getInstance_0 m)
    let (t10, m) = (jgetf_ENCRYPTED_EXTENSION t9 m)
    let m = (jr_gset {{g:UserConfigurationData__sv_ENCRYPTED_EXTENSION}} t10 m)
    ((Z/S +0), m)
  }
# jfn UserConfigurationData__initFields 1
UserConfigurationData.initFields : Z -> St -> (Z, St)
UserConfigurationData.initFields v_this m =
  ((Z/S +0), m)
# jfn UserConfigurationData__init_0 1
UserConfigurationData.init_0 : Z -> St -> (Z, St)
UserConfigurationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserConfigurationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserConfigurationData__new_0 0
UserConfigurationData.new_0 : St -> (Z, St)
UserConfigurationData.new_0 m =
  let (t1, m) = (UserConfigurationData.clinit m)
  let (t2, m) = (jnew {{c:UserConfigurationData}} {{s:UserConfigurationData}} m)
  let v_this = t2
  let (t3, m) = (UserConfigurationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

