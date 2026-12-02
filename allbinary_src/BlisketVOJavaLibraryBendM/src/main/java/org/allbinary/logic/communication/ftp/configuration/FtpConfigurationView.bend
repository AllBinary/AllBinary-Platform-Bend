# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationView extends Object implements DomNodeInterface
# jfield FtpConfigurationView ftpConfigurationInterface
# jglobal FtpConfigurationView__sinit (Z/S +0)
# jfn FtpConfigurationView__clinit 0
FtpConfigurationView.clinit : St -> (Z, St)
FtpConfigurationView.clinit m =
  let (t1, m) = (jr_gget {{g:FtpConfigurationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FtpConfigurationView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FtpConfigurationView__initFields 1
FtpConfigurationView.initFields : Z -> St -> (Z, St)
FtpConfigurationView.initFields v_this m =
  ((Z/S +0), m)
# jfn FtpConfigurationView__init_1 2
FtpConfigurationView.init_1 : Z -> Z -> St -> (Z, St)
FtpConfigurationView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FtpConfigurationView.initFields v_this m)
    let (t4, m) = (FtpConfiguration.new_0 m)
    let (t5, m) = (jm_setFtpConfigurationInterface_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getChildNodes_0 v_l_node m)
      let v_l_chileNodeList = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (FtpConfigurationData.sget_SERVER m)
        let (t10, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t9 v_l_chileNodeList m)
        let v_l_server = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getFtpConfigurationInterface_0 v_this m)
          let (t13, m) = (jm_setServer_1.hS t12 v_l_server m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (FtpConfigurationData.sget_USERNAME m)
            let (t16, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t15 v_l_chileNodeList m)
            let v_l_userName = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getFtpConfigurationInterface_0 v_this m)
              let (t19, m) = (jm_setUserName_1.hS t18 v_l_userName m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (FtpConfigurationData.sget_PASSWORD m)
                let (t22, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t21 v_l_chileNodeList m)
                let v_l_password = t22
                (FtpConfigurationView.init_1.jk1 v_this v_l_chileNodeList v_l_password m)
              }
            }
          }
        }
      }
    }
  }
FtpConfigurationView.init_1.jk1 : Z -> Z -> Z -> St -> (Z, St)
FtpConfigurationView.init_1.jk1 v_this v_l_chileNodeList v_l_password m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_getFtpConfigurationInterface_0 v_this m)
    let (t25, m) = (jm_setPassword_1.hS t24 v_l_password m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (FtpConfigurationData.sget_PATH m)
      let (t28, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t27 v_l_chileNodeList m)
      let v_l_path = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_getFtpConfigurationInterface_0 v_this m)
        let (t31, m) = (jm_setPath_1.hS t30 v_l_path m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn FtpConfigurationView__new_1 1
FtpConfigurationView.new_1 : Z -> St -> (Z, St)
FtpConfigurationView.new_1 v_p_node m =
  let (t1, m) = (FtpConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:FtpConfigurationView}} {{s:FtpConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (FtpConfigurationView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FtpConfigurationView__init_b_1 2
FtpConfigurationView.init_b_1 : Z -> Z -> St -> (Z, St)
FtpConfigurationView.init_b_1 v_this v_p_ftpConfigurationInterface m =
  let v_l_ftpConfigurationInterface = v_p_ftpConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FtpConfigurationView.initFields v_this m)
    let (t4, m) = (jm_setFtpConfigurationInterface_1.hO v_this v_l_ftpConfigurationInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FtpConfigurationView__new_b_1 1
FtpConfigurationView.new_b_1 : Z -> St -> (Z, St)
FtpConfigurationView.new_b_1 v_p_ftpConfigurationInterface m =
  let (t1, m) = (FtpConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:FtpConfigurationView}} {{s:FtpConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (FtpConfigurationView.init_b_1 v_this v_p_ftpConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FtpConfigurationView__m_toXmlNode_1__pO 2
FtpConfigurationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
FtpConfigurationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_getFtpConfigurationInterface_0 v_this m)
  let (t2, m) = (FtpConfigurationMapping.new_1 t1 m)
  let v_l_ftpConfigurationMapping = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_toHashMap_0 v_l_ftpConfigurationMapping m)
    let v_l_hashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FtpConfigurationData.sget_NAME m)
      let (t7, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t6 v_l_hashMap m)
      let v_l_node = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
# jfn FtpConfigurationView__m_getFtpConfigurationInterface_0 1
FtpConfigurationView.m_getFtpConfigurationInterface_0 : Z -> St -> (Z, St)
FtpConfigurationView.m_getFtpConfigurationInterface_0 v_this m =
  let (t1, m) = (FtpConfigurationView.uget_ftpConfigurationInterface v_this m)
  (t1, m)
# jfn FtpConfigurationView__m_setFtpConfigurationInterface_1__pO 2
FtpConfigurationView.m_setFtpConfigurationInterface_1.pO : Z -> Z -> St -> (Z, St)
FtpConfigurationView.m_setFtpConfigurationInterface_1.pO v_this v_p_ftpConfigurationInterface m =
  let v_l_ftpConfigurationInterface = v_p_ftpConfigurationInterface
  let (t1, m) = (FtpConfigurationView.uset_ftpConfigurationInterface v_this v_l_ftpConfigurationInterface m)
  ((Z/S +0), m)

