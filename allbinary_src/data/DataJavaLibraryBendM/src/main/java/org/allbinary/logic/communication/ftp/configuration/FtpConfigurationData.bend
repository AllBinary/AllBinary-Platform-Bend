# jlit b6c6c424758e4a8923d6863feb648f81 70 84 80 95 78 65 77 69
# jlit cfcc8788e50dae25658df503abff1378 70 84 80 95 83 69 82 86 69 82
# jlit f888c2c6733f9113fab8d43ff15b5f1a 70 84 80 95 80 65 84 72
# jlit 82687dbf7d6172ef49b13b2d0af69907 70 84 80 95 85 83 69 82 78 65 77 69
# jlit 687580c640d36d4a7ea8113c2f9fd029 70 84 80 95 80 65 83 83 87 79 82 68
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationData extends Object
# jglobal FtpConfigurationData__sinit (Z/S +0)
# jglobal FtpConfigurationData__sv_NAME (Z/S +0)
# jfn FtpConfigurationData__sget_NAME 0
FtpConfigurationData.sget_NAME : St -> (Z, St)
FtpConfigurationData.sget_NAME m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:FtpConfigurationData__sv_NAME}} m)
  (t2, m)
# jfn FtpConfigurationData__sset_NAME 1
FtpConfigurationData.sset_NAME : Z -> St -> (Z, St)
FtpConfigurationData.sset_NAME v_v m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let m = (jr_gset {{g:FtpConfigurationData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal FtpConfigurationData__sv_SERVER (Z/S +0)
# jfn FtpConfigurationData__sget_SERVER 0
FtpConfigurationData.sget_SERVER : St -> (Z, St)
FtpConfigurationData.sget_SERVER m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:FtpConfigurationData__sv_SERVER}} m)
  (t2, m)
# jfn FtpConfigurationData__sset_SERVER 1
FtpConfigurationData.sset_SERVER : Z -> St -> (Z, St)
FtpConfigurationData.sset_SERVER v_v m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let m = (jr_gset {{g:FtpConfigurationData__sv_SERVER}} v_v m)
  (v_v, m)
# jglobal FtpConfigurationData__sv_PATH (Z/S +0)
# jfn FtpConfigurationData__sget_PATH 0
FtpConfigurationData.sget_PATH : St -> (Z, St)
FtpConfigurationData.sget_PATH m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:FtpConfigurationData__sv_PATH}} m)
  (t2, m)
# jfn FtpConfigurationData__sset_PATH 1
FtpConfigurationData.sset_PATH : Z -> St -> (Z, St)
FtpConfigurationData.sset_PATH v_v m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let m = (jr_gset {{g:FtpConfigurationData__sv_PATH}} v_v m)
  (v_v, m)
# jglobal FtpConfigurationData__sv_USERNAME (Z/S +0)
# jfn FtpConfigurationData__sget_USERNAME 0
FtpConfigurationData.sget_USERNAME : St -> (Z, St)
FtpConfigurationData.sget_USERNAME m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:FtpConfigurationData__sv_USERNAME}} m)
  (t2, m)
# jfn FtpConfigurationData__sset_USERNAME 1
FtpConfigurationData.sset_USERNAME : Z -> St -> (Z, St)
FtpConfigurationData.sset_USERNAME v_v m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let m = (jr_gset {{g:FtpConfigurationData__sv_USERNAME}} v_v m)
  (v_v, m)
# jglobal FtpConfigurationData__sv_PASSWORD (Z/S +0)
# jfn FtpConfigurationData__sget_PASSWORD 0
FtpConfigurationData.sget_PASSWORD : St -> (Z, St)
FtpConfigurationData.sget_PASSWORD m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:FtpConfigurationData__sv_PASSWORD}} m)
  (t2, m)
# jfn FtpConfigurationData__sset_PASSWORD 1
FtpConfigurationData.sset_PASSWORD : Z -> St -> (Z, St)
FtpConfigurationData.sset_PASSWORD v_v m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let m = (jr_gset {{g:FtpConfigurationData__sv_PASSWORD}} v_v m)
  (v_v, m)
# jfn FtpConfigurationData__clinit 0
FtpConfigurationData.clinit : St -> (Z, St)
FtpConfigurationData.clinit m =
  let (t1, m) = (jr_gget {{g:FtpConfigurationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FtpConfigurationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:FtpConfigurationData__sv_NAME}} {{l:b6c6c424758e4a8923d6863feb648f81}} m)
    let m = (jr_gset {{g:FtpConfigurationData__sv_SERVER}} {{l:cfcc8788e50dae25658df503abff1378}} m)
    let m = (jr_gset {{g:FtpConfigurationData__sv_PATH}} {{l:f888c2c6733f9113fab8d43ff15b5f1a}} m)
    let m = (jr_gset {{g:FtpConfigurationData__sv_USERNAME}} {{l:82687dbf7d6172ef49b13b2d0af69907}} m)
    let m = (jr_gset {{g:FtpConfigurationData__sv_PASSWORD}} {{l:687580c640d36d4a7ea8113c2f9fd029}} m)
    ((Z/S +0), m)
  }
# jfn FtpConfigurationData__initFields 1
FtpConfigurationData.initFields : Z -> St -> (Z, St)
FtpConfigurationData.initFields v_this m =
  ((Z/S +0), m)
# jfn FtpConfigurationData__init_0 1
FtpConfigurationData.init_0 : Z -> St -> (Z, St)
FtpConfigurationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FtpConfigurationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FtpConfigurationData__new_0 0
FtpConfigurationData.new_0 : St -> (Z, St)
FtpConfigurationData.new_0 m =
  let (t1, m) = (FtpConfigurationData.clinit m)
  let (t2, m) = (jnew {{c:FtpConfigurationData}} {{s:FtpConfigurationData}} m)
  let v_this = t2
  let (t3, m) = (FtpConfigurationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

