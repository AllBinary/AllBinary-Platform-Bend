# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit c6476ba85b815ccb8b9ca30df7fed0cb 103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 84 111 67 117 115 116 111 109 105 122 101 40 41
# jlit d53594651542cbfa987c8bdcc765ee6b 103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 78 111 100 101 115 84 111 67 117 115 116 111 109 105 122 101 40 41
# jlit e639527b14a399ac15e52f896af9eb26 103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 78 111 100 101 115 40 41
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 914adc9226671299791a3ab439efb41b 84 111 116 97 108 32 86 105 101 119 115 32 70 111 114 32 77 111 100 105 102 105 99 97 116 105 111 110 58 32
# jlit 1042c43c1356f475123243e99c59ec03 32 78 101 119 32 88 109 108 47 68 97 116 97 58 32
# jlit b73a726204e3f6bfbd30b5e4acc394d9 32 105 115 32 109 111 100 105 102 121 105 110 103 32 118 105 101 119 58 32
# jlit 908cad5ba7d5d99f3ede8271f6ed2aa1 32 105 115 32 117 110 97 98 108 101 32 116 111 32 97 100 100 32 100 97 116 97 32 116 111 32 118 105 101 119 58 32
# jlit 04b6a37a067d1c49f0754f0e31bb6686 32 115 105 110 99 101 32 105 116 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116
# jlit e0cfae9707afff4971f5def7d9468a24 32 105 115 32 97 100 100 105 110 103 32 100 97 116 97 32 116 111 32 118 105 101 119 58 32
# jlit 761d80bdd33b997cd6fd79b2a02f37a7 32 105 115 32 99 104 97 110 103 105 110 103 32 100 97 116 97 32 105 110 32
# jlit 7538ffd028bbe774027f5080ae51d159 32 116 111 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 100 97 116 97 58 10
# jlit 8cec7147b177ba66345ce9c878990851 119 114 105 116 101 40 41
# jlit a1e87f5ffff4473e9cdb23867924b76a 103 101 116 86 105 101 119 68 97 116 97 70 111 114 67 111 109 112 111 110 101 110 116 115 73 110 79 98 106 101 99 116 67 111 110 102 105 103 40 41
# jlit 33a55c4fcb9fa1a7a27cf60647b1fbfc 78 111 32 67 111 109 112 111 110 101 110 116 115 32 83 112 101 99 105 102 105 101 100 32 105 110 32 79 98 106 101 99 116 67 111 110 102 105 103
# jpackage views.business.context.modules.storefront.customizer
# jclass CustomizerUtil extends Object
# jfield CustomizerUtil logUtil
# jglobal CustomizerUtil__sinit (Z/S +0)
# jglobal CustomizerUtil__sv_instance (Z/S +0)
# jfn CustomizerUtil__sget_instance 0
CustomizerUtil.sget_instance : St -> (Z, St)
CustomizerUtil.sget_instance m =
  let (t1, m) = (CustomizerUtil.clinit m)
  let (t2, m) = (jr_gget {{g:CustomizerUtil__sv_instance}} m)
  (t2, m)
