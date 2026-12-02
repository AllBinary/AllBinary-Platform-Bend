# jlit 7e4a7332473b99aad2a49300f5da9c30 46 47 109 111 100 117 108 101 115 47 99 111 110 102 105 103 115 47 112 114 111 102 105 108 101 115 47
# jlit 64c38d9af00e601b17d2d590aef1907b 97 99 116 105 111 110 115 47
# jlit ef9b500f9de3bfec36c9924fcae0a33f 112 114 111 102 105 108 101 115 46 120 109 108
# jlit 88d020821f52faeff076993aa7427c53 78 117 109 98 101 114 32 79 102 32 80 114 111 102 105 108 101 115 32 83 112 101 99 105 102 105 101 100 58 32
# jlit accc15113e39c36451089f01e6395eeb 67 111 110 116 114 117 99 116 111 114
# jlit 8e01a6f9d5404c2f66b5b84761010cab 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110
# jlit e4941e08343105b7dce8e9d2e368f1b4 76 111 97 100 101 100 58 32
# jlit 2863d5fc6943ae4fb6f73e09a4c2d593 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 115
# jlit 07f016d49ce3549ed158369ae95757ad 78 111 32 71 101 110 101 114 105 99 32 80 114 111 102 105 108 101 58 32
# jlit 285d6e670a3abc612015769e9f519f38 78 111 32 71 101 110 101 114 105 99 32 80 114 111 102 105 108 101 32 78 97 109 101 100 58 32
# jlit 721f10334bc8e287db6acc5888869225 32 97 118 97 105 108 97 98 105 108 105 116 121 32 119 97 115 58 32
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
# jglobal GenericProfiles__sinit (Z/S +0)
# jglobal GenericProfiles__sv_DEFAULT_PROFILES_PATH (Z/S +0)
# jfn GenericProfiles__sget_DEFAULT_PROFILES_PATH 0
GenericProfiles.sget_DEFAULT_PROFILES_PATH : St -> (Z, St)
GenericProfiles.sget_DEFAULT_PROFILES_PATH m =
  let (t1, m) = (GenericProfiles.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfiles__sv_DEFAULT_PROFILES_PATH}} m)
  (t2, m)
# jfn GenericProfiles__sset_DEFAULT_PROFILES_PATH 1
GenericProfiles.sset_DEFAULT_PROFILES_PATH : Z -> St -> (Z, St)
GenericProfiles.sset_DEFAULT_PROFILES_PATH v_v m =
  let (t1, m) = (GenericProfiles.clinit m)
  let m = (jr_gset {{g:GenericProfiles__sv_DEFAULT_PROFILES_PATH}} v_v m)
  (v_v, m)
# jglobal GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH (Z/S +0)
# jfn GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH 0
GenericProfiles.sget_DEFAULT_PROFILE_ACTIONS_PATH : St -> (Z, St)
GenericProfiles.sget_DEFAULT_PROFILE_ACTIONS_PATH m =
  let (t1, m) = (GenericProfiles.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH}} m)
  (t2, m)
# jfn GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH 1
GenericProfiles.sset_DEFAULT_PROFILE_ACTIONS_PATH : Z -> St -> (Z, St)
GenericProfiles.sset_DEFAULT_PROFILE_ACTIONS_PATH v_v m =
  let (t1, m) = (GenericProfiles.clinit m)
  let m = (jr_gset {{g:GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH}} v_v m)
  (v_v, m)
# jglobal GenericProfiles__sv_DEFAULT_FILE (Z/S +0)
# jfn GenericProfiles__sget_DEFAULT_FILE 0
GenericProfiles.sget_DEFAULT_FILE : St -> (Z, St)
GenericProfiles.sget_DEFAULT_FILE m =
  let (t1, m) = (GenericProfiles.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfiles__sv_DEFAULT_FILE}} m)
  (t2, m)
# jfn GenericProfiles__sset_DEFAULT_FILE 1
GenericProfiles.sset_DEFAULT_FILE : Z -> St -> (Z, St)
GenericProfiles.sset_DEFAULT_FILE v_v m =
  let (t1, m) = (GenericProfiles.clinit m)
  let m = (jr_gset {{g:GenericProfiles__sv_DEFAULT_FILE}} v_v m)
  (v_v, m)
