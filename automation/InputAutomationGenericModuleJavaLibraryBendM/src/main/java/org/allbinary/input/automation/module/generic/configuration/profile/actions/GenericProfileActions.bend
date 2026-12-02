# jlit 64c38d9af00e601b17d2d590aef1907b 97 99 116 105 111 110 115 47
# jlit f09f4365caea86226bd412f562229b12 78 111 32 80 114 111 102 105 108 101 58 32
# jlit accc15113e39c36451089f01e6395eeb 67 111 110 116 114 117 99 116 111 114
# jlit 88d020821f52faeff076993aa7427c53 78 117 109 98 101 114 32 79 102 32 80 114 111 102 105 108 101 115 32 83 112 101 99 105 102 105 101 100 58 32
# jlit 8e01a6f9d5404c2f66b5b84761010cab 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110
# jlit e4941e08343105b7dce8e9d2e368f1b4 76 111 97 100 101 100 58 32
# jlit 945233eb47bc2f260324e8b6d55ffdd1 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 40 115 41
# jlit e24535dc80a8573a75d257a9773d1650 32 78 111 100 101 32 78 117 108 108
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
# jglobal GenericProfileActions__sinit (Z/S +0)
# jglobal GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH (Z/S +0)
# jfn GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH 0
GenericProfileActions.sget_DEFAULT_PROFILE_ACTIONS_PATH : St -> (Z, St)
GenericProfileActions.sget_DEFAULT_PROFILE_ACTIONS_PATH m =
  let (t1, m) = (GenericProfileActions.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH}} m)
  (t2, m)
# jfn GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH 1
GenericProfileActions.sset_DEFAULT_PROFILE_ACTIONS_PATH : Z -> St -> (Z, St)
GenericProfileActions.sset_DEFAULT_PROFILE_ACTIONS_PATH v_v m =
  let (t1, m) = (GenericProfileActions.clinit m)
  let m = (jr_gset {{g:GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH}} v_v m)
  (v_v, m)
