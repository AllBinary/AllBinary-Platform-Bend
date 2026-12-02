# jlit 293e79a3d15c9fab7f01a855e6d98090 76 111 97 100 105 110 103 32 80 114 105 118 105 108 101 103 101 115 58 32
# jlit c67896faba38d488fdbdbb0bfaf8aacf 85 115 101 114 32 82 111 108 101 115 58 32
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissions extends Object
# jfield HttpFilePermissions logUtil commonStrings file userRoles
# jglobal HttpFilePermissions__sinit (Z/S +0)
# jfn HttpFilePermissions__clinit 0
HttpFilePermissions.clinit : St -> (Z, St)
HttpFilePermissions.clinit m =
  let (t1, m) = (jr_gget {{g:HttpFilePermissions__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HttpFilePermissions__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HttpFilePermissions__initFields 1
HttpFilePermissions.initFields : Z -> St -> (Z, St)
HttpFilePermissions.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HttpFilePermissions.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (HttpFilePermissions.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (HttpFilePermissions.uset_userRoles v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HttpFilePermissions__init_1 2
HttpFilePermissions.init_1 : Z -> Z -> St -> (Z, St)
HttpFilePermissions.init_1 v_this v_p_fullPath m =
  let v_l_fullPath = v_p_fullPath
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HttpFilePermissions.initFields v_this m)
    let (t4, m) = (jm_toFileSystemString_0 v_l_fullPath m)
    let (t5, m) = (FileUploadData.s_getInstance_0 m)
    let (t6, m) = (jgetf_FILE t5 m)
    let (t7, m) = (AbPath.new_2 t4 t6 m)
    let (t8, m) = (AbFile.s_createAbFileFromAbPath_1.hO t7 m)
    let (t9, m) = (HttpFilePermissions.uset_file v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_VIEWERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (HttpFilePermissions.uget_logUtil v_this m)
        let (t16, m) = (jm_toFileSystemString_0 v_l_fullPath m)
        let (t17, m) = (jr_concat {{l:293e79a3d15c9fab7f01a855e6d98090}} t16 m)
        let (t18, m) = (HttpFilePermissions.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_CONSTRUCTOR t18 m)
        let (t20, m) = (jm_putF_3.hSOS t15 t17 v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t22, m) = (jm_isFile_0 v_this m)
        let (jc, jr, m) = if (ztrue t22) {
          let (t23, m) = (HttpFilePermissions.uget_userRoles v_this m)
          let (t24, m) = (BasicUserRoleFactory.s_getInstance_0 m)
          let (t25, m) = (jgetf_ADMINISTRATOR t24 m)
          let (t26, m) = (jm_add_1.hU t23 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t28, m) = (LogConfigTypes.sget_LOGGING m)
          let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t30, m) = (jgetf_VIEWERROR t29 m)
          let (t31, m) = (jm_contains_1.hU t28 t30 m)
          let (jc, jr, m) = if (ztrue t31) {
            let (t32, m) = (HttpFilePermissions.uget_logUtil v_this m)
            let (t33, m) = (HttpFilePermissions.uget_userRoles v_this m)
            let (t34, m) = (jr_strOf t33 m)
            let (t35, m) = (jr_concat {{l:c67896faba38d488fdbdbb0bfaf8aacf}} t34 m)
            let (t36, m) = (HttpFilePermissions.uget_commonStrings v_this m)
            let (t37, m) = (jgetf_CONSTRUCTOR t36 m)
            let (t38, m) = (jm_putF_3.hSOS t32 t35 v_this t37 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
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
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn HttpFilePermissions__new_1 1
HttpFilePermissions.new_1 : Z -> St -> (Z, St)
HttpFilePermissions.new_1 v_p_fullPath m =
  let (t1, m) = (HttpFilePermissions.clinit m)
  let (t2, m) = (jnew {{c:HttpFilePermissions}} {{s:HttpFilePermissions}} m)
  let v_this = t2
  let (t3, m) = (HttpFilePermissions.init_1 v_this v_p_fullPath m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HttpFilePermissions__m_isFile_0 1
HttpFilePermissions.m_isFile_0 : Z -> St -> (Z, St)
HttpFilePermissions.m_isFile_0 v_this m =
  let (t1, m) = (HttpFilePermissions.uget_file v_this m)
  let (t2, m) = (jm_isFile_0 t1 m)
  (t2, m)
# jfn HttpFilePermissions__m_getUserRoles_0 1
HttpFilePermissions.m_getUserRoles_0 : Z -> St -> (Z, St)
HttpFilePermissions.m_getUserRoles_0 v_this m =
  let (t1, m) = (HttpFilePermissions.uget_userRoles v_this m)
  (t1, m)

