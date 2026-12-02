# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfig extends Object
# jfield LogConfig isEnabled name description path fileName
# jglobal LogConfig__sinit (Z/S +0)
# jfn LogConfig__clinit 0
LogConfig.clinit : St -> (Z, St)
LogConfig.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LogConfig__initFields 1
LogConfig.initFields : Z -> St -> (Z, St)
LogConfig.initFields v_this m =
  ((Z/S +0), m)
# jfn LogConfig__init_4 5
LogConfig.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LogConfig.init_4 v_this v_p_aName v_p_aDescription v_p_aPath v_p_aFileName m =
  let v_l_aName = v_p_aName
  let v_l_aDescription = v_p_aDescription
  let v_l_aPath = v_p_aPath
  let v_l_aFileName = v_p_aFileName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfig.initFields v_this m)
    let (t4, m) = (LogConfig.uset_isEnabled v_this (Z/S +0) m)
    let (t5, m) = (LogConfig.uset_name v_this v_l_aName m)
    let (t6, m) = (LogConfig.uset_description v_this v_l_aDescription m)
    let (t7, m) = (LogConfig.uset_path v_this v_l_aPath m)
    let (t8, m) = (LogConfig.uset_fileName v_this v_l_aFileName m)
    ((Z/S +0), m)
  }
# jfn LogConfig__new_4 4
LogConfig.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
LogConfig.new_4 v_p_aName v_p_aDescription v_p_aPath v_p_aFileName m =
  let (t1, m) = (LogConfig.clinit m)
  let (t2, m) = (jnew {{c:LogConfig}} {{s:LogConfig}} m)
  let v_this = t2
  let (t3, m) = (LogConfig.init_4 v_this v_p_aName v_p_aDescription v_p_aPath v_p_aFileName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogConfig__init_1 2
LogConfig.init_1 : Z -> Z -> St -> (Z, St)
LogConfig.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfig.initFields v_this m)
    let (t4, m) = (EntryData.s_getInstance_0 m)
    let (t5, m) = (jgetf_ENABLE t4 m)
    let (t6, m) = (jm_getChildNodes_0 v_l_node m)
    let (t7, m) = (DomSearchHelper.s_getNode_2.hSU t5 t6 m)
    let v_l_enabledValueNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_enabledValueNode m)
      let v_l_isEnabledString = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BooleanUtil.s_getInstance_0 m)
        let (t12, m) = (jm_getFromString_1.hS t11 v_l_isEnabledString m)
        let (t13, m) = (LogConfig.uset_isEnabled v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (LogConfigData.s_getInstance_0 m)
          let v_l_logConfigData = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jgetf_NAME v_l_logConfigData m)
            let (t18, m) = (jm_getChildNodes_0 v_l_node m)
            let (t19, m) = (DomSearchHelper.s_getNode_2.hSU t17 t18 m)
            let v_l_nameValueNode = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_nameValueNode m)
              let (t22, m) = (LogConfig.uset_name v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (jgetf_DESCRIPTION v_l_logConfigData m)
                let (t25, m) = (jm_getChildNodes_0 v_l_node m)
                let (t26, m) = (DomSearchHelper.s_getNode_2.hSU t24 t25 m)
                let v_l_descriptionValueNode = t26
                (LogConfig.init_1.jk1 v_this v_l_node v_l_logConfigData v_l_descriptionValueNode m)
              }
            }
          }
        }
      }
    }
  }
LogConfig.init_1.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
LogConfig.init_1.jk1 v_this v_l_node v_l_logConfigData v_l_descriptionValueNode m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_descriptionValueNode m)
    let (t29, m) = (LogConfig.uset_description v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (jgetf_FILE v_l_logConfigData m)
      let (t32, m) = (jm_getChildNodes_0 v_l_node m)
      let (t33, m) = (DomSearchHelper.s_getNode_2.hSU t31 t32 m)
      let v_l_fileValueNode = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_fileValueNode m)
        let (t36, m) = (LogConfig.uset_fileName v_this t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LogConfig__new_1 1
LogConfig.new_1 : Z -> St -> (Z, St)
LogConfig.new_1 v_p_node m =
  let (t1, m) = (LogConfig.clinit m)
  let (t2, m) = (jnew {{c:LogConfig}} {{s:LogConfig}} m)
  let v_this = t2
  let (t3, m) = (LogConfig.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogConfig__m_getName_0 1
LogConfig.m_getName_0 : Z -> St -> (Z, St)
LogConfig.m_getName_0 v_this m =
  let (t1, m) = (LogConfig.uget_name v_this m)
  (t1, m)
# jfn LogConfig__m_isEnabled_0 1
LogConfig.m_isEnabled_0 : Z -> St -> (Z, St)
LogConfig.m_isEnabled_0 v_this m =
  let (t1, m) = (LogConfig.uget_isEnabled v_this m)
  (t1, m)
# jfn LogConfig__m_enable_0 1
LogConfig.m_enable_0 : Z -> St -> (Z, St)
LogConfig.m_enable_0 v_this m =
  let (t1, m) = (LogConfig.uset_isEnabled v_this (Z/S +1) m)
  ((Z/S +0), m)
# jfn LogConfig__m_disable_0 1
LogConfig.m_disable_0 : Z -> St -> (Z, St)
LogConfig.m_disable_0 v_this m =
  let (t1, m) = (LogConfig.uset_isEnabled v_this (Z/S +0) m)
  ((Z/S +0), m)
# jfn LogConfig__m_getDescription_0 1
LogConfig.m_getDescription_0 : Z -> St -> (Z, St)
LogConfig.m_getDescription_0 v_this m =
  let (t1, m) = (LogConfig.uget_description v_this m)
  (t1, m)
# jfn LogConfig__m_getFileName_0 1
LogConfig.m_getFileName_0 : Z -> St -> (Z, St)
LogConfig.m_getFileName_0 v_this m =
  let (t1, m) = (LogConfig.uget_fileName v_this m)
  (t1, m)
# jfn LogConfig__m_setName_1__pS 2
LogConfig.m_setName_1.pS : Z -> Z -> St -> (Z, St)
LogConfig.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LogConfig.uset_name v_this v_l_value m)
  ((Z/S +0), m)
# jfn LogConfig__m_setDescription_1__pS 2
LogConfig.m_setDescription_1.pS : Z -> Z -> St -> (Z, St)
LogConfig.m_setDescription_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LogConfig.uset_description v_this v_l_value m)
  ((Z/S +0), m)
