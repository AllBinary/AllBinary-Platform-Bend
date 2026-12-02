# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationMapping extends Object implements TableMappingInterface
# jfield FtpConfigurationMapping ftpConfigurationInterface
# jglobal FtpConfigurationMapping__sinit (Z/S +0)
# jfn FtpConfigurationMapping__clinit 0
FtpConfigurationMapping.clinit : St -> (Z, St)
FtpConfigurationMapping.clinit m =
  let (t1, m) = (jr_gget {{g:FtpConfigurationMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FtpConfigurationMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FtpConfigurationMapping__initFields 1
FtpConfigurationMapping.initFields : Z -> St -> (Z, St)
FtpConfigurationMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn FtpConfigurationMapping__init_1 2
FtpConfigurationMapping.init_1 : Z -> Z -> St -> (Z, St)
FtpConfigurationMapping.init_1 v_this v_p_ftpConfigurationInterface m =
  let v_l_ftpConfigurationInterface = v_p_ftpConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FtpConfigurationMapping.initFields v_this m)
    let (t4, m) = (FtpConfigurationMapping.uset_ftpConfigurationInterface v_this v_l_ftpConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn FtpConfigurationMapping__new_1 1
FtpConfigurationMapping.new_1 : Z -> St -> (Z, St)
FtpConfigurationMapping.new_1 v_p_ftpConfigurationInterface m =
  let (t1, m) = (FtpConfigurationMapping.clinit m)
  let (t2, m) = (jnew {{c:FtpConfigurationMapping}} {{s:FtpConfigurationMapping}} m)
  let v_this = t2
  let (t3, m) = (FtpConfigurationMapping.init_1 v_this v_p_ftpConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FtpConfigurationMapping__m_toHashMap_0 1
FtpConfigurationMapping.m_toHashMap_0 : Z -> St -> (Z, St)
FtpConfigurationMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FtpConfigurationData.sget_SERVER m)
    let (t5, m) = (FtpConfigurationMapping.uget_ftpConfigurationInterface v_this m)
    let (t6, m) = (jm_getServer_0 t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (FtpConfigurationData.sget_USERNAME m)
      let (t10, m) = (FtpConfigurationMapping.uget_ftpConfigurationInterface v_this m)
      let (t11, m) = (jm_getUserName_0 t10 m)
      let (t12, m) = (jm_put_2.hSS v_l_hashMap t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (FtpConfigurationData.sget_PASSWORD m)
        let (t15, m) = (FtpConfigurationMapping.uget_ftpConfigurationInterface v_this m)
        let (t16, m) = (jm_getPassword_0 t15 m)
        let (t17, m) = (jm_put_2.hSS v_l_hashMap t14 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (FtpConfigurationData.sget_PATH m)
          let (t20, m) = (FtpConfigurationMapping.uget_ftpConfigurationInterface v_this m)
          let (t21, m) = (jm_getPath_0 t20 m)
          let (t22, m) = (jm_put_2.hSS v_l_hashMap t19 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_hashMap, m)
          }
        }
      }
    }
  }
# jfn FtpConfigurationMapping__m_getKey_0 1
FtpConfigurationMapping.m_getKey_0 : Z -> St -> (Z, St)
FtpConfigurationMapping.m_getKey_0 v_this m =
  let (t1, m) = (FtpConfigurationData.sget_NAME m)
  (t1, m)
# jfn FtpConfigurationMapping__m_toVector_0 1
FtpConfigurationMapping.m_toVector_0 : Z -> St -> (Z, St)
FtpConfigurationMapping.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FtpConfigurationMapping.uget_ftpConfigurationInterface v_this m)
    let (t4, m) = (jm_getServer_0 t3 m)
    let (t5, m) = (jm_add_1.hS v_l_vector t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FtpConfigurationMapping.uget_ftpConfigurationInterface v_this m)
      let (t8, m) = (jm_getUserName_0 t7 m)
      let (t9, m) = (jm_add_1.hS v_l_vector t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (FtpConfigurationMapping.uget_ftpConfigurationInterface v_this m)
        let (t12, m) = (jm_getPassword_0 t11 m)
        let (t13, m) = (jm_add_1.hS v_l_vector t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (FtpConfigurationMapping.uget_ftpConfigurationInterface v_this m)
          let (t16, m) = (jm_getPath_0 t15 m)
          let (t17, m) = (jm_add_1.hS v_l_vector t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_vector, m)
          }
        }
      }
    }
  }