# jfn CustomizerUtil__sset_instance 1
CustomizerUtil.sset_instance : Z -> St -> (Z, St)
CustomizerUtil.sset_instance v_v m =
  let (t1, m) = (CustomizerUtil.clinit m)
  let m = (jr_gset {{g:CustomizerUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn CustomizerUtil__clinit 0
CustomizerUtil.clinit : St -> (Z, St)
CustomizerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CustomizerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomizerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CustomizerUtil.new_0 m)
    let m = (jr_gset {{g:CustomizerUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CustomizerUtil__initFields 1
CustomizerUtil.initFields : Z -> St -> (Z, St)
CustomizerUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CustomizerUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomizerUtil__s_getInstance_0 0
CustomizerUtil.s_getInstance_0 : St -> (Z, St)
CustomizerUtil.s_getInstance_0 m =
  let (t1, m) = (CustomizerUtil.clinit m)
  let (t2, m) = (CustomizerUtil.sget_instance m)
  (t2, m)
# jfn CustomizerUtil__init_0 1
CustomizerUtil.init_0 : Z -> St -> (Z, St)
CustomizerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomizerUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomizerUtil__new_0 0
CustomizerUtil.new_0 : St -> (Z, St)
CustomizerUtil.new_0 m =
  let (t1, m) = (CustomizerUtil.clinit m)
  let (t2, m) = (jnew {{c:CustomizerUtil}} {{s:CustomizerUtil}} m)
  let v_this = t2
  let (t3, m) = (CustomizerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO 3
CustomizerUtil.m_getTransformInfoInterfaceToCustomize_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CustomizerUtil.m_getTransformInfoInterfaceToCustomize_2.pOO v_this v_p_customizerTransformInfoInterface v_p_transformInfoInterface m =
  let v_l_customizerTransformInfoInterface = v_p_customizerTransformInfoInterface
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CustomizerUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_customizerTransformInfoInterface m)
    let (t7, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:c6476ba85b815ccb8b9ca30df7fed0cb}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let v_l_transformInfoEntityInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let v_l_viewName = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_httpTransformInfoInterface = v_l_customizerTransformInfoInterface
        let (t14, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
        let (t15, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
        let (t16, m) = (jm_get_3.hSUU v_l_transformInfoEntityInterface v_l_viewName t14 t15 m)
        let v_l_customizedTransformInfoInterface = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_customizedTransformInfoInterface, m)
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO 3
CustomizerUtil.m_getTransformInfoObjectConfigComponentNodesToCustomize_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CustomizerUtil.m_getTransformInfoObjectConfigComponentNodesToCustomize_2.pOO v_this v_p_customizerTransformInfoInterface v_p_transformInfoInterface m =
  let v_l_customizerTransformInfoInterface = v_p_customizerTransformInfoInterface
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CustomizerUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_customizerTransformInfoInterface m)
    let (t7, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:d53594651542cbfa987c8bdcc765ee6b}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let v_l_transformInfoEntityInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let v_l_viewName = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_httpTransformInfoInterface = v_l_customizerTransformInfoInterface
        let (t14, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
        let (t15, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
        let (t16, m) = (jm_get_3.hSUU v_l_transformInfoEntityInterface v_l_viewName t14 t15 m)
        let v_l_customizedTransformInfoInterface = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_getTransformInfoObjectConfigComponentNodes_1.hO v_this v_l_customizedTransformInfoInterface m)
          (t18, m)
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO 2
CustomizerUtil.m_getTransformInfoObjectConfigComponentNodes_1.pO : Z -> Z -> St -> (Z, St)
CustomizerUtil.m_getTransformInfoObjectConfigComponentNodes_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CustomizerUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t7, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:e639527b14a399ac15e52f896af9eb26}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (jm_getObjectConfigInterface_0 v_l_transformInfoInterface m)
    let v_l_transformInfoObjectConfigInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getTransforms_0 v_l_transformInfoObjectConfigInterface m)
      (t12, m)
    }
  } else {
    (jr, m)
  }
# jfn CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO 2
CustomizerUtil.m_getTransformInfoObjectConfigGroupComponentNodes_1.pO : Z -> Z -> St -> (Z, St)
CustomizerUtil.m_getTransformInfoObjectConfigGroupComponentNodes_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CustomizerUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t7, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:e639527b14a399ac15e52f896af9eb26}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (jm_getObjectConfigInterface_0 v_l_transformInfoInterface m)
    let v_l_transformInfoObjectConfigInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getGroupTransforms_0 v_l_transformInfoObjectConfigInterface m)
      (t12, m)
    }
  } else {
    (jr, m)
  }
