# jlit 402775dd394629d55e3a5be27242d4cd 67 97 116 101 103 111 114 121 80 114 105 118 97 116 101 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41
# jlit 0d27d25615a63797d1dab3a725e6272b 83 97 118 105 110 103 32 67 97 116 101 103 111 114 121 32 70 105 108 101 58 32
# jlit 5e35b94e66d38030823564f90a11a782 115 97 118 101 40 41
# jlit fc6ca2b06cbcc9ae404e982186f2e60e 101 110 100
# jlit 80e660e1fc9c57ed26d293fa42b9f091 82 101 109 111 118 101 100 58 32
# jlit 39564a160514256f25425b78ec77273b 100 101 108 101 116 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 41
# jlit 1660f798cee2eb08e8b95b03c45d22b3 78 111 116 32 97 32 108 101 97 102 32 117 110 97 98 108 101 32 116 111 32 114 101 109 111 118 101
# jpackage org.allbinary.data.tree.category
# jclass CategoryPrivateTree extends Object
# jfield CategoryPrivateTree logUtil categoryFactoryInterface
# jglobal CategoryPrivateTree__sinit (Z/S +0)
# jfn CategoryPrivateTree__clinit 0
CategoryPrivateTree.clinit : St -> (Z, St)
CategoryPrivateTree.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryPrivateTree__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryPrivateTree__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryPrivateTree__initFields 1
CategoryPrivateTree.initFields : Z -> St -> (Z, St)
CategoryPrivateTree.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryPrivateTree.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryPrivateTree__init_1 2
CategoryPrivateTree.init_1 : Z -> Z -> St -> (Z, St)
CategoryPrivateTree.init_1 v_this v_p_categoryFactoryInterface m =
  let v_l_categoryFactoryInterface = v_p_categoryFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryPrivateTree.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_CATEGORY t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (CategoryPrivateTree.uget_logUtil v_this m)
        let (t11, m) = (jgetf_START v_l_commonStrings m)
        let (t12, m) = (jm_putF_3.hSOS t10 t11 v_this {{l:402775dd394629d55e3a5be27242d4cd}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t14, m) = (CategoryPrivateTree.uset_categoryFactoryInterface v_this v_l_categoryFactoryInterface m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn CategoryPrivateTree__new_1 1
CategoryPrivateTree.new_1 : Z -> St -> (Z, St)
CategoryPrivateTree.new_1 v_p_categoryFactoryInterface m =
  let (t1, m) = (CategoryPrivateTree.clinit m)
  let (t2, m) = (jnew {{c:CategoryPrivateTree}} {{s:CategoryPrivateTree}} m)
  let v_this = t2
  let (t3, m) = (CategoryPrivateTree.init_1 v_this v_p_categoryFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryPrivateTree__m_save_1__pO 2
CategoryPrivateTree.m_save_1.pO : Z -> Z -> St -> (Z, St)
CategoryPrivateTree.m_save_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryPrivateTree.uget_logUtil v_this m)
    let (t6, m) = (jm_getFilePath_0 v_l_categoryInterface m)
    let (t7, m) = (jr_strOf t6 m)
    let (t8, m) = (jr_concat {{l:0d27d25615a63797d1dab3a725e6272b}} t7 m)
    let (t9, m) = (jm_putF_3.hSOS t5 t8 v_this {{l:5e35b94e66d38030823564f90a11a782}} m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t11, m) = (CategoryComponent.new_1 v_l_categoryInterface m)
    let (t12, m) = (jm_toXmlDoc_0 t11 m)
    let v_l_document = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (CategoryData.s_getInstance_0 m)
      let (t15, m) = (jgetf_UNCRYPTED_EXTENSION t14 m)
      let (t16, m) = (CategoryData.s_getInstance_0 m)
      let (t17, m) = (jgetf_ENCRYPTED_EXTENSION t16 m)
      let (t18, m) = (CryptFileWriter.new_2 t15 t17 m)
      let v_l_cryptFileWriter = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jm_getFilePath_0 v_l_categoryInterface m)
        let (t21, m) = (jm_write_2.hUO v_l_cryptFileWriter t20 v_l_document m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (LogConfigTypes.sget_LOGGING m)
          let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t25, m) = (jgetf_SQLLOGGING t24 m)
          let (t26, m) = (jm_contains_1.hU t23 t25 m)
          let (jc, jr, m) = if (ztrue t26) {
            let (t27, m) = (CategoryPrivateTree.uget_logUtil v_this m)
            let (t28, m) = (jm_putF_3.hSOS t27 {{l:fc6ca2b06cbcc9ae404e982186f2e60e}} v_this {{l:5e35b94e66d38030823564f90a11a782}} m)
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
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn CategoryPrivateTree__m_delete_1__pO 2
CategoryPrivateTree.m_delete_1.pO : Z -> Z -> St -> (Z, St)
CategoryPrivateTree.m_delete_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (jm_isLeaf_0 v_l_categoryInterface m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getFilePath_0 v_l_categoryInterface m)
    let (t3, m) = (AbFile.s_createAbFileFromAbPath_1.hU t2 m)
    let v_l_categoryFile = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_delete_0 v_l_categoryFile m)
      let (jc, jr, m) = if (ztrue t5) {
        let (t6, m) = (LogConfigTypes.sget_LOGGING m)
        let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t8, m) = (jgetf_SQLLOGGING t7 m)
        let (t9, m) = (jm_contains_1.hU t6 t8 m)
        let (jc, jr, m) = if (ztrue t9) {
          let (t10, m) = (CategoryPrivateTree.uget_logUtil v_this m)
          let (t11, m) = (jm_getFilePath_0 v_l_categoryInterface m)
          let (t12, m) = (jr_strOf t11 m)
          let (t13, m) = (jr_concat {{l:80e660e1fc9c57ed26d293fa42b9f091}} t12 m)
          let (t14, m) = (jm_putF_3.hSOS t10 t13 v_this {{l:39564a160514256f25425b78ec77273b}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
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
    let (t16, m) = (LogConfigTypes.sget_LOGGING m)
    let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t18, m) = (jgetf_SQLLOGGING t17 m)
    let (t19, m) = (jm_contains_1.hU t16 t18 m)
    let (jc, jr, m) = if (ztrue t19) {
      let (t20, m) = (CategoryPrivateTree.uget_logUtil v_this m)
      let (t21, m) = (jm_putF_3.hSOS t20 {{l:1660f798cee2eb08e8b95b03c45d22b3}} v_this {{l:39564a160514256f25425b78ec77273b}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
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
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

