# jlit c105c0199e113e274609390f1af231bd 78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit 547ac895f19a5479c7f57bbf4aefc999 67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 73 110 116 101 114 102 97 99 101
# jlit f9a0f367daf38ad020c88c931f2f3958 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101
# jlit e4001090b2ba254c866dd5f4954f638f 67 97 116 101 103 111 114 121 86 105 101 119 32 102 111 117 110 100 32 117 110 107 110 111 119 110 32 111 98 106 101 99 116 46 10
# jlit a66281a4f4a3a04530b37290c3658ab8 83 104 111 119 32 84 101 115 116 105 110 103 58
# jpackage org.allbinary.business.category
# jclass CategoryView extends Object implements DomNodeInterface
# jfield CategoryView logUtil categoryInterface
# jglobal CategoryView__sinit (Z/S +0)
# jfn CategoryView__clinit 0
CategoryView.clinit : St -> (Z, St)
CategoryView.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryView__initFields 1
CategoryView.initFields : Z -> St -> (Z, St)
CategoryView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryView__init_1 2
CategoryView.init_1 : Z -> Z -> St -> (Z, St)
CategoryView.init_1 v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryView.initFields v_this m)
    let (t4, m) = (CategoryView.uset_categoryInterface v_this v_l_categoryInterface m)
    ((Z/S +0), m)
  }
# jfn CategoryView__new_1 1
CategoryView.new_1 : Z -> St -> (Z, St)
CategoryView.new_1 v_p_categoryInterface m =
  let (t1, m) = (CategoryView.clinit m)
  let (t2, m) = (jnew {{c:CategoryView}} {{s:CategoryView}} m)
  let v_this = t2
  let (t3, m) = (CategoryView.init_1 v_this v_p_categoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryView__m_getCategoryInterface_0 1
CategoryView.m_getCategoryInterface_0 : Z -> St -> (Z, St)
CategoryView.m_getCategoryInterface_0 v_this m =
  let (t1, m) = (CategoryView.uget_categoryInterface v_this m)
  (t1, m)
# jfn CategoryView__m_toXmlNode_1__pO 2
CategoryView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CategoryView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (CategoryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CategoryView.uget_categoryInterface v_this m)
    let (t6, m) = (jm_getChildNodes_0 t5 m)
    let v_l_childCategoryVector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_CATEGORY t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (CategoryView.uget_logUtil v_this m)
        let (t13, m) = (jm_size_0 v_l_childCategoryVector m)
        let (t14, m) = (jr_strOfLong t13 m)
        let (t15, m) = (jr_concat {{l:c105c0199e113e274609390f1af231bd}} t14 m)
        let (t16, m) = (jm_putF_3.hSOS t12 t15 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (jm_size_0 v_l_childCategoryVector m)
        let v_l_size = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_i = (Z/S +0)
          let v_jfirst_N69977 = 1
          let (jc, jr, v_l_i, v_jfirst_N69977, m) = (CategoryView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childCategoryVector v_l_size v_l_i v_jfirst_N69977 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_node, m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
CategoryView.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CategoryView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childCategoryVector v_l_size v_l_i v_jfirst_N69977 m =
  let (v_l_i, m) = if (^ v_jfirst_N69977 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N69977 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N69977, m)
  } else {
    let (t20, m) = (jm_get_1.hI v_l_childCategoryVector v_l_i m)
    let v_l_anyType = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N69977, m)
    } else {
      let v_l_categoryPropertiesInterface = (Z/S +0)
      let (t22, m) = (InterfaceUtil.s_isImplemented_2.hSO {{l:547ac895f19a5479c7f57bbf4aefc999}} v_l_anyType m)
      let (jc, jr, v_l_categoryPropertiesInterface, m) = if (ztrue t22) {
        let v_l_categoryPropertiesInterface = v_l_anyType
        (0, (Z/S +0), v_l_categoryPropertiesInterface, m)
      } else {
        let (t23, m) = (InterfaceUtil.s_isImplemented_2.hSO {{l:f9a0f367daf38ad020c88c931f2f3958}} v_l_anyType m)
        let (jc, jr, v_l_categoryPropertiesInterface, m) = if (ztrue t23) {
          let v_l_categoryInterface = v_l_anyType
          let (t24, m) = (jm_getProperties_0 v_l_categoryInterface m)
          let v_l_categoryPropertiesInterface = t24
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), v_l_categoryPropertiesInterface, m)
          } else {
            (0, (Z/S +0), v_l_categoryPropertiesInterface, m)
          }
        } else {
          let (t26, m) = (jr_classNameOf v_l_anyType m)
          let (t27, m) = (CommonSeps.s_getInstance_0 m)
          let (t28, m) = (jgetf_NEW_LINE t27 m)
          let (t29, m) = (InterfaceUtil.s_viewAll_2.hUS t26 t28 m)
          let v_l_isImpl = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (2, (Z/S +0), v_l_categoryPropertiesInterface, m)
          } else {
            let (t31, m) = (jr_concat {{l:e4001090b2ba254c866dd5f4954f638f}} {{l:a66281a4f4a3a04530b37290c3658ab8}} m)
            let (t32, m) = (jr_concat t31 v_l_isImpl m)
            let (t33, m) = (Exception.new_1 t32 m)
            let (t34, m) = (jthrow t33 m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              (2, (Z/S +0), v_l_categoryPropertiesInterface, m)
            } else {
              (0, (Z/S +0), v_l_categoryPropertiesInterface, m)
            }
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_categoryPropertiesInterface, m)
        } else {
          (jc, jr, v_l_categoryPropertiesInterface, m)
        }
      }
      switch jc {
        0: 
          let (t36, m) = (CategoryPropertiesView.new_1 v_l_categoryPropertiesInterface m)
          let (t37, m) = (jm_toXmlNode_1.hO t36 v_l_document m)
          let v_l_childCategoryNode = t37
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (CategoryView.m_toXmlNode_1.pO.jk2 v_l_document v_l_node v_l_childCategoryVector v_l_size v_l_i v_jfirst_N69977 m)
          } else {
            (CategoryView.m_toXmlNode_1.pO.jk3 v_l_document v_l_node v_l_childCategoryVector v_l_size v_l_i v_jfirst_N69977 v_l_childCategoryNode m)
          }
        1: (1, jr, v_l_i, v_jfirst_N69977, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N69977, m)
        _: (CategoryView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childCategoryVector v_l_size v_l_i v_jfirst_N69977 m)
      }
    }
  }
CategoryView.m_toXmlNode_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CategoryView.m_toXmlNode_1.pO.jk2 v_l_document v_l_node v_l_childCategoryVector v_l_size v_l_i v_jfirst_N69977 m =
  (0, (Z/S +0), v_l_i, v_jfirst_N69977, m)
CategoryView.m_toXmlNode_1.pO.jk3 : Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
CategoryView.m_toXmlNode_1.pO.jk3 v_l_document v_l_node v_l_childCategoryVector v_l_size v_l_i v_jfirst_N69977 v_l_childCategoryNode m =
  let (t39, m) = (jm_appendChild_1.hO v_l_node v_l_childCategoryNode m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (0, (Z/S +0), v_l_i, v_jfirst_N69977, m)
  } else {
    (CategoryView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childCategoryVector v_l_size v_l_i v_jfirst_N69977 m)
  }

