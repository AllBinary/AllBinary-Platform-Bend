# jlit 71ee017f1b46a298791d782ec0124920 83 116 121 108 101 32 80 114 101 115 101 110 116 58 32
# jlit ab7a61b3595c7a2b66e616a7d76b07a1 83 116 121 108 101 115 32 80 114 101 115 101 110 116 58 32
# jlit d2e650da239f9aced9f504fd9bf9a904 78 117 109 98 101 114 32 79 102 32 83 116 121 108 101 32 78 111 100 101 115 32 80 114 101 115 101 110 116 58 32
# jlit 8623e539e75d67aac060f8774356edbe 78 117 109 98 101 114 32 79 102 32 69 108 101 109 101 110 116 32 78 111 100 101 115 32 80 114 101 115 101 110 116 58 32
# jlit b898b966c91a249a12e06f98f53c5e3c 78 111 32 83 116 121 108 101 32 80 114 101 115 101 110 116
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesValidationFactory extends Object
# jfield StylesValidationFactory logUtil
# jglobal StylesValidationFactory__sinit (Z/S +0)
# jglobal StylesValidationFactory__sv_instance (Z/S +0)
# jfn StylesValidationFactory__sget_instance 0
StylesValidationFactory.sget_instance : St -> (Z, St)
StylesValidationFactory.sget_instance m =
  let (t1, m) = (StylesValidationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StylesValidationFactory__sv_instance}} m)
  (t2, m)