# jfn GenericProfileActions__clinit 0
GenericProfileActions.clinit : St -> (Z, St)
GenericProfileActions.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActions__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActions__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GenericProfiles.sget_DEFAULT_PROFILES_PATH m)
    let (t6, m) = (jr_concat t5 {{l:64c38d9af00e601b17d2d590aef1907b}} m)
    let m = (jr_gset {{g:GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH}} t6 m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActions__initFields 1
GenericProfileActions.initFields : Z -> St -> (Z, St)
GenericProfileActions.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericProfileActions.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonDataFileStrings.s_getInstance_0 m)
    let (t5, m) = (GenericProfileActions.uset_commonFileStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericProfileActions__init_2 3
GenericProfileActions.init_2 : Z -> Z -> Z -> St -> (Z, St)
GenericProfileActions.init_2 v_this v_p_genericProfileActionsJPanel v_p_name m =
  let v_l_genericProfileActionsJPanel = v_p_genericProfileActionsJPanel
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActions.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_init_1.hO v_this v_l_genericProfileActionsJPanel m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_load_0 v_this m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GenericProfileActions__new_2 2
GenericProfileActions.new_2 : Z -> Z -> St -> (Z, St)
GenericProfileActions.new_2 v_p_genericProfileActionsJPanel v_p_name m =
  let (t1, m) = (GenericProfileActions.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActions}} {{s:GenericProfileActions}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActions.init_2 v_this v_p_genericProfileActionsJPanel v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileActions__init_3 4
GenericProfileActions.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GenericProfileActions.init_3 v_this v_p_genericProfileActionsJPanel v_p_abPath v_p_name m =
  let v_l_genericProfileActionsJPanel = v_p_genericProfileActionsJPanel
  let v_l_abPath = v_p_abPath
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActions.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_init_1.hO v_this v_l_genericProfileActionsJPanel m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_load_0 v_this m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GenericProfileActions__new_3 3
GenericProfileActions.new_3 : Z -> Z -> Z -> St -> (Z, St)
GenericProfileActions.new_3 v_p_genericProfileActionsJPanel v_p_abPath v_p_name m =
  let (t1, m) = (GenericProfileActions.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActions}} {{s:GenericProfileActions}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActions.init_3 v_this v_p_genericProfileActionsJPanel v_p_abPath v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileActions__init_b_3 4
GenericProfileActions.init_b_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GenericProfileActions.init_b_3 v_this v_p_genericProfileActionsJPanel v_p_fileInputStream v_p_name m =
  let v_l_genericProfileActionsJPanel = v_p_genericProfileActionsJPanel
  let v_l_fileInputStream = v_p_fileInputStream
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActions.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_init_1.hO v_this v_l_genericProfileActionsJPanel m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_fileInit_1.hO v_this v_l_fileInputStream m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GenericProfileActions__new_b_3 3
GenericProfileActions.new_b_3 : Z -> Z -> Z -> St -> (Z, St)
GenericProfileActions.new_b_3 v_p_genericProfileActionsJPanel v_p_fileInputStream v_p_name m =
  let (t1, m) = (GenericProfileActions.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActions}} {{s:GenericProfileActions}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActions.init_b_3 v_this v_p_genericProfileActionsJPanel v_p_fileInputStream v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileActions__m_init_1__pO 2
GenericProfileActions.m_init_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_init_1.pO v_this v_p_genericProfileActionsJPanel m =
  let v_l_genericProfileActionsJPanel = v_p_genericProfileActionsJPanel
  let (t1, m) = (jm_setGenericProfileActionsJPanel_1.hO v_this v_l_genericProfileActionsJPanel m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DefaultListModelHelper.new_0 m)
    let (t4, m) = (GenericProfileActions.uset_actionsDefaultListModelHelper v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (HashMap.new_0 m)
      let (t7, m) = (jm_setHashMap_1.hO v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GenericProfileActions__m_save_0 1
GenericProfileActions.m_save_0 : Z -> St -> (Z, St)
GenericProfileActions.m_save_0 v_this m =
  let (t1, m) = (GenericProfileActions.sget_DEFAULT_PROFILE_ACTIONS_PATH m)
  let (t2, m) = (GenericProfileActions.u_getName_0 v_this m)
  let (t3, m) = (jr_concat t1 t2 m)
  let (t4, m) = (GenericProfileActions.uget_commonFileStrings v_this m)
  let (t5, m) = (jgetf.XML t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let (t7, m) = (FileOutputStream.new_1 t6 m)
  let v_l_idFile = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (DataOutputStream.new_1 v_l_idFile m)
    let v_l_idOutData = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_toXmlDoc_0 v_this m)
      let (t12, m) = (XmlDocumentHelper.s_toString_1.hO t11 m)
      let (t13, m) = (jm_writeBytes_1.hS v_l_idOutData t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GenericProfileActions__m_getFile_1__pS 2
GenericProfileActions.m_getFile_1.pS : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_getFile_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfileActions.uget_DEFAULT_PROFILE_ACTIONS_PATH v_this m)
  let (t2, m) = (jr_concat t1 v_l_name m)
  let (t3, m) = (GenericProfileActions.uget_commonFileStrings v_this m)
  let (t4, m) = (jgetf.XML t3 m)
  let (t5, m) = (jr_concat t2 t4 m)
  let v_l_fileName = t5
  let (t6, m) = (File.new_1 v_l_fileName m)
  (t6, m)
# jfn GenericProfileActions__m_load_0 1
GenericProfileActions.m_load_0 : Z -> St -> (Z, St)
GenericProfileActions.m_load_0 v_this m =
  let (t1, m) = (GenericProfileActions.u_getName_0 v_this m)
  let (t2, m) = (jm_getFile_1.hS v_this t1 m)
  let v_l_file = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_isFile_0 v_l_file m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (FileInputStream.new_1 v_l_file m)
      let v_l_idFile = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_fileInit_1.hO v_this v_l_idFile m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t9, m) = (GenericProfileActions.uget_logUtil v_this m)
      let (t10, m) = (jm_getAbsolutePath_0 v_l_file m)
      let (t11, m) = (jr_strOf t10 m)
      let (t12, m) = (jr_concat {{l:f09f4365caea86226bd412f562229b12}} t11 m)
      let (t13, m) = (jm_putF_3.hSOS t9 t12 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn GenericProfileActions__m_fileInit_1__pO 2
GenericProfileActions.m_fileInit_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_fileInit_1.pO v_this v_p_fileInputStream m =
  let v_l_fileInputStream = v_p_fileInputStream
  let (t1, m) = (jr_newArray (Z/S +100000) m)
  let v_l_bytes = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_read_1.hA v_l_fileInputStream v_l_bytes m)
    let v_l_length = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_newString1 v_l_bytes m)
      let v_l_data = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (String.m_lastIndexOfChar_1 v_l_data (Z/S +62) m)
        let v_l_endIndex = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_substring_2.hII v_l_data (Z/S +0) (ji (jladd v_l_endIndex (Z/S +1))) m)
          let (t10, m) = (DomDocumentHelper.s_create_1.hS t9 m)
          let v_l_document = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (GenericProfileActionsData.sget_NAME m)
            let (t13, m) = (jm_getElementsByTagName_1.hS v_l_document t12 m)
            let v_l_nameNodeList = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (GenericProfileActions.uget_logUtil v_this m)
              let (t16, m) = (jm_getLength_0 v_l_nameNodeList m)
              let (t17, m) = (jr_strOf t16 m)
              let (t18, m) = (jr_concat {{l:88d020821f52faeff076993aa7427c53}} t17 m)
              let (t19, m) = (jm_putF_3.hSOS t15 t18 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_index = (Z/S +0)
                (GenericProfileActions.m_fileInit_1.pO.jk1 v_this v_l_nameNodeList v_l_index m)
              }
            }
          }
        }
      }
    }
  }