# jfn LogConfig__m_setPath_1__pS 2
LogConfig.m_setPath_1.pS : Z -> Z -> St -> (Z, St)
LogConfig.m_setPath_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LogConfig.uset_path v_this v_l_value m)
  ((Z/S +0), m)
# jfn LogConfig__m_setFileName_1__pS 2
LogConfig.m_setFileName_1.pS : Z -> Z -> St -> (Z, St)
LogConfig.m_setFileName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LogConfig.uset_fileName v_this v_l_value m)
  ((Z/S +0), m)
# jfn LogConfig__m_getDoc_0 1
LogConfig.m_getDoc_0 : Z -> St -> (Z, St)
LogConfig.m_getDoc_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (URLGLOBALS.s_getWebappPath_0 m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PATH_GLOBALS.s_getInstance_0 m)
      let (t7, m) = (jgetf_INIT_PATH t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getFileName_0 v_this m)
        let (t11, m) = (jr_strOf t10 m)
        let (t12, m) = (jm_append_1 v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t15, m) = (AbFile.s_createAbFile_1.hS t14 m)
          let v_l_file = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (AbFileLocalInputStream.new_1 v_l_file m)
            let (t18, m) = (DomDocumentHelper.s_create_1.hO t17 m)
            let v_l_document = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_document, m)
            }
          }
        }
      }
    }
  }
# jfn LogConfig__m_getTypeVector_0 1
LogConfig.m_getTypeVector_0 : Z -> St -> (Z, St)
LogConfig.m_getTypeVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_logKeyVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getDoc_0 v_this m)
    let v_l_document = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (LogConfigTypesData.s_getInstance_0 m)
      let (t6, m) = (jgetf_NAME t5 m)
      let (t7, m) = (jm_getElementsByTagName_1.hS v_l_document t6 m)
      let v_l_logConfigTypesNodeList = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_item_1.hI v_l_logConfigTypesNodeList (Z/S +0) m)
        let v_l_logConfigTypesNode = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (LogConfigTypeData.s_getInstance_0 m)
          let (t12, m) = (jgetf_NAME t11 m)
          let (t13, m) = (jm_getChildNodes_0 v_l_logConfigTypesNode m)
          let (t14, m) = (DomSearchHelper.s_getAllNodes_2.hSU t12 t13 m)
          let v_l_logConfigTypeNodeVector = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_size_0 v_l_logConfigTypeNodeVector m)
            let v_l_size = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_i = (Z/S +0)
              let v_jfirst_N73083 = 1
              let (jc, jr, v_l_i, v_jfirst_N73083, m) = (LogConfig.m_getTypeVector_0.jl1 v_l_logKeyVector v_l_logConfigTypeNodeVector v_l_size v_l_i v_jfirst_N73083 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (LogConfig.m_getTypeVector_0.jk2 v_l_logKeyVector m)
              }
            }
          }
        }
      }
    }
  }
LogConfig.m_getTypeVector_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LogConfig.m_getTypeVector_0.jl1 v_l_logKeyVector v_l_logConfigTypeNodeVector v_l_size v_l_i v_jfirst_N73083 m =
  let (v_l_i, m) = if (^ v_jfirst_N73083 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N73083 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N73083, m)
  } else {
    let (t18, m) = (jm_get_1.hI v_l_logConfigTypeNodeVector v_l_i m)
    let v_l_node = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N73083, m)
    } else {
      let (t20, m) = (LogConfigTypes.s_getInstance_1.hO v_l_node m)
      let v_l_logType = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N73083, m)
      } else {
        let (t22, m) = (jm_add_1.hO v_l_logKeyVector v_l_logType m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N73083, m)
        } else {
          (LogConfig.m_getTypeVector_0.jl1 v_l_logKeyVector v_l_logConfigTypeNodeVector v_l_size v_l_i v_jfirst_N73083 m)
        }
      }
    }
  }
LogConfig.m_getTypeVector_0.jk2 : Z -> St -> (Z, St)
LogConfig.m_getTypeVector_0.jk2 v_l_logKeyVector m =
  (v_l_logKeyVector, m)

