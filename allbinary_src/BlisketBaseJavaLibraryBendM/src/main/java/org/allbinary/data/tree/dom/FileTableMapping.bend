# jpackage org.allbinary.data.tree.dom
# jclass FileTableMapping extends Object implements TableMappingInterface
# jfield FileTableMapping file
# jglobal FileTableMapping__sinit (Z/S +0)
# jfn FileTableMapping__clinit 0
FileTableMapping.clinit : St -> (Z, St)
FileTableMapping.clinit m =
  let (t1, m) = (jr_gget {{g:FileTableMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileTableMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FileTableMapping__initFields 1
FileTableMapping.initFields : Z -> St -> (Z, St)
FileTableMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn FileTableMapping__init_1 2
FileTableMapping.init_1 : Z -> Z -> St -> (Z, St)
FileTableMapping.init_1 v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileTableMapping.initFields v_this m)
    let (t4, m) = (FileTableMapping.uset_file v_this v_l_file m)
    ((Z/S +0), m)
  }
# jfn FileTableMapping__new_1 1
FileTableMapping.new_1 : Z -> St -> (Z, St)
FileTableMapping.new_1 v_p_file m =
  let (t1, m) = (FileTableMapping.clinit m)
  let (t2, m) = (jnew {{c:FileTableMapping}} {{s:FileTableMapping}} m)
  let v_this = t2
  let (t3, m) = (FileTableMapping.init_1 v_this v_p_file m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileTableMapping__m_getKey_0 1
FileTableMapping.m_getKey_0 : Z -> St -> (Z, St)
FileTableMapping.m_getKey_0 v_this m =
  let (t1, m) = (FileTableMapping.uget_file v_this m)
  let (t2, m) = (jm_getPath_0 t1 m)
  (t2, m)
# jfn FileTableMapping__m_toVector_0 1
FileTableMapping.m_toVector_0 : Z -> St -> (Z, St)
FileTableMapping.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_filePropertyVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileTableMapping.uget_file v_this m)
    let (t4, m) = (jm_getAbsolutePath_0 t3 m)
    let (t5, m) = (jm_add_1.hS v_l_filePropertyVector t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FileTableMapping.uget_file v_this m)
      let (t8, m) = (jm_getCanonicalPath_0 t7 m)
      let (t9, m) = (jm_add_1.hS v_l_filePropertyVector t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (FileTableMapping.uget_file v_this m)
        let (t12, m) = (jm_getName_0 t11 m)
        let (t13, m) = (jm_add_1.hS v_l_filePropertyVector t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (FileTableMapping.uget_file v_this m)
          let (t16, m) = (jm_getParent_0 t15 m)
          let (t17, m) = (jm_add_1.hS v_l_filePropertyVector t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (FileTableMapping.uget_file v_this m)
            let (t20, m) = (jm_getPath_0 t19 m)
            let (t21, m) = (jm_add_1.hS v_l_filePropertyVector t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_filePropertyVector, m)
            }
          }
        }
      }
    }
  }
