# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
# jglobal TransformInfoDomNodeView__sinit (Z/S +0)
# jfn TransformInfoDomNodeView__clinit 0
TransformInfoDomNodeView.clinit : St -> (Z, St)
TransformInfoDomNodeView.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoDomNodeView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoDomNodeView__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoDomNode.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDomNodeView__initFields 1
TransformInfoDomNodeView.initFields : Z -> St -> (Z, St)
TransformInfoDomNodeView.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoDomNodeView__init_2 3
TransformInfoDomNodeView.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoDomNodeView.init_2 v_this v_p_transformInfoInterface v_p_mapping m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_mapping = v_p_mapping
  let (t1, m) = (TransformInfoDomNode.init_2 v_this v_l_transformInfoInterface v_l_mapping m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDomNodeView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDomNodeView__new_2 2
TransformInfoDomNodeView.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoDomNodeView.new_2 v_p_transformInfoInterface v_p_mapping m =
  let (t1, m) = (TransformInfoDomNodeView.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDomNodeView}} {{s:TransformInfoDomNodeView}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDomNodeView.init_2 v_this v_p_transformInfoInterface v_p_mapping m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoDomNodeView__init_1 2
TransformInfoDomNodeView.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoDomNodeView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TransformInfoDomNode.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDomNodeView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDomNodeView__new_1 1
TransformInfoDomNodeView.new_1 : Z -> St -> (Z, St)
TransformInfoDomNodeView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (TransformInfoDomNodeView.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDomNodeView}} {{s:TransformInfoDomNodeView}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDomNodeView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoDomNodeView__init_b_2 3
TransformInfoDomNodeView.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoDomNodeView.init_b_2 v_this v_p_name v_p_mappedName m =
  let v_l_name = v_p_name
  let v_l_mappedName = v_p_mappedName
  let (t1, m) = (TransformInfoDomNode.init_2 v_this v_l_name v_l_mappedName m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDomNodeView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDomNodeView__new_b_2 2
TransformInfoDomNodeView.new_b_2 : Z -> Z -> St -> (Z, St)
TransformInfoDomNodeView.new_b_2 v_p_name v_p_mappedName m =
  let (t1, m) = (TransformInfoDomNodeView.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDomNodeView}} {{s:TransformInfoDomNodeView}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDomNodeView.init_b_2 v_this v_p_name v_p_mappedName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoDomNodeView__init_b_1 2
TransformInfoDomNodeView.init_b_1 : Z -> Z -> St -> (Z, St)
TransformInfoDomNodeView.init_b_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (TransformInfoDomNode.init_2 v_this v_l_name (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDomNodeView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDomNodeView__new_b_1 1
TransformInfoDomNodeView.new_b_1 : Z -> St -> (Z, St)
TransformInfoDomNodeView.new_b_1 v_p_name m =
  let (t1, m) = (TransformInfoDomNodeView.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDomNodeView}} {{s:TransformInfoDomNodeView}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDomNodeView.init_b_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoDomNodeView__m_toXmlNode_1__pO 2
TransformInfoDomNodeView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoDomNodeView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (TransformInfoData.s_getInstance_0 m)
  let v_l_transformInfoData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_NAME v_l_transformInfoData m)
    let (t4, m) = (jm_createElement_1.hS v_l_document t3 m)
    let v_l_subViewNode = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_NAME v_l_transformInfoData m)
      let (t7, m) = (jm_createAttribute_1.hS v_l_document t6 m)
      let v_l_viewNameAttr = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t10, m) = (jm_getName_0 t9 m)
        let (t11, m) = (jm_setValue_1.hS v_l_viewNameAttr t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getAttributes_0 v_l_subViewNode m)
          let v_l_componentNodeAttributes = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_setNamedItem_1.hO v_l_componentNodeAttributes v_l_viewNameAttr m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_getMappedName_0 v_this m)
              let (jc, jr, m) = if (zne t17 (Z/S +0)) {
                let (t18, m) = (jgetf_MAPPED v_l_transformInfoData m)
                let (t19, m) = (jm_createAttribute_1.hS v_l_document t18 m)
                let v_l_mappedNameAttr = t19
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t21, m) = (jm_getMappedName_0 v_this m)
                  let (t22, m) = (jm_setValue_1.hU v_l_mappedNameAttr t21 m)
                  (TransformInfoDomNodeView.m_toXmlNode_1.pO.jk1 v_l_componentNodeAttributes v_l_mappedNameAttr m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (TransformInfoDomNodeView.m_toXmlNode_1.pO.jk2 v_l_subViewNode m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
TransformInfoDomNodeView.m_toXmlNode_1.pO.jk1 : Z -> Z -> St -> (u24, Z, St)
TransformInfoDomNodeView.m_toXmlNode_1.pO.jk1 v_l_componentNodeAttributes v_l_mappedNameAttr m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (jm_setNamedItem_1.hO v_l_componentNodeAttributes v_l_mappedNameAttr m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
TransformInfoDomNodeView.m_toXmlNode_1.pO.jk2 : Z -> St -> (Z, St)
TransformInfoDomNodeView.m_toXmlNode_1.pO.jk2 v_l_subViewNode m =
  (v_l_subViewNode, m)

