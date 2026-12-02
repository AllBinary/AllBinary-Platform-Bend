# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissionsUtil extends Object
# jglobal HttpFilePermissionsUtil__sinit (Z/S +0)
# jglobal HttpFilePermissionsUtil__sv_instance (Z/S +0)
# jfn HttpFilePermissionsUtil__sget_instance 0
HttpFilePermissionsUtil.sget_instance : St -> (Z, St)
HttpFilePermissionsUtil.sget_instance m =
  let (t1, m) = (HttpFilePermissionsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:HttpFilePermissionsUtil__sv_instance}} m)
  (t2, m)
# jfn HttpFilePermissionsUtil__sset_instance 1
HttpFilePermissionsUtil.sset_instance : Z -> St -> (Z, St)
HttpFilePermissionsUtil.sset_instance v_v m =
  let (t1, m) = (HttpFilePermissionsUtil.clinit m)
  let m = (jr_gset {{g:HttpFilePermissionsUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn HttpFilePermissionsUtil__clinit 0
HttpFilePermissionsUtil.clinit : St -> (Z, St)
HttpFilePermissionsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:HttpFilePermissionsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HttpFilePermissionsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HttpFilePermissionsUtil.new_0 m)
    let m = (jr_gset {{g:HttpFilePermissionsUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HttpFilePermissionsUtil__initFields 1
HttpFilePermissionsUtil.initFields : Z -> St -> (Z, St)
HttpFilePermissionsUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn HttpFilePermissionsUtil__init_0 1
HttpFilePermissionsUtil.init_0 : Z -> St -> (Z, St)
HttpFilePermissionsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HttpFilePermissionsUtil.initFields v_this m)
    (t3, m)
  }
# jfn HttpFilePermissionsUtil__new_0 0
HttpFilePermissionsUtil.new_0 : St -> (Z, St)
HttpFilePermissionsUtil.new_0 m =
  let (t1, m) = (HttpFilePermissionsUtil.clinit m)
  let (t2, m) = (jnew {{c:HttpFilePermissionsUtil}} {{s:HttpFilePermissionsUtil}} m)
  let v_this = t2
  let (t3, m) = (HttpFilePermissionsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HttpFilePermissionsUtil__s_getInstance_0 0
HttpFilePermissionsUtil.s_getInstance_0 : St -> (Z, St)
HttpFilePermissionsUtil.s_getInstance_0 m =
  let (t1, m) = (HttpFilePermissionsUtil.clinit m)
  let (t2, m) = (HttpFilePermissionsUtil.sget_instance m)
  (t2, m)
# jfn HttpFilePermissionsUtil__m_create_1__pO 2
HttpFilePermissionsUtil.m_create_1.pO : Z -> Z -> St -> (Z, St)
HttpFilePermissionsUtil.m_create_1.pO v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (AbFile.s_createAbFileFromAbPath_1.hO v_l_path m)
  let v_l_file = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isFile_0 v_l_file m)
    let (t4, m) = (jnot t3 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_createNewFile_0 v_l_file m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }

