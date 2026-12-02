# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfiguration extends Object implements FtpConfigurationInterface
# jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
# jglobal FtpConfiguration__sinit (Z/S +0)
# jfn FtpConfiguration__clinit 0
FtpConfiguration.clinit : St -> (Z, St)
FtpConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:FtpConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FtpConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FtpConfiguration__initFields 1
FtpConfiguration.initFields : Z -> St -> (Z, St)
FtpConfiguration.initFields v_this m =
  ((Z/S +0), m)
# jfn FtpConfiguration__init_0 1
FtpConfiguration.init_0 : Z -> St -> (Z, St)
FtpConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FtpConfiguration.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FtpConfiguration__new_0 0
FtpConfiguration.new_0 : St -> (Z, St)
FtpConfiguration.new_0 m =
  let (t1, m) = (FtpConfiguration.clinit m)
  let (t2, m) = (jnew {{c:FtpConfiguration}} {{s:FtpConfiguration}} m)
  let v_this = t2
  let (t3, m) = (FtpConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FtpConfiguration__init_1 2
FtpConfiguration.init_1 : Z -> Z -> St -> (Z, St)
FtpConfiguration.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FtpConfiguration.initFields v_this m)
    let (t4, m) = (FtpConfigurationData.sget_SERVER m)
    let (t5, m) = (jm_get_1.hS v_l_hashMap t4 m)
    let (t6, m) = (FtpConfiguration.uset_ftpServer v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (FtpConfigurationData.sget_PATH m)
      let (t9, m) = (jm_get_1.hS v_l_hashMap t8 m)
      let (t10, m) = (FtpConfiguration.uset_ftpPath v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (FtpConfigurationData.sget_USERNAME m)
        let (t13, m) = (jm_get_1.hS v_l_hashMap t12 m)
        let (t14, m) = (FtpConfiguration.uset_ftpUserName v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (FtpConfigurationData.sget_PASSWORD m)
          let (t17, m) = (jm_get_1.hS v_l_hashMap t16 m)
          let (t18, m) = (FtpConfiguration.uset_ftpPassword v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn FtpConfiguration__new_1 1
FtpConfiguration.new_1 : Z -> St -> (Z, St)
FtpConfiguration.new_1 v_p_hashMap m =
  let (t1, m) = (FtpConfiguration.clinit m)
  let (t2, m) = (jnew {{c:FtpConfiguration}} {{s:FtpConfiguration}} m)
  let v_this = t2
  let (t3, m) = (FtpConfiguration.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FtpConfiguration__m_getServer_0 1
FtpConfiguration.m_getServer_0 : Z -> St -> (Z, St)
FtpConfiguration.m_getServer_0 v_this m =
  let (t1, m) = (FtpConfiguration.uget_ftpServer v_this m)
  (t1, m)
# jfn FtpConfiguration__m_getPath_0 1
FtpConfiguration.m_getPath_0 : Z -> St -> (Z, St)
FtpConfiguration.m_getPath_0 v_this m =
  let (t1, m) = (FtpConfiguration.uget_ftpPath v_this m)
  (t1, m)
# jfn FtpConfiguration__m_getUserName_0 1
FtpConfiguration.m_getUserName_0 : Z -> St -> (Z, St)
FtpConfiguration.m_getUserName_0 v_this m =
  let (t1, m) = (FtpConfiguration.uget_ftpUserName v_this m)
  (t1, m)
# jfn FtpConfiguration__m_getPassword_0 1
FtpConfiguration.m_getPassword_0 : Z -> St -> (Z, St)
FtpConfiguration.m_getPassword_0 v_this m =
  let (t1, m) = (FtpConfiguration.uget_ftpPassword v_this m)
  (t1, m)
# jfn FtpConfiguration__m_setServer_1__pS 2
FtpConfiguration.m_setServer_1.pS : Z -> Z -> St -> (Z, St)
FtpConfiguration.m_setServer_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (FtpConfiguration.uset_ftpServer v_this v_l_value m)
  ((Z/S +0), m)
# jfn FtpConfiguration__m_setPath_1__pS 2
FtpConfiguration.m_setPath_1.pS : Z -> Z -> St -> (Z, St)
FtpConfiguration.m_setPath_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (FtpConfiguration.uset_ftpPath v_this v_l_value m)
  ((Z/S +0), m)
# jfn FtpConfiguration__m_setUserName_1__pS 2
FtpConfiguration.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
FtpConfiguration.m_setUserName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (FtpConfiguration.uset_ftpUserName v_this v_l_value m)
  ((Z/S +0), m)
# jfn FtpConfiguration__m_setPassword_1__pS 2
FtpConfiguration.m_setPassword_1.pS : Z -> Z -> St -> (Z, St)
FtpConfiguration.m_setPassword_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (FtpConfiguration.uset_ftpPassword v_this v_l_value m)
  ((Z/S +0), m)