# jfn CustomizerUtil__m_insert_2__pOO 3
CustomizerUtil.m_insert_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CustomizerUtil.m_insert_2.pOO v_this v_p_transformInfoInterface v_p_domNodeInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_domNodeInterface = v_p_domNodeInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CustomizerUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t7, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let v_l_transformInfoEntityInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getTransformInfoObjectConfigGroupComponentNodes_1.hO v_this v_l_transformInfoInterface m)
      let v_l_allViewsToBeModified = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (DomDocumentHelper.s_create_0 m)
        let v_l_document = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_toXmlNode_1.hO v_l_domNodeInterface v_l_document m)
          let (t17, m) = (jm_appendChild_1.hU v_l_document t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (XmlDocumentHelper.s_toString_1.hO v_l_document m)
            let v_l_documentString = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (StringMaker.new_0 m)
              let v_l_stringBuffer = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (CustomizerUtil.m_insert_2.pOO.jk1 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
CustomizerUtil.m_insert_2.pOO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CustomizerUtil.m_insert_2.pOO.jl3 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index v_jfirst_N75553 m =
  let (v_l_index, m) = if (^ v_jfirst_N75553 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75553 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75553, m)
  } else {
    let (t44, m) = (jm_get_1.hI v_l_allViewsToBeModified v_l_index m)
    let v_l_transformInfo = t44
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75553, m)
    } else {
      let (t46, m) = (jm_getName_0 v_l_transformInfo m)
      let v_l_viewNameOfViewToBeModified = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75553, m)
      } else {
        let (t48, m) = (LogConfigTypes.sget_LOGGING m)
        let (t49, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t50, m) = (jgetf_VIEW t49 m)
        let (t51, m) = (jm_contains_1.hU t48 t50 m)
        let (jc, jr, m) = if (ztrue t51) {
          let (t52, m) = (jm_length_0 v_l_stringBuffer m)
          let (t53, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t52 m)
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t55, m) = (jm_getName_0 v_l_transformInfoInterface m)
            let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
            let (t57, m) = (jr_gget {{g:jexc}} m)
            if (zne t57 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t58, m) = (jm_append_1.hS v_l_stringBuffer {{l:b73a726204e3f6bfbd30b5e4acc394d9}} m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t60, m) = (jm_append_1.hS v_l_stringBuffer v_l_viewNameOfViewToBeModified m)
                let (t61, m) = (jr_gget {{g:jexc}} m)
                if (zne t61 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (CustomizerUtil.m_insert_2.pOO.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (CustomizerUtil.m_insert_2.pOO.jk5 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index v_jfirst_N75553 v_l_viewNameOfViewToBeModified m)
          1: (1, jr, v_l_index, v_jfirst_N75553, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N75553, m)
          _: (CustomizerUtil.m_insert_2.pOO.jl3 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index v_jfirst_N75553 m)
        }
      }
    }
  }