# jfn GenericProfiles__clinit 0
GenericProfiles.clinit : St -> (Z, St)
GenericProfiles.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfiles__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfiles__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfiles__sv_DEFAULT_PROFILES_PATH}} {{l:7e4a7332473b99aad2a49300f5da9c30}} m)
    let (t6, m) = (GenericProfiles.sget_DEFAULT_PROFILES_PATH m)
    let (t7, m) = (jr_concat t6 {{l:64c38d9af00e601b17d2d590aef1907b}} m)
    let m = (jr_gset {{g:GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH}} t7 m)
    let (t9, m) = (GenericProfiles.sget_DEFAULT_PROFILES_PATH m)
    let (t10, m) = (jr_concat t9 {{l:ef9b500f9de3bfec36c9924fcae0a33f}} m)
    let m = (jr_gset {{g:GenericProfiles__sv_DEFAULT_FILE}} t10 m)
    ((Z/S +0), m)
  }
# jfn GenericProfiles__initFields 1
GenericProfiles.initFields : Z -> St -> (Z, St)
GenericProfiles.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericProfiles.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericProfiles__init_1 2
GenericProfiles.init_1 : Z -> Z -> St -> (Z, St)
GenericProfiles.init_1 v_this v_p_fileName m =
  let v_l_fileName = v_p_fileName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfiles.initFields v_this m)
    let (t4, m) = (GenericProfiles.uset_fileName v_this v_l_fileName m)
    let (t5, m) = (DefaultListModelHelper.new_0 m)
    let (t6, m) = (GenericProfiles.uset_profilesDefaultListModelHelper v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StdUtil.s_getInstance_0 m)
      let (t9, m) = (jm_createHashMap_0 t8 m)
      let (t10, m) = (GenericProfiles.uset_hashMap v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (File.new_1 v_l_fileName m)
        let (t13, m) = (jm_isFile_0 t12 m)
        let (jc, jr, m) = if (ztrue t13) {
          let (t14, m) = (jr_newArray (Z/S +100000) m)
          let v_l_bytes = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (FileInputStream.new_1 v_l_fileName m)
            let v_l_idFile = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_read_1.hA v_l_idFile v_l_bytes m)
              let v_l_length = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t20, m) = (jr_newString1 v_l_bytes m)
                let v_l_data = t20
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (GenericProfiles.init_1.jk1 m)
                } else {
                  (GenericProfiles.init_1.jk2 v_this v_l_data m)
                }
              }
            }
          }
        } else {
          (GenericProfiles.init_1.jk3 v_this v_l_fileName m)
        }
        if (== jc 0) {
          (GenericProfiles.init_1.jk4 v_this m)
        } else {
          (jr, m)
        }
      }
    }
  }
GenericProfiles.init_1.jk1 : St -> (u24, Z, St)
GenericProfiles.init_1.jk1 m =
  (1, (Z/S +0), m)
GenericProfiles.init_1.jk2 : Z -> Z -> St -> (u24, Z, St)
GenericProfiles.init_1.jk2 v_this v_l_data m =
  let (t22, m) = (String.m_lastIndexOfChar_1 v_l_data (Z/S +62) m)
  let v_l_endIndex = t22
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (jm_substring_2.hII v_l_data (Z/S +0) (ji (jladd v_l_endIndex (Z/S +1))) m)
    let (t25, m) = (DomDocumentHelper.s_create_1.hS t24 m)
    let v_l_document = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (GenericProfilesData.sget_NAME m)
      let (t28, m) = (jm_getElementsByTagName_1.hS v_l_document t27 m)
      let v_l_nodeList = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t30, m) = (GenericProfiles.uget_logUtil v_this m)
        let (t31, m) = (jm_getLength_0 v_l_nodeList m)
        let (t32, m) = (jr_strOf t31 m)
        let (t33, m) = (jr_concat {{l:88d020821f52faeff076993aa7427c53}} t32 m)
        let (t34, m) = (jm_putF_3.hSOS t30 t33 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_nodeList (Z/S +0)) {
            let (t36, m) = (jm_item_1.hI v_l_nodeList (Z/S +0) m)
            let (t37, m) = (jm_initProfiles_1.hU v_this t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t39, m) = (GenericProfileActionData.sget_NAME m)
            let (t40, m) = (jr_concat t39 {{l:8e01a6f9d5404c2f66b5b84761010cab}} m)
            let (t41, m) = (Exception.new_1 t40 m)
            let (t42, m) = (jthrow t41 m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            let (t44, m) = (GenericProfiles.uget_logUtil v_this m)
            let (t45, m) = (GenericProfiles.uget_hashMap v_this m)
            let (t46, m) = (jm_size_0 t45 m)
            let (t47, m) = (jr_strOfLong t46 m)
            let (t48, m) = (jr_concat {{l:e4941e08343105b7dce8e9d2e368f1b4}} t47 m)
            let (t49, m) = (jr_concat t48 {{l:2863d5fc6943ae4fb6f73e09a4c2d593}} m)
            let (t50, m) = (jm_putF_3.hSOS t44 t49 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        }
      }
    }
  }