GenericProfileActions.m_fileInit_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfileActions.m_fileInit_1.pO.jl2 v_this v_l_nameNodeList v_l_index v_jfirst_N74138 m =
  let (v_l_index, m) = if (^ v_jfirst_N74138 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74138 = 0
  let (t21, m) = (jm_getLength_0 v_l_nameNodeList m)
  if (^ (zlt v_l_index t21) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74138, m)
  } else {
    let (t22, m) = (jm_item_1.hI v_l_nameNodeList v_l_index m)
    let v_l_node = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74138, m)
    } else {
      let (t24, m) = (jm_getChildNodes_0 v_l_node m)
      let v_l_nodeList = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74138, m)
      } else {
        let (jc, jr, m) = if (zne v_l_nodeList (Z/S +0)) {
          let (t26, m) = (jm_initActions_1.hO v_this v_l_nodeList m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t28, m) = (GenericProfileActionData.sget_NAME m)
          let (t29, m) = (jr_concat t28 {{l:8e01a6f9d5404c2f66b5b84761010cab}} m)
          let (t30, m) = (Exception.new_1 t29 m)
          let (t31, m) = (jthrow t30 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (GenericProfileActions.m_fileInit_1.pO.jl2 v_this v_l_nameNodeList v_l_index v_jfirst_N74138 m)
          1: (1, jr, v_l_index, v_jfirst_N74138, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N74138, m)
          _: (GenericProfileActions.m_fileInit_1.pO.jl2 v_this v_l_nameNodeList v_l_index v_jfirst_N74138 m)
        }
      }
    }
  }