# jfn FileTableMapping__m_toHashMap_0 1
FileTableMapping.m_toHashMap_0 : Z -> St -> (Z, St)
FileTableMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_filePropertyHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbPathData.s_getInstance_0 m)
    let v_l_pathData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PathUtil.s_getInstance_0 m)
      let v_l_pathUtil = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (FileTableMapping.uget_file v_this m)
        let (t9, m) = (jm_getPath_0 t8 m)
        let (t10, m) = (jm_getWithoutExtension_1.hS v_l_pathUtil t9 m)
        let (t11, m) = (jm_getNameFromPath_1.hS v_l_pathData t10 m)
        let v_l_rootFileName = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (FileData.s_getInstance_0 m)
          let v_l_fileData = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jgetf_ROOT_NAME v_l_fileData m)
            let (t16, m) = (jm_put_2.hSS v_l_filePropertyHashMap t15 v_l_rootFileName m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jgetf_ISFILE v_l_fileData m)
              let (t19, m) = (FileTableMapping.uget_file v_this m)
              let (t20, m) = (jm_isFile_0 t19 m)
              let (t21, m) = (Boolean.s_valueOf_1.hZ t20 m)
              let (t22, m) = (jm_toString_0 t21 m)
              let (t23, m) = (jm_put_2.hSS v_l_filePropertyHashMap t18 t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (jgetf_ISDIRECTORY v_l_fileData m)
                let (t26, m) = (FileTableMapping.uget_file v_this m)
                let (t27, m) = (jm_isDirectory_0 t26 m)
                let (t28, m) = (Boolean.s_valueOf_1.hZ t27 m)
                let (t29, m) = (jm_toString_0 t28 m)
                let (t30, m) = (jm_put_2.hSS v_l_filePropertyHashMap t25 t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (FileTableMapping.m_toHashMap_0.jk1 v_this v_l_filePropertyHashMap v_l_fileData m)
                }
              }
            }
          }
        }
      }
    }
  }
FileTableMapping.m_toHashMap_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
FileTableMapping.m_toHashMap_0.jk1 v_this v_l_filePropertyHashMap v_l_fileData m =
  let (t32, m) = (jgetf_ISHIDDEN v_l_fileData m)
  let (t33, m) = (FileTableMapping.uget_file v_this m)
  let (t34, m) = (jm_isHidden_0 t33 m)
  let (t35, m) = (Boolean.s_valueOf_1.hZ t34 m)
  let (t36, m) = (jm_toString_0 t35 m)
  let (t37, m) = (jm_put_2.hSS v_l_filePropertyHashMap t32 t36 m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t39, m) = (jgetf_ISABSOLUTE v_l_fileData m)
    let (t40, m) = (FileTableMapping.uget_file v_this m)
    let (t41, m) = (jm_isAbsolute_0 t40 m)
    let (t42, m) = (Boolean.s_valueOf_1.hZ t41 m)
    let (t43, m) = (jm_toString_0 t42 m)
    let (t44, m) = (jm_put_2.hSS v_l_filePropertyHashMap t39 t43 m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t46, m) = (jgetf_ABSOLUTE_PATH v_l_fileData m)
      let (t47, m) = (FileTableMapping.uget_file v_this m)
      let (t48, m) = (jm_getAbsolutePath_0 t47 m)
      let (t49, m) = (jm_put_2.hSS v_l_filePropertyHashMap t46 t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (jgetf_CANONICAL_PATH v_l_fileData m)
        let (t52, m) = (FileTableMapping.uget_file v_this m)
        let (t53, m) = (jm_getCanonicalPath_0 t52 m)
        let (t54, m) = (jm_put_2.hSS v_l_filePropertyHashMap t51 t53 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t56, m) = (jgetf_NAME v_l_fileData m)
          let (t57, m) = (FileTableMapping.uget_file v_this m)
          let (t58, m) = (jm_getName_0 t57 m)
          let (t59, m) = (jm_put_2.hSS v_l_filePropertyHashMap t56 t58 m)
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t61, m) = (jgetf_PARENT v_l_fileData m)
            let (t62, m) = (FileTableMapping.uget_file v_this m)
            let (t63, m) = (jm_getParent_0 t62 m)
            let (t64, m) = (jm_put_2.hSS v_l_filePropertyHashMap t61 t63 m)
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t66, m) = (jgetf_PATH v_l_fileData m)
              let (t67, m) = (FileTableMapping.uget_file v_this m)
              let (t68, m) = (jm_getPath_0 t67 m)
              let (t69, m) = (jm_put_2.hSS v_l_filePropertyHashMap t66 t68 m)
              let (t70, m) = (jr_gget {{g:jexc}} m)
              if (zne t70 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_filePropertyHashMap, m)
              }
            }
          }
        }
      }
    }
  }

