# jpackage org.allbinary.business.category
# jclass CategoryUtil extends Object
# jglobal CategoryUtil__sinit (Z/S +0)
# jfn CategoryUtil__clinit 0
CategoryUtil.clinit : St -> (Z, St)
CategoryUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryUtil__initFields 1
CategoryUtil.initFields : Z -> St -> (Z, St)
CategoryUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn CategoryUtil__init_0 1
CategoryUtil.init_0 : Z -> St -> (Z, St)
CategoryUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryUtil__new_0 0
CategoryUtil.new_0 : St -> (Z, St)
CategoryUtil.new_0 m =
  let (t1, m) = (CategoryUtil.clinit m)
  let (t2, m) = (jnew {{c:CategoryUtil}} {{s:CategoryUtil}} m)
  let v_this = t2
  let (t3, m) = (CategoryUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryUtil__s_getPathLevel_1__pO 1
CategoryUtil.s_getPathLevel_1.pO : Z -> St -> (Z, St)
CategoryUtil.s_getPathLevel_1.pO v_p_categoryPath m =
  let (t1, m) = (CategoryUtil.clinit m)
  let v_l_categoryPath = v_p_categoryPath
  let (t2, m) = (jm_toString_0 v_l_categoryPath m)
  let (t3, m) = (AbPathData.s_getInstance_0 m)
  let (t4, m) = (jgetf_SEPARATOR t3 m)
  let (t5, m) = (StringUtils.s_countMatches_2.hSS t2 t4 m)
  let v_l_count = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_count, m)
  }
# jfn CategoryUtil__s_getNameFromNode_1__pO 1
CategoryUtil.s_getNameFromNode_1.pO : Z -> St -> (Z, St)
CategoryUtil.s_getNameFromNode_1.pO v_p_node m =
  let (t1, m) = (CategoryUtil.clinit m)
  let v_l_node = v_p_node
  let (t2, m) = (jm_getAttributes_0 v_l_node m)
  let v_l_attributes = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CategoryData.s_getInstance_0 m)
    let (t5, m) = (jgetf_LABEL t4 m)
    let (t6, m) = (jm_getNamedItem_1.hS v_l_attributes t5 m)
    let v_l_attrNode = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zne v_l_attrNode (Z/S +0)) {
        let (t8, m) = (jm_getValue_0 v_l_attrNode m)
        (t8, m)
      } else {
        let (t9, m) = (CategoryData.s_getInstance_0 m)
        let (t10, m) = (jgetf_LABEL t9 m)
        let (t11, m) = (jm_getChildNodes_0 v_l_node m)
        let (t12, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t10 t11 m)
        let v_l_labelNode = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zne v_l_labelNode (Z/S +0)) {
            let (t14, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_labelNode m)
            (t14, m)
          } else {
            let (t15, m) = (StringUtil.s_getInstance_0 m)
            let (t16, m) = (jgetf_EMPTY_STRING t15 m)
            (t16, m)
          }
        }
      }
    }
  }