CustomizerUtil.m_insert_2.pOO.jk4 : Z -> Z -> St -> (u24, Z, St)
CustomizerUtil.m_insert_2.pOO.jk4 v_this v_l_stringBuffer m =
  let (t62, m) = (CustomizerUtil.uget_logUtil v_this m)
  let (t63, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t64, m) = (jm_putF_3.hSOS t62 t63 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CustomizerUtil.m_insert_2.pOO.jk7 : St -> (u24, Z, St)
CustomizerUtil.m_insert_2.pOO.jk7 m =
  let (t122, m) = (jr_gget {{g:jexc}} m)
  if (zne t122 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CustomizerUtil.m_insert_2.pOO.jk8 : Z -> Z -> Z -> St -> (u24, Z, St)
CustomizerUtil.m_insert_2.pOO.jk8 v_this v_l_documentString v_l_specifiedTransformInfoInterface m =
  let (t123, m) = (jm_write_2.hOS v_this v_l_specifiedTransformInfoInterface v_l_documentString m)
  let (t124, m) = (jr_gget {{g:jexc}} m)
  if (zne t124 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CustomizerUtil.m_insert_2.pOO.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CustomizerUtil.m_insert_2.pOO.jk6 v_this v_l_transformInfoInterface v_l_documentString v_l_stringBuffer v_l_viewNameOfViewToBeModified v_l_specifiedTransformInfoInterface m =
  let (t90, m) = (LogConfigTypes.sget_LOGGING m)
  let (t91, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t92, m) = (jgetf_VIEW t91 m)
  let (t93, m) = (jm_contains_1.hU t90 t92 m)
  let (jc, jr, m) = if (ztrue t93) {
    let (t94, m) = (CustomizerUtil.uget_logUtil v_this m)
    let (t95, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t96, m) = (jr_concat t95 {{l:e0cfae9707afff4971f5def7d9468a24}} m)
    let (t97, m) = (jr_concat t96 v_l_viewNameOfViewToBeModified m)
    let (t98, m) = (jm_putF_3.hSOS t94 t97 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
    let (t99, m) = (jr_gget {{g:jexc}} m)
    if (zne t99 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t100, m) = (LogConfigTypes.sget_LOGGING m)
    let (t101, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t102, m) = (jgetf_VIEW t101 m)
    let (t103, m) = (jm_contains_1.hU t100 t102 m)
    let (jc, jr, m) = if (ztrue t103) {
      let (t104, m) = (jm_length_0 v_l_stringBuffer m)
      let (t105, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t104 m)
      let (t106, m) = (jr_gget {{g:jexc}} m)
      if (zne t106 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t107, m) = (jm_append_1.hS v_l_stringBuffer v_l_viewNameOfViewToBeModified m)
        let (t108, m) = (jr_gget {{g:jexc}} m)
        if (zne t108 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t109, m) = (jm_append_1.hS v_l_stringBuffer {{l:761d80bdd33b997cd6fd79b2a02f37a7}} m)
          let (t110, m) = (jr_gget {{g:jexc}} m)
          if (zne t110 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t111, m) = (jm_getDataFilePath_0 v_l_specifiedTransformInfoInterface m)
            let (t112, m) = (jm_toString_0 t111 m)
            let (t113, m) = (jm_append_1.hS v_l_stringBuffer t112 m)
            let (t114, m) = (jr_gget {{g:jexc}} m)
            if (zne t114 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t115, m) = (jm_append_1.hS v_l_stringBuffer {{l:7538ffd028bbe774027f5080ae51d159}} m)
              let (t116, m) = (jr_gget {{g:jexc}} m)
              if (zne t116 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t117, m) = (jm_append_1.hS v_l_stringBuffer v_l_documentString m)
                let (t118, m) = (jr_gget {{g:jexc}} m)
                if (zne t118 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t119, m) = (CustomizerUtil.uget_logUtil v_this m)
                  let (t120, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t121, m) = (jm_putF_3.hSOS t119 t120 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
                  (CustomizerUtil.m_insert_2.pOO.jk7 m)
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (CustomizerUtil.m_insert_2.pOO.jk8 v_this v_l_documentString v_l_specifiedTransformInfoInterface m)
    } else {
      (jc, jr, m)
    }
  } else {
    (jc, jr, m)
  }
CustomizerUtil.m_insert_2.pOO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
CustomizerUtil.m_insert_2.pOO.jk5 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index v_jfirst_N75553 v_l_viewNameOfViewToBeModified m =
  let v_l_httpTransformInfoInterface = v_l_transformInfoInterface
  let (t66, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
  let (t67, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
  let (t68, m) = (jm_get_3.hSUU v_l_transformInfoEntityInterface v_l_viewNameOfViewToBeModified t66 t67 m)
  let v_l_specifiedTransformInfoInterface = t68
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75553, m)
  } else {
    let (jc, jr, m) = if (zeq v_l_specifiedTransformInfoInterface (Z/S +0)) {
      let (t70, m) = (LogConfigTypes.sget_LOGGING m)
      let (t71, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t72, m) = (jgetf_VIEW t71 m)
      let (t73, m) = (jm_contains_1.hU t70 t72 m)
      let (jc, jr, m) = if (ztrue t73) {
        let (t74, m) = (jm_length_0 v_l_stringBuffer m)
        let (t75, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t74 m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t77, m) = (jm_getName_0 v_l_transformInfoInterface m)
          let (t78, m) = (jm_append_1.hS v_l_stringBuffer t77 m)
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t80, m) = (jm_append_1.hS v_l_stringBuffer {{l:908cad5ba7d5d99f3ede8271f6ed2aa1}} m)
            let (t81, m) = (jr_gget {{g:jexc}} m)
            if (zne t81 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t82, m) = (jm_append_1.hS v_l_stringBuffer v_l_viewNameOfViewToBeModified m)
              let (t83, m) = (jr_gget {{g:jexc}} m)
              if (zne t83 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t84, m) = (jm_append_1.hS v_l_stringBuffer {{l:04b6a37a067d1c49f0754f0e31bb6686}} m)
                let (t85, m) = (jr_gget {{g:jexc}} m)
                if (zne t85 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t86, m) = (CustomizerUtil.uget_logUtil v_this m)
                  let (t87, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t88, m) = (jm_putF_3.hSOS t86 t87 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
                  let (t89, m) = (jr_gget {{g:jexc}} m)
                  if (zne t89 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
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
    } else {
      (CustomizerUtil.m_insert_2.pOO.jk6 v_this v_l_transformInfoInterface v_l_documentString v_l_stringBuffer v_l_viewNameOfViewToBeModified v_l_specifiedTransformInfoInterface m)
    }
    switch jc {
      0: 
        (CustomizerUtil.m_insert_2.pOO.jl3 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index v_jfirst_N75553 m)
      1: (1, jr, v_l_index, v_jfirst_N75553, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N75553, m)
      _: (CustomizerUtil.m_insert_2.pOO.jl3 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index v_jfirst_N75553 m)
    }
  }
CustomizerUtil.m_insert_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomizerUtil.m_insert_2.pOO.jk2 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index m =
  let v_jfirst_N75553 = 1
  let (jc, jr, v_l_index, v_jfirst_N75553, m) = (CustomizerUtil.m_insert_2.pOO.jl3 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index v_jfirst_N75553 m)
  let (t125, m) = (jr_gget {{g:jexc}} m)
  if (zne t125 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CustomizerUtil.m_insert_2.pOO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomizerUtil.m_insert_2.pOO.jk1 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer m =
  let (t23, m) = (LogConfigTypes.sget_LOGGING m)
  let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t25, m) = (jgetf_VIEW t24 m)
  let (t26, m) = (jm_contains_1.hU t23 t25 m)
  let (jc, jr, m) = if (ztrue t26) {
    let (t27, m) = (jm_append_1.hS v_l_stringBuffer {{l:914adc9226671299791a3ab439efb41b}} m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t29, m) = (jm_size_0 v_l_allViewsToBeModified m)
      let (t30, m) = (jm_appendint_1.hI v_l_stringBuffer t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:1042c43c1356f475123243e99c59ec03}} m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t34, m) = (jm_append_1.hS v_l_stringBuffer v_l_documentString m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t36, m) = (CustomizerUtil.uget_logUtil v_this m)
            let (t37, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t38, m) = (jm_putF_3.hSOS t36 t37 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t40, m) = (jm_setData_1.hS v_l_transformInfoInterface v_l_documentString m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t42, m) = (jm_size_0 v_l_allViewsToBeModified m)
      let v_l_size = t42
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        (CustomizerUtil.m_insert_2.pOO.jk2 v_this v_l_transformInfoInterface v_l_transformInfoEntityInterface v_l_allViewsToBeModified v_l_documentString v_l_stringBuffer v_l_size v_l_index m)
      }
    }
  } else {
    (jr, m)
  }
# jfn CustomizerUtil__m_write_2__pOS 3
CustomizerUtil.m_write_2.pOS : Z -> Z -> Z -> St -> (Z, St)
CustomizerUtil.m_write_2.pOS v_this v_p_specifiedTransformInfoInterface v_p_documentString m =
  let v_l_specifiedTransformInfoInterface = v_p_specifiedTransformInfoInterface
  let v_l_documentString = v_p_documentString
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CustomizerUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_specifiedTransformInfoInterface m)
    let (t7, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:8cec7147b177ba66345ce9c878990851}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let v_l_transformInfoEntityInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_setData_1.hS v_l_specifiedTransformInfoInterface v_l_documentString m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_toHashMap_0 v_l_specifiedTransformInfoInterface m)
        let (t15, m) = (jm_update_1.hU v_l_transformInfoEntityInterface t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO 2
CustomizerUtil.m_getViewDataForComponentsInObjectConfig_1.pO : Z -> Z -> St -> (Z, St)
CustomizerUtil.m_getViewDataForComponentsInObjectConfig_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CustomizerUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t7, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:a1e87f5ffff4473e9cdb23867924b76a}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (jm_getObjectConfigInterface_0 v_l_transformInfoInterface m)
    let v_l_transformInfoObjectConfigInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getGroupTransforms_0 v_l_transformInfoObjectConfigInterface m)
      let v_l_allViewsToBeModified = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
        let v_l_transformInfoEntityInterface = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_size_0 v_l_allViewsToBeModified m)
          let v_l_size = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N77610 = 1
            let (jc, jr, v_l_index, v_jfirst_N77610, m) = (CustomizerUtil.m_getViewDataForComponentsInObjectConfig_1.pO.jl1 v_l_transformInfoInterface v_l_allViewsToBeModified v_l_transformInfoEntityInterface v_l_size v_l_index v_jfirst_N77610 m)
            if (== jc 0) {
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (Exception.new_1 {{l:33a55c4fcb9fa1a7a27cf60647b1fbfc}} m)
                let (t29, m) = (jthrow t28 m)
                (CustomizerUtil.m_getViewDataForComponentsInObjectConfig_1.pO.jk2 m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
CustomizerUtil.m_getViewDataForComponentsInObjectConfig_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CustomizerUtil.m_getViewDataForComponentsInObjectConfig_1.pO.jl1 v_l_transformInfoInterface v_l_allViewsToBeModified v_l_transformInfoEntityInterface v_l_size v_l_index v_jfirst_N77610 m =
  let (v_l_index, m) = if (^ v_jfirst_N77610 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77610 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77610, m)
  } else {
    let (t18, m) = (jm_get_1.hI v_l_allViewsToBeModified v_l_index m)
    let v_l_nextTransformInfoInterface = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77610, m)
    } else {
      let (t20, m) = (jm_getName_0 v_l_nextTransformInfoInterface m)
      let v_l_viewNameOfViewToBeModified = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77610, m)
      } else {
        let v_l_httpTransformInfoInterface = v_l_transformInfoInterface
        let (t22, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
        let (t23, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
        let (t24, m) = (jm_get_3.hSUU v_l_transformInfoEntityInterface v_l_viewNameOfViewToBeModified t22 t23 m)
        let v_l_specifiedTransformInfoInterface = t24
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N77610, m)
        } else {
          let (t26, m) = (jm_getDataDocument_0 v_l_specifiedTransformInfoInterface m)
          (1, t26, v_l_index, v_jfirst_N77610, m)
        }
      }
    }
  }
CustomizerUtil.m_getViewDataForComponentsInObjectConfig_1.pO.jk2 : St -> (Z, St)
CustomizerUtil.m_getViewDataForComponentsInObjectConfig_1.pO.jk2 m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