GenericProfiles.init_1.jk3 : Z -> Z -> St -> (u24, Z, St)
GenericProfiles.init_1.jk3 v_this v_l_fileName m =
  let (t52, m) = (GenericProfiles.uget_logUtil v_this m)
  let (t53, m) = (jr_concat {{l:07f016d49ce3549ed158369ae95757ad}} v_l_fileName m)
  let (t54, m) = (jm_putF_3.hSOS t52 t53 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GenericProfiles.init_1.jk4 : Z -> St -> (Z, St)
GenericProfiles.init_1.jk4 v_this m =
  let (t56, m) = (jm_getDefaultListModelHelper_0 v_this m)
  let (t57, m) = (jm_initDefaultModelList_0 t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericProfiles__new_1 1
GenericProfiles.new_1 : Z -> St -> (Z, St)
GenericProfiles.new_1 v_p_fileName m =
  let (t1, m) = (GenericProfiles.clinit m)
  let (t2, m) = (jnew {{c:GenericProfiles}} {{s:GenericProfiles}} m)
  let v_this = t2
  let (t3, m) = (GenericProfiles.init_1 v_this v_p_fileName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfiles__m_initProfiles_1__pO 2
GenericProfiles.m_initProfiles_1.pO : Z -> Z -> St -> (Z, St)
GenericProfiles.m_initProfiles_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (jm_getChildNodes_0 v_l_node m)
  let v_l_nodeList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71762 = 1
    let (jc, jr, v_l_index, v_jfirst_N71762, m) = (GenericProfiles.m_initProfiles_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71762 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GenericProfiles.m_initProfiles_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfiles.m_initProfiles_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71762 m =
  let (v_l_index, m) = if (^ v_jfirst_N71762 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71762 = 0
  let (t3, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71762, m)
  } else {
    let (t4, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_profileNameNode = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71762, m)
    } else {
      let (t6, m) = (jm_getNodeName_0 v_l_profileNameNode m)
      let (t7, m) = (GenericProfileData.sget_NAME m)
      let (t8, m) = (jm_compareTo_1.hS t6 t7 m)
      let (jc, jr, m) = if (zeq t8 (Z/S +0)) {
        let (t9, m) = (GenericProfile.new_1 v_l_profileNameNode m)
        let v_l_genericProfile = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t11, m) = (GenericProfiles.uget_hashMap v_this m)
          let (t12, m) = (jm_getName_0 v_l_genericProfile m)
          let (t13, m) = (jm_put_2.hSO t11 t12 v_l_genericProfile m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_getDefaultListModelHelper_0 v_this m)
            let (t16, m) = (jm_getName_0 v_l_genericProfile m)
            let (t17, m) = (jm_add_1.hS t15 t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GenericProfiles.m_initProfiles_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71762 m)
        1: (1, jr, v_l_index, v_jfirst_N71762, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N71762, m)
        _: (GenericProfiles.m_initProfiles_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71762 m)
      }
    }
  }
# jfn GenericProfiles__m_getDefaultListModelHelper_0 1
GenericProfiles.m_getDefaultListModelHelper_0 : Z -> St -> (Z, St)
GenericProfiles.m_getDefaultListModelHelper_0 v_this m =
  let (t1, m) = (GenericProfiles.uget_profilesDefaultListModelHelper v_this m)
  (t1, m)
# jfn GenericProfiles__m_get_1__pS 2
GenericProfiles.m_get_1.pS : Z -> Z -> St -> (Z, St)
GenericProfiles.m_get_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfiles.uget_hashMap v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_name m)
  let v_l_genericProfile = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_genericProfile (Z/S +0)) {
      let (t4, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (GenericProfiles.uget_logUtil v_this m)
        let (t7, m) = (jr_concat {{l:285d6e670a3abc612015769e9f519f38}} v_l_name m)
        let (t8, m) = (jr_concat t7 {{l:721f10334bc8e287db6acc5888869225}} m)
        let (t9, m) = (GenericProfiles.uget_hashMap v_this m)
        let (t10, m) = (jr_strOf t9 m)
        let (t11, m) = (jr_concat t8 t10 m)
        let (t12, m) = (jgetf_GET v_l_commonStrings m)
        let (t13, m) = (jm_putF_3.hSOS t6 t11 v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (v_l_genericProfile, m)
    } else {
      (jr, m)
    }
  }
# jfn GenericProfiles__m_add_1__pS 2
GenericProfiles.m_add_1.pS : Z -> Z -> St -> (Z, St)
GenericProfiles.m_add_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfiles.uget_hashMap v_this m)
  let (t2, m) = (GenericProfile.new_1 v_l_name m)
  let (t3, m) = (jm_put_2.hSO t1 v_l_name t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getDefaultListModelHelper_0 v_this m)
    let (t6, m) = (jm_add_1.hS t5 v_l_name m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getDefaultListModelHelper_0 v_this m)
      let (t9, m) = (jm_initDefaultModelList_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_save_0 v_this m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GenericProfiles__m_remove_1__pS 2
GenericProfiles.m_remove_1.pS : Z -> Z -> St -> (Z, St)
GenericProfiles.m_remove_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfiles.uget_hashMap v_this m)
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
# jfn GenericProfiles__m_toXmlNode_1__pO 2
GenericProfiles.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericProfiles.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfilesData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericProfiles.uget_hashMap v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let v_l_set = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_toArray_0 v_l_set m)
      let v_l_nameArray = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_alen v_l_nameArray m)
        let v_l_size = t9
        let v_l_index = (Z/S +0)
        let v_jfirst_N73066 = 1
        let (jc, jr, v_l_index, v_jfirst_N73066, m) = (GenericProfiles.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_nameArray v_l_size v_l_index v_jfirst_N73066 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
GenericProfiles.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfiles.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_nameArray v_l_size v_l_index v_jfirst_N73066 m =
  let (v_l_index, m) = if (^ v_jfirst_N73066 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73066 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73066, m)
  } else {
    let (t10, m) = (GenericProfiles.uget_hashMap v_this m)
    let (t11, m) = (jr_aget v_l_nameArray v_l_index m)
    let (t12, m) = (jm_get_1.hO t10 t11 m)
    let v_l_genericProfile = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73066, m)
    } else {
      let (t14, m) = (jm_toXmlNode_1.hO v_l_genericProfile v_l_document m)
      let (t15, m) = (jm_appendChild_1.hU v_l_node t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73066, m)
      } else {
        (GenericProfiles.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_nameArray v_l_size v_l_index v_jfirst_N73066 m)
      }
    }
  }
# jfn GenericProfiles__m_toXmlDoc_0 1
GenericProfiles.m_toXmlDoc_0 : Z -> St -> (Z, St)
GenericProfiles.m_toXmlDoc_0 v_this m =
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
# jfn GenericProfiles__m_save_0 1
GenericProfiles.m_save_0 : Z -> St -> (Z, St)
GenericProfiles.m_save_0 v_this m =
  let (t1, m) = (GenericProfiles.uget_fileName v_this m)
  let (t2, m) = (FileOutputStream.new_1 t1 m)
  let v_l_idFile = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DataOutputStream.new_1 v_l_idFile m)
    let v_l_idOutData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_toXmlDoc_0 v_this m)
      let (t7, m) = (XmlDocumentHelper.s_toString_1.hO t6 m)
      let v_l_documentString = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_writeBytes_1.hS v_l_idOutData v_l_documentString m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

