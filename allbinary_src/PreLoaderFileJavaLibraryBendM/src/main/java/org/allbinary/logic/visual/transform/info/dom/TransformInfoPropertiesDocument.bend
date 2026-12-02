# jlit 7b635c145876a449d7f4e9f98949637c 83 105 122 101 58 32
# jlit 0ddce516d776772eb49214cdd07d8c3f 116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41
# jpackage org.allbinary.logic.visual.transform.info.dom
# jclass TransformInfoPropertiesDocument extends Object
# jfield TransformInfoPropertiesDocument logUtil document
# jglobal TransformInfoPropertiesDocument__sinit (Z/S +0)
# jfn TransformInfoPropertiesDocument__clinit 0
TransformInfoPropertiesDocument.clinit : St -> (Z, St)
TransformInfoPropertiesDocument.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoPropertiesDocument__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoPropertiesDocument__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoPropertiesDocument__initFields 1
TransformInfoPropertiesDocument.initFields : Z -> St -> (Z, St)
TransformInfoPropertiesDocument.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoPropertiesDocument.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoPropertiesDocument__init_1 2
TransformInfoPropertiesDocument.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoPropertiesDocument.init_1 v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoPropertiesDocument.initFields v_this m)
    let (t4, m) = (AbFile.s_createAbFile_1.hS v_l_filePath m)
    let v_l_xmlFile = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DomDocumentFileHelper.s_createDocument_1.hO v_l_xmlFile m)
      let (t7, m) = (TransformInfoPropertiesDocument.uset_document v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TransformInfoPropertiesDocument__new_1 1
TransformInfoPropertiesDocument.new_1 : Z -> St -> (Z, St)
TransformInfoPropertiesDocument.new_1 v_p_filePath m =
  let (t1, m) = (TransformInfoPropertiesDocument.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoPropertiesDocument}} {{s:TransformInfoPropertiesDocument}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoPropertiesDocument.init_1 v_this v_p_filePath m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 1
TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0 : Z -> St -> (Z, St)
TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0 v_this m =
  let (jc, jr, m) = (TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jl1 v_this m)
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
    if t39 {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t40
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t42, m) = (LogConfigTypes.sget_LOGGING m)
      let (t43, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t44, m) = (jgetf_VIEWERROR t43 m)
      let (t45, m) = (jm_contains_1.hU t42 t44 m)
      let (jc, jr, m) = if (ztrue t45) {
        let (t46, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t46
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t48, m) = (TransformInfoPropertiesDocument.uget_logUtil v_this m)
          let (t49, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t50, m) = (jm_put_4.hSOSU t48 t49 v_this {{l:0ddce516d776772eb49214cdd07d8c3f}} v_l_e m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jl1 : Z -> St -> (u24, Z, St)
TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jl1 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_transformInfoPropertiesHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (TransformInfoPropertiesDocument.uget_document v_this m)
    let (t5, m) = (TransformInfosData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (jm_getElementsByTagName_1.hS t4 t6 m)
    let (t8, m) = (jm_item_1.hI t7 (Z/S +0) m)
    let v_l_transformInfosNode = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (jm_getChildNodes_0 v_l_transformInfosNode m)
      let v_l_transformInfosChildNodeList = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (TransformInfoData.s_getInstance_0 m)
        let (t13, m) = (jgetf_NAME t12 m)
        let (t14, m) = (DomSearchHelper.s_getAllNodes_2.hSO t13 v_l_transformInfosChildNodeList m)
        let v_l_transformInfoNodeVector = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (LogConfigTypes.sget_LOGGING m)
          let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t18, m) = (jgetf_VIEW t17 m)
          let (t19, m) = (jm_contains_1.hU t16 t18 m)
          let (jc, jr, m) = if (ztrue t19) {
            let (t20, m) = (TransformInfoPropertiesDocument.uget_logUtil v_this m)
            let (t21, m) = (jm_size_0 v_l_transformInfoNodeVector m)
            let (t22, m) = (jr_strOfLong t21 m)
            let (t23, m) = (jr_concat {{l:7b635c145876a449d7f4e9f98949637c}} t22 m)
            let (t24, m) = (jm_putF_3.hSOS t20 t23 v_this {{l:0ddce516d776772eb49214cdd07d8c3f}} m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t26, m) = (jm_size_0 v_l_transformInfoNodeVector m)
              let v_l_size = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let v_l_node = (Z/S +0)
                let v_l_transformInfoProperties = (Z/S +0)
                let v_l_index = (Z/S +0)
                let v_jfirst_N71845 = 1
                (TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jk2 v_this v_l_transformInfoPropertiesHashMap v_l_transformInfoNodeVector v_l_size v_l_node v_l_transformInfoProperties v_l_index v_jfirst_N71845 m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jl1 v_this m)
          }
        }
      }
    }
  }
TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jl3 v_l_transformInfoPropertiesHashMap v_l_transformInfoNodeVector v_l_size v_l_node v_l_transformInfoProperties v_l_index v_jfirst_N71845 m =
  let (v_l_index, m) = if (^ v_jfirst_N71845 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71845 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_node, v_l_transformInfoProperties, v_l_index, v_jfirst_N71845, m)
  } else {
    let (t28, m) = (jm_get_1.hI v_l_transformInfoNodeVector v_l_index m)
    let v_l_node = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (0, (Z/S +0), v_l_node, v_l_transformInfoProperties, v_l_index, v_jfirst_N71845, m)
    } else {
      let (t30, m) = (TransformInfoPropertiesFactory.s_getInstance_0 m)
      let (t31, m) = (jm_getInstance_1.hO t30 v_l_node m)
      let v_l_transformInfoProperties = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_node, v_l_transformInfoProperties, v_l_index, v_jfirst_N71845, m)
      } else {
        let (t33, m) = (jm_getName_0 v_l_transformInfoProperties m)
        let (t34, m) = (jm_put_2.hSO v_l_transformInfoPropertiesHashMap t33 v_l_transformInfoProperties m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (0, (Z/S +0), v_l_node, v_l_transformInfoProperties, v_l_index, v_jfirst_N71845, m)
        } else {
          (TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jl3 v_l_transformInfoPropertiesHashMap v_l_transformInfoNodeVector v_l_size v_l_node v_l_transformInfoProperties v_l_index v_jfirst_N71845 m)
        }
      }
    }
  }
TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jk2 v_this v_l_transformInfoPropertiesHashMap v_l_transformInfoNodeVector v_l_size v_l_node v_l_transformInfoProperties v_l_index v_jfirst_N71845 m =
  let (jc, jr, v_l_node, v_l_transformInfoProperties, v_l_index, v_jfirst_N71845, m) = (TransformInfoPropertiesDocument.m_toTransformInfoPropertiesHashMap_0.jl3 v_l_transformInfoPropertiesHashMap v_l_transformInfoNodeVector v_l_size v_l_node v_l_transformInfoProperties v_l_index v_jfirst_N71845 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_transformInfoPropertiesHashMap, m)
  }