GenericProfileActions.m_fileInit_1.pO.jk1 : Z -> Z -> Z -> St -> (Z, St)
GenericProfileActions.m_fileInit_1.pO.jk1 v_this v_l_nameNodeList v_l_index m =
  let v_jfirst_N74138 = 1
  let (jc, jr, v_l_index, v_jfirst_N74138, m) = (GenericProfileActions.m_fileInit_1.pO.jl2 v_this v_l_nameNodeList v_l_index v_jfirst_N74138 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (GenericProfileActions.uget_logUtil v_this m)
    let (t35, m) = (jm_getHashMap_0 v_this m)
    let (t36, m) = (jm_size_0 t35 m)
    let (t37, m) = (jr_strOfLong t36 m)
    let (t38, m) = (jr_concat {{l:e4941e08343105b7dce8e9d2e368f1b4}} t37 m)
    let (t39, m) = (jr_concat t38 {{l:945233eb47bc2f260324e8b6d55ffdd1}} m)
    let (t40, m) = (jm_putF_3.hSOS t34 t39 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t42, m) = (jm_getDefaultListModelHelper_0 v_this m)
      let (t43, m) = (jm_initDefaultModelList_0 t42 m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GenericProfileActions__m_initActions_1__pO 2
GenericProfileActions.m_initActions_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_initActions_1.pO v_this v_p_nodeList m =
  let v_l_nodeList = v_p_nodeList
  let v_l_index = (Z/S +0)
  let v_jfirst_N74570 = 1
  let (jc, jr, v_l_index, v_jfirst_N74570, m) = (GenericProfileActions.m_initActions_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N74570 m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
GenericProfileActions.m_initActions_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfileActions.m_initActions_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N74570 m =
  let (v_l_index, m) = if (^ v_jfirst_N74570 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74570 = 0
  let (t1, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74570, m)
  } else {
    let (t2, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_actionNode = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74570, m)
    } else {
      let (jc, jr, m) = if (zne v_l_actionNode (Z/S +0)) {
        let (t4, m) = (jm_getGenericProfileActionsJPanel_0 v_this m)
        let (t5, m) = (jm_getGenericProfileActionJPanel_0 t4 m)
        let (t6, m) = (GenericProfileAction.new_2 t5 v_l_actionNode m)
        let v_l_genericConfigurationProfileAction = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t8, m) = (jm_getHashMap_0 v_this m)
          let (t9, m) = (jm_getName_0 v_l_genericConfigurationProfileAction m)
          let (t10, m) = (jm_put_2.hSO t8 t9 v_l_genericConfigurationProfileAction m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t12, m) = (jm_getDefaultListModelHelper_0 v_this m)
            let (t13, m) = (jm_getName_0 v_l_genericConfigurationProfileAction m)
            let (t14, m) = (jm_add_1.hS t12 t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        let (t16, m) = (GenericProfileActionData.sget_NAME m)
        let (t17, m) = (jr_concat t16 {{l:e24535dc80a8573a75d257a9773d1650}} m)
        let (t18, m) = (Exception.new_1 t17 m)
        let (t19, m) = (jthrow t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (GenericProfileActions.m_initActions_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N74570 m)
        1: (1, jr, v_l_index, v_jfirst_N74570, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N74570, m)
        _: (GenericProfileActions.m_initActions_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N74570 m)
      }
    }
  }
# jfn GenericProfileActions__m_getDefaultListModelHelper_0 1
GenericProfileActions.m_getDefaultListModelHelper_0 : Z -> St -> (Z, St)
GenericProfileActions.m_getDefaultListModelHelper_0 v_this m =
  let (t1, m) = (GenericProfileActions.uget_actionsDefaultListModelHelper v_this m)
  (t1, m)
# jfn GenericProfileActions__m_getAction_1__pS 2
GenericProfileActions.m_getAction_1.pS : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_getAction_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (jm_getHashMap_0 v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_string m)
  (t2, m)
# jfn GenericProfileActions__m_add_1__pS 2
GenericProfileActions.m_add_1.pS : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_add_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfileAction.new_1 v_l_name m)
  let v_l_genericProfileAction = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHashMap_0 v_this m)
    let (t4, m) = (jm_getName_0 v_l_genericProfileAction m)
    let (t5, m) = (jm_put_2.hSO t3 t4 v_l_genericProfileAction m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getDefaultListModelHelper_0 v_this m)
      let (t8, m) = (jm_getName_0 v_l_genericProfileAction m)
      let (t9, m) = (jm_add_1.hS t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getDefaultListModelHelper_0 v_this m)
        let (t12, m) = (jm_initDefaultModelList_0 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_save_0 v_this m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GenericProfileActions__m_remove_1__pS 2
GenericProfileActions.m_remove_1.pS : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_remove_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (jm_getHashMap_0 v_this m)
  let (t2, m) = (jm_remove_1.hS t1 v_l_name m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getDefaultListModelHelper_0 v_this m)
    let (t5, m) = (jm_remove_1.hS t4 v_l_name m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getDefaultListModelHelper_0 v_this m)
      let (t8, m) = (jm_initDefaultModelList_0 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_save_0 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GenericProfileActions__m_toHashMap_0 1
GenericProfileActions.m_toHashMap_0 : Z -> St -> (Z, St)
GenericProfileActions.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericProfileActions.uget_logUtil v_this m)
    let (t5, m) = (jm_toString_0 v_l_hashMap m)
    let (t6, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 t6 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_hashMap, m)
    }
  }