# jfn StylesValidationFactory__sset_instance 1
StylesValidationFactory.sset_instance : Z -> St -> (Z, St)
StylesValidationFactory.sset_instance v_v m =
  let (t1, m) = (StylesValidationFactory.clinit m)
  let m = (jr_gset {{g:StylesValidationFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn StylesValidationFactory__clinit 0
StylesValidationFactory.clinit : St -> (Z, St)
StylesValidationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StylesValidationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StylesValidationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StylesValidationFactory.new_0 m)
    let m = (jr_gset {{g:StylesValidationFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StylesValidationFactory__initFields 1
StylesValidationFactory.initFields : Z -> St -> (Z, St)
StylesValidationFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StylesValidationFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StylesValidationFactory__s_getInstance_0 0
StylesValidationFactory.s_getInstance_0 : St -> (Z, St)
StylesValidationFactory.s_getInstance_0 m =
  let (t1, m) = (StylesValidationFactory.clinit m)
  let (t2, m) = (StylesValidationFactory.sget_instance m)
  (t2, m)
# jfn StylesValidationFactory__init_0 1
StylesValidationFactory.init_0 : Z -> St -> (Z, St)
StylesValidationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StylesValidationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StylesValidationFactory__new_0 0
StylesValidationFactory.new_0 : St -> (Z, St)
StylesValidationFactory.new_0 m =
  let (t1, m) = (StylesValidationFactory.clinit m)
  let (t2, m) = (jnew {{c:StylesValidationFactory}} {{s:StylesValidationFactory}} m)
  let v_this = t2
  let (t3, m) = (StylesValidationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StylesValidationFactory__m_getInstance_1__pO 2
StylesValidationFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
StylesValidationFactory.m_getInstance_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StylesData.s_getInstance_0 m)
    let (t4, m) = (jgetf_NAME t3 m)
    let (t5, m) = (jm_getElementsByTagName_1.hS v_l_document t4 m)
    let v_l_nodeList = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (StylesValidationFactory.uget_logUtil v_this m)
        let (t12, m) = (XmlDocumentHelper.s_toString_1.hO v_l_document m)
        let (t13, m) = (jr_concat {{l:71ee017f1b46a298791d782ec0124920}} t12 m)
        let (t14, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t15, m) = (jm_putF_3.hSOS t11 t13 v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t17, m) = (LogConfigTypes.sget_LOGGING m)
        let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t19, m) = (jgetf_VIEW t18 m)
        let (t20, m) = (jm_contains_1.hU t17 t19 m)
        let (jc, jr, m) = if (ztrue t20) {
          let (t21, m) = (StylesValidationFactory.uget_logUtil v_this m)
          let (t22, m) = (jm_getLength_0 v_l_nodeList m)
          let (t23, m) = (jr_strOf t22 m)
          let (t24, m) = (jr_concat {{l:ab7a61b3595c7a2b66e616a7d76b07a1}} t23 m)
          let (t25, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t26, m) = (jm_putF_3.hSOS t21 t24 v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let v_l_index = (Z/S +0)
          let v_jfirst_N70095 = 1
          let (jc, jr, v_l_index, v_jfirst_N70095, m) = (StylesValidationFactory.m_getInstance_1.pO.jl1 v_this v_l_commonStrings v_l_nodeList v_l_index v_jfirst_N70095 m)
          if (== jc 0) {
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t69, m) = (LogConfigTypes.sget_LOGGING m)
              let (t70, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t71, m) = (jgetf_VIEW t70 m)
              let (t72, m) = (jm_contains_1.hU t69 t71 m)
              let (jc, jr, m) = if (ztrue t72) {
                let (t73, m) = (StylesValidationFactory.uget_logUtil v_this m)
                let (t74, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
                let (t75, m) = (jm_putF_3.hSOS t73 {{l:b898b966c91a249a12e06f98f53c5e3c}} v_this t74 m)
                let (t76, m) = (jr_gget {{g:jexc}} m)
                if (zne t76 (Z/S +0)) {
                  (StylesValidationFactory.m_getInstance_1.pO.jk3 m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (StylesValidationFactory.m_getInstance_1.pO.jk4 m)
              } else {
                (jr, m)
              }
            }
          } else {
            (jr, m)
          }
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
StylesValidationFactory.m_getInstance_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StylesValidationFactory.m_getInstance_1.pO.jl1 v_this v_l_commonStrings v_l_nodeList v_l_index v_jfirst_N70095 m =
  let (v_l_index, m) = if (^ v_jfirst_N70095 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70095 = 0
  let (t28, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t28) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70095, m)
  } else {
    let (t29, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_stylesNode = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70095, m)
    } else {
      let (t31, m) = (StyleData.s_getInstance_0 m)
      let (t32, m) = (jgetf_NAME t31 m)
      let (t33, m) = (jm_getChildNodes_0 v_l_stylesNode m)
      let (t34, m) = (DomSearchHelper.s_getAllNodes_2.hSU t32 t33 m)
      let v_l_styleNodeList = t34
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70095, m)
      } else {
        let (t36, m) = (LogConfigTypes.sget_LOGGING m)
        let (t37, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t38, m) = (jgetf_VIEW t37 m)
        let (t39, m) = (jm_contains_1.hU t36 t38 m)
        let (jc, jr, m) = if (ztrue t39) {
          let (t40, m) = (StylesValidationFactory.uget_logUtil v_this m)
          let (t41, m) = (jm_size_0 v_l_styleNodeList m)
          let (t42, m) = (jr_strOfLong t41 m)
          let (t43, m) = (jr_concat {{l:d2e650da239f9aced9f504fd9bf9a904}} t42 m)
          let (t44, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t45, m) = (jm_putF_3.hSOS t40 t43 v_this t44 m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let v_l_styleNodesIndex = (Z/S +0)
            let v_jfirst_N70379 = 1
            let (jc, jr, v_l_styleNodesIndex, v_jfirst_N70379, m) = (StylesValidationFactory.m_getInstance_1.pO.jl2 v_this v_l_commonStrings v_l_styleNodeList v_l_styleNodesIndex v_jfirst_N70379 m)
            if (== jc 0) {
              let (t67, m) = (jr_gget {{g:jexc}} m)
              if (zne t67 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N70095, m)
              } else {
                (StylesValidationFactory.m_getInstance_1.pO.jl1 v_this v_l_commonStrings v_l_nodeList v_l_index v_jfirst_N70095 m)
              }
            } else {
              (1, jr, v_l_index, v_jfirst_N70095, m)
            }
          1: (1, jr, v_l_index, v_jfirst_N70095, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N70095, m)
          _: (StylesValidationFactory.m_getInstance_1.pO.jl1 v_this v_l_commonStrings v_l_nodeList v_l_index v_jfirst_N70095 m)
        }
      }
    }
  }
StylesValidationFactory.m_getInstance_1.pO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StylesValidationFactory.m_getInstance_1.pO.jl2 v_this v_l_commonStrings v_l_styleNodeList v_l_styleNodesIndex v_jfirst_N70379 m =
  let (v_l_styleNodesIndex, m) = if (^ v_jfirst_N70379 1) {
    let v_l_styleNodesIndex = (ji (jladd v_l_styleNodesIndex (Z/S +1)))
    (v_l_styleNodesIndex, m)
  } else {
    (v_l_styleNodesIndex, m)
  }
  let v_jfirst_N70379 = 0
  let (t47, m) = (jm_size_0 v_l_styleNodeList m)
  if (^ (zlt v_l_styleNodesIndex t47) 1) {
    (0, (Z/S +0), v_l_styleNodesIndex, v_jfirst_N70379, m)
  } else {
    let (t48, m) = (jm_get_1.hI v_l_styleNodeList v_l_styleNodesIndex m)
    let v_l_styleNode = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_styleNodesIndex, v_jfirst_N70379, m)
    } else {
      let (t50, m) = (CssElementData.s_getInstance_0 m)
      let (t51, m) = (jgetf_NAME t50 m)
      let (t52, m) = (jm_getChildNodes_0 v_l_styleNode m)
      let (t53, m) = (DomSearchHelper.s_getAllNodes_2.hSU t51 t52 m)
      let v_l_cssElementStyleNodeList = t53
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (0, (Z/S +0), v_l_styleNodesIndex, v_jfirst_N70379, m)
      } else {
        let (t55, m) = (LogConfigTypes.sget_LOGGING m)
        let (t56, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t57, m) = (jgetf_VIEW t56 m)
        let (t58, m) = (jm_contains_1.hU t55 t57 m)
        let (jc, jr, m) = if (ztrue t58) {
          let (t59, m) = (StylesValidationFactory.uget_logUtil v_this m)
          let (t60, m) = (jm_size_0 v_l_cssElementStyleNodeList m)
          let (t61, m) = (jr_strOfLong t60 m)
          let (t62, m) = (jr_concat {{l:8623e539e75d67aac060f8774356edbe}} t61 m)
          let (t63, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t64, m) = (jm_putF_3.hSOS t59 t62 v_this t63 m)
          let (t65, m) = (jr_gget {{g:jexc}} m)
          if (zne t65 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t66, m) = (CssElementsValidationFactory.s_getInstance_1.hO v_l_cssElementStyleNodeList m)
            (1, t66, v_l_styleNodesIndex, v_jfirst_N70379, m)
          1: (1, jr, v_l_styleNodesIndex, v_jfirst_N70379, m)
          2: (0, (Z/S +0), v_l_styleNodesIndex, v_jfirst_N70379, m)
          _: (StylesValidationFactory.m_getInstance_1.pO.jl2 v_this v_l_commonStrings v_l_styleNodeList v_l_styleNodesIndex v_jfirst_N70379 m)
        }
      }
    }
  }
StylesValidationFactory.m_getInstance_1.pO.jk3 : St -> (u24, Z, St)
StylesValidationFactory.m_getInstance_1.pO.jk3 m =
  (1, (Z/S +0), m)
StylesValidationFactory.m_getInstance_1.pO.jk4 : St -> (Z, St)
StylesValidationFactory.m_getInstance_1.pO.jk4 m =
  let (t77, m) = (BasicArrayListD.new_0 m)
  (t77, m)
# jfn StylesValidationFactory__s_getInstance_1__pO 1
StylesValidationFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
StylesValidationFactory.s_getInstance_1.pO v_p_hashMap m =
  let (t1, m) = (StylesValidationFactory.clinit m)
  let v_l_hashMap = v_p_hashMap
  let (t2, m) = (NameSpaceRequestParamData.sget_DOCUMENT m)
  let (t3, m) = (jm_get_1.hS v_l_hashMap t2 m)
  let v_l_stylesDocument = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StylesValidationFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getInstance_1.hO t5 v_l_stylesDocument m)
    (t6, m)
  }

