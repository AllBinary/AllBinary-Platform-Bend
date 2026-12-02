# jlit f511970c33d7b89e09932e34d4bfef02 32 86 105 101 119 32 78 97 109 101 58 32
# jlit 0ddce516d776772eb49214cdd07d8c3f 116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoPropertiesFactory extends Object
# jfield TransformInfoPropertiesFactory logUtil
# jglobal TransformInfoPropertiesFactory__sinit (Z/S +0)
# jglobal TransformInfoPropertiesFactory__sv_instance (Z/S +0)
# jfn TransformInfoPropertiesFactory__sget_instance 0
TransformInfoPropertiesFactory.sget_instance : St -> (Z, St)
TransformInfoPropertiesFactory.sget_instance m =
  let (t1, m) = (TransformInfoPropertiesFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoPropertiesFactory__sv_instance}} m)
  (t2, m)
# jfn TransformInfoPropertiesFactory__sset_instance 1
TransformInfoPropertiesFactory.sset_instance : Z -> St -> (Z, St)
TransformInfoPropertiesFactory.sset_instance v_v m =
  let (t1, m) = (TransformInfoPropertiesFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoPropertiesFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoPropertiesFactory__clinit 0
TransformInfoPropertiesFactory.clinit : St -> (Z, St)
TransformInfoPropertiesFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoPropertiesFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoPropertiesFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoPropertiesFactory.new_0 m)
    let m = (jr_gset {{g:TransformInfoPropertiesFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoPropertiesFactory__initFields 1
TransformInfoPropertiesFactory.initFields : Z -> St -> (Z, St)
TransformInfoPropertiesFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoPropertiesFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoPropertiesFactory__s_getInstance_0 0
TransformInfoPropertiesFactory.s_getInstance_0 : St -> (Z, St)
TransformInfoPropertiesFactory.s_getInstance_0 m =
  let (t1, m) = (TransformInfoPropertiesFactory.clinit m)
  let (t2, m) = (TransformInfoPropertiesFactory.sget_instance m)
  (t2, m)
# jfn TransformInfoPropertiesFactory__init_0 1
TransformInfoPropertiesFactory.init_0 : Z -> St -> (Z, St)
TransformInfoPropertiesFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoPropertiesFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoPropertiesFactory__new_0 0
TransformInfoPropertiesFactory.new_0 : St -> (Z, St)
TransformInfoPropertiesFactory.new_0 m =
  let (t1, m) = (TransformInfoPropertiesFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoPropertiesFactory}} {{s:TransformInfoPropertiesFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoPropertiesFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoPropertiesFactory__m_getInstance_1__pO 2
TransformInfoPropertiesFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoPropertiesFactory.m_getInstance_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (jm_getChildNodes_0 v_l_node m)
  let v_l_transformInfoChildNodeList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoData.s_getInstance_0 m)
    let v_l_transformInfoData = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getAttributes_0 v_l_node m)
      let v_l_attributes = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_NAME v_l_transformInfoData m)
        let (t8, m) = (jm_getNamedItem_1.hS v_l_attributes t7 m)
        let v_l_attrNode = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getValue_0 v_l_attrNode m)
          let v_l_name = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (LogConfigTypes.sget_LOGGING m)
            let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t14, m) = (jgetf_VIEW t13 m)
            let (t15, m) = (jm_contains_1.hU t12 t14 m)
            let (jc, jr, m) = if (ztrue t15) {
              let (t16, m) = (TransformInfoPropertiesFactory.uget_logUtil v_this m)
              let (t17, m) = (CommonLabels.s_getInstance_0 m)
              let (t18, m) = (jgetf_NEXT t17 m)
              let (t19, m) = (jr_concat t18 {{l:f511970c33d7b89e09932e34d4bfef02}} m)
              let (t20, m) = (jr_concat t19 v_l_name m)
              let (t21, m) = (jm_putF_3.hSOS t16 t20 v_this {{l:0ddce516d776772eb49214cdd07d8c3f}} m)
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
              let (t23, m) = (jgetf_LABEL v_l_transformInfoData m)
              let (t24, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSO t23 v_l_transformInfoChildNodeList m)
              let v_l_labelNode = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (DomNodeHelper.s_getTextNodesValue_1.hO v_l_labelNode m)
                let v_l_label = t26
                (TransformInfoPropertiesFactory.m_getInstance_1.pO.jk1 v_l_transformInfoChildNodeList v_l_transformInfoData v_l_name v_l_label m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
TransformInfoPropertiesFactory.m_getInstance_1.pO.jk2 : St -> (Z, St)
TransformInfoPropertiesFactory.m_getInstance_1.pO.jk2 m =
  ((Z/S +0), m)
TransformInfoPropertiesFactory.m_getInstance_1.pO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoPropertiesFactory.m_getInstance_1.pO.jk3 v_l_name v_l_label v_l_description v_l_objectFileName v_l_objectConfigFileName v_l_templateFileNode m =
  let (t46, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_templateFileNode m)
  let v_l_templateFileName = t46
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (TransformInfoProperties.new_6 v_l_name v_l_label v_l_description v_l_objectFileName v_l_objectConfigFileName v_l_templateFileName m)
    let v_l_transformInfoProperties = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_transformInfoProperties, m)
    }
  }
TransformInfoPropertiesFactory.m_getInstance_1.pO.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoPropertiesFactory.m_getInstance_1.pO.jk1 v_l_transformInfoChildNodeList v_l_transformInfoData v_l_name v_l_label m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_label, m) = if (zeq v_l_label (Z/S +0)) {
      let v_l_label = v_l_name
      (v_l_label, m)
    } else {
      (v_l_label, m)
    }
    let (t28, m) = (jgetf_DESCRIPTION v_l_transformInfoData m)
    let (t29, m) = (DomSearchHelper.s_getNode_2.hSO t28 v_l_transformInfoChildNodeList m)
    let v_l_descriptionNode = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (DomNodeHelper.s_getTextNodesValue_1.hO v_l_descriptionNode m)
      let v_l_description = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (jgetf_OBJECTFILENAME v_l_transformInfoData m)
        let (t34, m) = (DomSearchHelper.s_getNode_2.hSO t33 v_l_transformInfoChildNodeList m)
        let v_l_objectFileNode = t34
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_objectFileNode m)
          let v_l_objectFileName = t36
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (jgetf_OBJECTCONFIGFILENAME v_l_transformInfoData m)
            let (t39, m) = (DomSearchHelper.s_getNode_2.hSO t38 v_l_transformInfoChildNodeList m)
            let v_l_objectConfigFileNode = t39
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_objectConfigFileNode m)
              let v_l_objectConfigFileName = t41
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t43, m) = (jgetf_TEMPLATEFILENAME v_l_transformInfoData m)
                let (t44, m) = (DomSearchHelper.s_getNode_2.hSO t43 v_l_transformInfoChildNodeList m)
                let v_l_templateFileNode = t44
                let (t45, m) = (jr_gget {{g:jexc}} m)
                if (zne t45 (Z/S +0)) {
                  (TransformInfoPropertiesFactory.m_getInstance_1.pO.jk2 m)
                } else {
                  (TransformInfoPropertiesFactory.m_getInstance_1.pO.jk3 v_l_name v_l_label v_l_description v_l_objectFileName v_l_objectConfigFileName v_l_templateFileNode m)
                }
              }
            }
          }
        }
      }
    }
  }