# jfn GenericProfileActions__m_toXmlNode_1__pO 2
GenericProfileActions.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileActionsData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getHashMap_0 v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let v_l_set = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_toArray_0 v_l_set m)
      let v_l_actionNameArray = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_alen v_l_actionNameArray m)
        let v_l_size = t9
        let v_l_index = (Z/S +0)
        let v_jfirst_N75904 = 1
        let (jc, jr, v_l_index, v_jfirst_N75904, m) = (GenericProfileActions.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_actionNameArray v_l_size v_l_index v_jfirst_N75904 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
GenericProfileActions.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfileActions.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_actionNameArray v_l_size v_l_index v_jfirst_N75904 m =
  let (v_l_index, m) = if (^ v_jfirst_N75904 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75904 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75904, m)
  } else {
    let (t10, m) = (jr_aget v_l_actionNameArray v_l_index m)
    let v_l_nextActionName = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75904, m)
    } else {
      let (t12, m) = (jm_getAction_1.hS v_this v_l_nextActionName m)
      let v_l_nextGenericProfileAction = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75904, m)
      } else {
        let (t14, m) = (jm_toXmlNode_1.hO v_l_nextGenericProfileAction v_l_document m)
        let (t15, m) = (jm_appendChild_1.hU v_l_node t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N75904, m)
        } else {
          (GenericProfileActions.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_actionNameArray v_l_size v_l_index v_jfirst_N75904 m)
        }
      }
    }
  }
# jfn GenericProfileActions__m_toXmlDoc_0 1
GenericProfileActions.m_toXmlDoc_0 : Z -> St -> (Z, St)
GenericProfileActions.m_toXmlDoc_0 v_this m =
  let (t1, m) = (DomDocumentHelper.s_create_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_toXmlNode_1.hO v_this v_l_document m)
    let v_l_node = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_appendChild_1.hO v_l_document v_l_node m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_document, m)
      }
    }
  }
# jfn GenericProfileActions__m_getGenericProfileActionsJPanel_0 1
GenericProfileActions.m_getGenericProfileActionsJPanel_0 : Z -> St -> (Z, St)
GenericProfileActions.m_getGenericProfileActionsJPanel_0 v_this m =
  let (t1, m) = (GenericProfileActions.uget_genericProfileActionsJPanel v_this m)
  (t1, m)
# jfn GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO 2
GenericProfileActions.m_setGenericProfileActionsJPanel_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_setGenericProfileActionsJPanel_1.pO v_this v_p_genericProfileActionsJPanel m =
  let v_l_genericProfileActionsJPanel = v_p_genericProfileActionsJPanel
  let (t1, m) = (GenericProfileActions.uset_genericProfileActionsJPanel v_this v_l_genericProfileActionsJPanel m)
  ((Z/S +0), m)
# jfn GenericProfileActions__m_getHashMap_0 1
GenericProfileActions.m_getHashMap_0 : Z -> St -> (Z, St)
GenericProfileActions.m_getHashMap_0 v_this m =
  let (t1, m) = (GenericProfileActions.uget_hashMap v_this m)
  (t1, m)
# jfn GenericProfileActions__m_setHashMap_1__pO 2
GenericProfileActions.m_setHashMap_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_setHashMap_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (GenericProfileActions.uset_hashMap v_this v_l_hashMap m)
  ((Z/S +0), m)
# jfn GenericProfileActions__m_getName_0 1
GenericProfileActions.m_getName_0 : Z -> St -> (Z, St)
GenericProfileActions.m_getName_0 v_this m =
  let (t1, m) = (GenericProfileActions.uget_name v_this m)
  (t1, m)
# jfn GenericProfileActions__m_setName_1__pS 2
GenericProfileActions.m_setName_1.pS : Z -> Z -> St -> (Z, St)
GenericProfileActions.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfileActions.uset_name v_this v_l_name m)
  ((Z/S +0), m)

