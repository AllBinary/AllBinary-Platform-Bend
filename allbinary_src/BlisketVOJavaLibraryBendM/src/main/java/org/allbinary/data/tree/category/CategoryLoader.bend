# jlit 2de206525ec5280df841dd35d68776ff 67 97 116 101 103 111 114 121 76 111 97 100 101 114 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41
# jlit 7bb6ecbabafe7374b37f94e0838c7d70 67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121
# jlit 85c54db9e9a8eab6609dfd84b603c2d1 78 117 108 108 32 67 97 116 101 103 111 114 121
# jlit 1101f572b4d678024282115c9cc5616e 67 111 117 108 100 32 78 111 116 32 76 111 103 32 67 97 116 101 103 111 114 121
# jlit 45a89bbbd90fb256711b4c8880d8a30f 103 101 116 68 111 99
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
# jfield CategoryLoader logUtil
# jglobal CategoryLoader__sinit (Z/S +0)
# jfn CategoryLoader__clinit 0
CategoryLoader.clinit : St -> (Z, St)
CategoryLoader.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryLoader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryLoader__sinit}} (Z/S +1) m)
    let (t3, m) = (CategoryModifierTree.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryLoader__initFields 1
CategoryLoader.initFields : Z -> St -> (Z, St)
CategoryLoader.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryLoader.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryLoader__init_1 2
CategoryLoader.init_1 : Z -> Z -> St -> (Z, St)
CategoryLoader.init_1 v_this v_p_categoryFactoryInterface m =
  let v_l_categoryFactoryInterface = v_p_categoryFactoryInterface
  let (t1, m) = (CategoryModifierTree.init_1 v_this v_l_categoryFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryLoader.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_CATEGORY t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CategoryLoader.uget_logUtil v_this m)
      let (t9, m) = (CategoryLoader.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:2de206525ec5280df841dd35d68776ff}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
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
# jfn CategoryLoader__new_1 1
CategoryLoader.new_1 : Z -> St -> (Z, St)
CategoryLoader.new_1 v_p_categoryFactoryInterface m =
  let (t1, m) = (CategoryLoader.clinit m)
  let (t2, m) = (jnew {{c:CategoryLoader}} {{s:CategoryLoader}} m)
  let v_this = t2
  let (t3, m) = (CategoryLoader.init_1 v_this v_p_categoryFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryLoader__m_getDoc_1__pO 2
CategoryLoader.m_getDoc_1.pO : Z -> Z -> St -> (Z, St)
CategoryLoader.m_getDoc_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (jc, jr, m) = (CategoryLoader.m_getDoc_1.pO.jl1 v_this v_l_categoryInterface m)
  if (== jc 0) {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
    if t36 {
      let (t37, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t37
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t39, m) = (LogConfigTypes.sget_LOGGING m)
      let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t41, m) = (jgetf_SQLLOGGING t40 m)
      let (t42, m) = (jm_contains_1.hU t39 t41 m)
      let (jc, jr, m) = if (ztrue t42) {
        let (jc, jr, m) = (CategoryLoader.m_getDoc_1.pO.jl5 v_l_categoryInterface m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        let (t47, m) = if (zne t45 (Z/S +0)) { let (t46, m) = (jr_catch {{c:Exception}} m); (t46, m) } else { (0, m) }
        let (jc, jr, m) = if t47 {
          let (t48, m) = (jr_gget {{g:jexc}} m)
          let v_l_e2 = t48
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t50, m) = (CategoryLoader.uget_logUtil v_this m)
          let (t51, m) = (jm_put_4.hSOSU t50 {{l:1101f572b4d678024282115c9cc5616e}} v_this {{l:45a89bbbd90fb256711b4c8880d8a30f}} v_l_e m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t54, m) = (CategoryLoader.uget_logUtil v_this m)
            let (t55, m) = (CategoryLoader.uget_commonStrings v_this m)
            let (t56, m) = (jgetf_FAILURE t55 m)
            let (t57, m) = (jm_put_4.hSOSU t54 t56 v_this {{l:45a89bbbd90fb256711b4c8880d8a30f}} v_l_e m)
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (jc, jr, m)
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
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryLoader.m_getDoc_1.pO.jl5 : Z -> St -> (u24, Z, St)
CategoryLoader.m_getDoc_1.pO.jl5 v_l_categoryInterface m =
  let (t43, m) = (jm_log_0 v_l_categoryInterface m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CategoryLoader.m_getDoc_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_getDoc_1.pO.jl1 v_this v_l_categoryInterface m =
  let (t1, m) = (jm_getProperties_0 v_l_categoryInterface m)
  let (t2, m) = (jm_getHierarchy_0 v_l_categoryInterface m)
  let (t3, m) = (jm_getPath_1.hU t1 t2 m)
  if (zne t3 (Z/S +0)) {
    let (t4, m) = (jm_getHierarchy_0 v_l_categoryInterface m)
    let (t5, m) = (jm_getLevel_0 t4 m)
    let (jc, jr, m) = if (zeq t5 (Z/S +1)) {
      let (t6, m) = (jm_getRootFilePath_0 v_l_categoryInterface m)
      let (t7, m) = (AbFile.s_createAbFileFromAbPath_1.hU t6 m)
      let v_l_rootAbFile = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_isDirectory_0 v_l_rootAbFile m)
        let (t10, m) = (jnot t9 m)
        let (jc, jr, m) = if (ztrue t10) {
          let (t11, m) = (jm_mkdirs_0 v_l_rootAbFile m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_isDirectory_0 v_l_rootAbFile m)
            let (t14, m) = (jnot t13 m)
            let (jc, jr, m) = if (ztrue t14) {
              let (t15, m) = (Exception.new_1 {{l:7bb6ecbabafe7374b37f94e0838c7d70}} m)
              let (t16, m) = (jthrow t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t18, m) = (jm_save_1.hO v_this v_l_categoryInterface m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (jc, jr, m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t20, m) = (jm_getFilePath_0 v_l_categoryInterface m)
        let v_l_fileAbPath = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (CategoryData.s_getInstance_0 m)
          let (t23, m) = (jgetf_UNCRYPTED_EXTENSION t22 m)
          let (t24, m) = (CategoryData.s_getInstance_0 m)
          let (t25, m) = (jgetf_ENCRYPTED_EXTENSION t24 m)
          let (t26, m) = (CryptFileReader.new_2 t23 t25 m)
          let v_l_cryptFileReader = t26
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t28, m) = (jm_get_1.hO v_l_cryptFileReader v_l_fileAbPath m)
            let (t29, m) = (DomDocumentHelper.s_create_1.hU t28 m)
            let v_l_document = t29
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (CategoryLoader.m_getDoc_1.pO.jk2 v_this v_l_categoryInterface m)
            } else {
              (CategoryLoader.m_getDoc_1.pO.jk3 v_this v_l_categoryInterface v_l_document m)
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (CategoryLoader.m_getDoc_1.pO.jl1 v_this v_l_categoryInterface m)
    }
  } else {
    (CategoryLoader.m_getDoc_1.pO.jk4 v_this v_l_categoryInterface m)
  }
CategoryLoader.m_getDoc_1.pO.jk2 : Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_getDoc_1.pO.jk2 v_this v_l_categoryInterface m =
  (0, (Z/S +0), m)
CategoryLoader.m_getDoc_1.pO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_getDoc_1.pO.jk3 v_this v_l_categoryInterface v_l_document m =
  (1, v_l_document, m)
CategoryLoader.m_getDoc_1.pO.jk4 : Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_getDoc_1.pO.jk4 v_this v_l_categoryInterface m =
  let (t31, m) = (Exception.new_1 {{l:85c54db9e9a8eab6609dfd84b603c2d1}} m)
  let (t32, m) = (jthrow t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn CategoryLoader__m_get_1__pO 2
CategoryLoader.m_get_1.pO : Z -> Z -> St -> (Z, St)
CategoryLoader.m_get_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (jc, jr, m) = (CategoryLoader.m_get_1.pO.jl1 v_this v_l_categoryInterface m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LogConfigTypes.sget_LOGGING m)
      let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t17, m) = (jgetf_SQLLOGGING t16 m)
      let (t18, m) = (jm_contains_1.hU t15 t17 m)
      let (jc, jr, m) = if (ztrue t18) {
        let (t19, m) = (CategoryLoader.uget_logUtil v_this m)
        let (t20, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t21, m) = (jgetf_FAILURE t20 m)
        let (t22, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_GET t22 m)
        let (t24, m) = (jm_put_4.hSOSU t19 t21 v_this t23 v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryLoader.m_get_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_get_1.pO.jl1 v_this v_l_categoryInterface m =
  let (t1, m) = (jm_getDoc_1.hO v_this v_l_categoryInterface m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (CategoryData.s_getInstance_0 m)
    let (t4, m) = (jgetf_NAME t3 m)
    let (t5, m) = (jm_getChildNodes_0 v_l_document m)
    let (t6, m) = (DomSearchHelper.s_getNode_2.hSU t4 t5 m)
    let v_l_categoryNode = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getChildNodes_0 v_l_categoryNode m)
      let (t9, m) = (jm_addProperties_2.hOU v_this v_l_categoryInterface t8 m)
      (1, t9, m)
    }
  }
# jfn CategoryLoader__m_get_1__pO 2
CategoryLoader.m_get_1.pO : Z -> Z -> St -> (Z, St)
CategoryLoader.m_get_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (CategoryLoader.m_get_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_SQLLOGGING t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (CategoryLoader.uget_logUtil v_this m)
        let (t21, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_FAILURE t21 m)
        let (t23, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_GET t23 m)
        let (t25, m) = (jm_put_4.hSOSU t20 t22 v_this t24 v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryLoader.m_get_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_get_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (CategoryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_getChildNodes_0 v_l_document m)
  let (t4, m) = (DomSearchHelper.s_getNode_2.hSU t2 t3 m)
  let v_l_categoryNode = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (CategoryLoader.uget_categoryFactoryInterface v_this m)
    let (t7, m) = (jm_getRootInstanceFromNode_1.hO t6 v_l_categoryNode m)
    let v_l_loadedCategoryInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_getChildNodes_0 v_l_categoryNode m)
      let (t10, m) = (jm_addProperties_2.hOU v_this v_l_loadedCategoryInterface t9 m)
      (1, t10, m)
    }
  }
# jfn CategoryLoader__m_getAll_1__pO 2
CategoryLoader.m_getAll_1.pO : Z -> Z -> St -> (Z, St)
CategoryLoader.m_getAll_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (jc, jr, m) = (CategoryLoader.m_getAll_1.pO.jl1 v_this v_l_categoryInterface m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_SQLLOGGING t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (CategoryLoader.uget_logUtil v_this m)
        let (t14, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_FAILURE t14 m)
        let (t16, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_GET t16 m)
        let (t18, m) = (jm_put_4.hSOSU t13 t15 v_this t17 v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryLoader.m_getAll_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_getAll_1.pO.jl1 v_this v_l_categoryInterface m =
  let (t1, m) = (jm_getDoc_1.hO v_this v_l_categoryInterface m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAll_1.hO v_this v_l_document m)
    (1, t3, m)
  }
# jfn CategoryLoader__m_getAll_1__pO 2
CategoryLoader.m_getAll_1.pO : Z -> Z -> St -> (Z, St)
CategoryLoader.m_getAll_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (CategoryLoader.m_getAll_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_SQLLOGGING t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (CategoryLoader.uget_logUtil v_this m)
        let (t21, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_FAILURE t21 m)
        let (t23, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_GET t23 m)
        let (t25, m) = (jm_put_4.hSOSU t20 t22 v_this t24 v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryLoader.m_getAll_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_getAll_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (CategoryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_getChildNodes_0 v_l_document m)
  let (t4, m) = (DomSearchHelper.s_getNode_2.hSU t2 t3 m)
  let v_l_categoryNode = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (CategoryLoader.uget_categoryFactoryInterface v_this m)
    let (t7, m) = (jm_getRootInstanceFromNode_1.hO t6 v_l_categoryNode m)
    let v_l_loadedCategoryInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_getChildNodes_0 v_l_categoryNode m)
      let (t10, m) = (jm_addProperties_2.hOU v_this v_l_loadedCategoryInterface t9 m)
      (1, t10, m)
    }
  }
# jfn CategoryLoader__m_getAll_2__pOO 3
CategoryLoader.m_getAll_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CategoryLoader.m_getAll_2.pOO v_this v_p_parentCategoryInterface v_p_categoryNodeList m =
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryNodeList = v_p_categoryNodeList
  let (jc, jr, m) = (CategoryLoader.m_getAll_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_categoryNodeList m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_SQLLOGGING t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (CategoryLoader.uget_logUtil v_this m)
        let (t27, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_FAILURE t27 m)
        let (t29, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_GET t29 m)
        let (t31, m) = (jm_put_4.hSOSU t26 t28 v_this t30 v_l_e m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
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
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryLoader.m_getAll_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_getAll_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_categoryNodeList m =
  let (jc, jr, m) = if (zne v_l_categoryNodeList (Z/S +0)) {
    let v_l_index = (Z/S +0)
    let v_jfirst_N74337 = 1
    let (jc, jr, v_l_index, v_jfirst_N74337, m) = (CategoryLoader.m_getAll_2.pOO.jl2 v_this v_l_parentCategoryInterface v_l_categoryNodeList v_l_index v_jfirst_N74337 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_parentCategoryInterface, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryLoader.m_getAll_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_categoryNodeList m)
  }
CategoryLoader.m_getAll_2.pOO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CategoryLoader.m_getAll_2.pOO.jl2 v_this v_l_parentCategoryInterface v_l_categoryNodeList v_l_index v_jfirst_N74337 m =
  let (v_l_index, m) = if (^ v_jfirst_N74337 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74337 = 0
  let (t1, m) = (jm_getLength_0 v_l_categoryNodeList m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74337, m)
  } else {
    let (t2, m) = (jm_item_1.hI v_l_categoryNodeList v_l_index m)
    let v_l_categoryNode = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74337, m)
    } else {
      let (t8, m) = if (zne v_l_categoryNode (Z/S +0)) { let (t4, m) = (jm_getNodeName_0 v_l_categoryNode m); let (t5, m) = (CategoryData.s_getInstance_0 m); let (t6, m) = (jgetf_NAME t5 m); let (t7, m) = (jm_compareTo_1.hS t4 t6 m); ((zeq t7 (Z/S +0)), m) } else { (0, m) }
      let (jc, jr, m) = if t8 {
        let (t9, m) = (CategoryLoader.uget_categoryFactoryInterface v_this m)
        let (t10, m) = (jm_getHierarchy_0 v_l_parentCategoryInterface m)
        let (t11, m) = (jm_getRoot_0 t10 m)
        let (t12, m) = (jm_getInstance_3.hUOO t9 t11 v_l_parentCategoryInterface v_l_categoryNode m)
        let v_l_categoryInterface = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_addChild_1.hO v_l_parentCategoryInterface v_l_categoryInterface m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (CategoryLoader.m_getAll_2.pOO.jl2 v_this v_l_parentCategoryInterface v_l_categoryNodeList v_l_index v_jfirst_N74337 m)
        1: (1, jr, v_l_index, v_jfirst_N74337, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N74337, m)
        _: (CategoryLoader.m_getAll_2.pOO.jl2 v_this v_l_parentCategoryInterface v_l_categoryNodeList v_l_index v_jfirst_N74337 m)
      }
    }
  }
# jfn CategoryLoader__m_addProperties_2__pOO 3
CategoryLoader.m_addProperties_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CategoryLoader.m_addProperties_2.pOO v_this v_p_loadedCategoryInterface v_p_categoryNodeList m =
  let v_l_loadedCategoryInterface = v_p_loadedCategoryInterface
  let v_l_categoryNodeList = v_p_categoryNodeList
  let (jc, jr, m) = (CategoryLoader.m_addProperties_2.pOO.jl1 v_l_loadedCategoryInterface v_l_categoryNodeList m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLLOGGING t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (CategoryLoader.uget_logUtil v_this m)
        let (t24, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_FAILURE t24 m)
        let (t26, m) = (CategoryLoader.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_GET t26 m)
        let (t28, m) = (jm_put_4.hSOSU t23 t25 v_this t27 v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryLoader.m_addProperties_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryLoader.m_addProperties_2.pOO.jl1 v_l_loadedCategoryInterface v_l_categoryNodeList m =
  let (jc, jr, m) = if (zne v_l_categoryNodeList (Z/S +0)) {
    let v_l_index = (Z/S +0)
    let v_jfirst_N74993 = 1
    let (jc, jr, v_l_index, v_jfirst_N74993, m) = (CategoryLoader.m_addProperties_2.pOO.jl2 v_l_loadedCategoryInterface v_l_categoryNodeList v_l_index v_jfirst_N74993 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_loadedCategoryInterface, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryLoader.m_addProperties_2.pOO.jl1 v_l_loadedCategoryInterface v_l_categoryNodeList m)
  }
CategoryLoader.m_addProperties_2.pOO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CategoryLoader.m_addProperties_2.pOO.jl2 v_l_loadedCategoryInterface v_l_categoryNodeList v_l_index v_jfirst_N74993 m =
  let (v_l_index, m) = if (^ v_jfirst_N74993 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74993 = 0
  let (t1, m) = (jm_getLength_0 v_l_categoryNodeList m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74993, m)
  } else {
    let (t2, m) = (jm_item_1.hI v_l_categoryNodeList v_l_index m)
    let v_l_categoryNode = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74993, m)
    } else {
      let (t8, m) = if (zne v_l_categoryNode (Z/S +0)) { let (t4, m) = (jm_getNodeName_0 v_l_categoryNode m); let (t5, m) = (CategoryData.s_getInstance_0 m); let (t6, m) = (jgetf_NAME t5 m); let (t7, m) = (jm_compareTo_1.hS t4 t6 m); ((zeq t7 (Z/S +0)), m) } else { (0, m) }
      let (jc, jr, m) = if t8 {
        let (t9, m) = (CategoryProperties.new_1 v_l_categoryNode m)
        let v_l_categoryPropertiesInterface = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_addChildProperty_1.hO v_l_loadedCategoryInterface v_l_categoryPropertiesInterface m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (CategoryLoader.m_addProperties_2.pOO.jl2 v_l_loadedCategoryInterface v_l_categoryNodeList v_l_index v_jfirst_N74993 m)
        1: (1, jr, v_l_index, v_jfirst_N74993, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N74993, m)
        _: (CategoryLoader.m_addProperties_2.pOO.jl2 v_l_loadedCategoryInterface v_l_categoryNodeList v_l_index v_jfirst_N74993 m)
      }
    }
  }

