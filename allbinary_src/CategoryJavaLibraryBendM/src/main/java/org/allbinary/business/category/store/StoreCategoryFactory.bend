# jlit e22d35da979e6e9e93fe6dee8f9c660d 83 116 111 114 101 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41
# jlit c27ac7f7f073ad6b2fe39fe040645560 103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41
# jpackage org.allbinary.business.category.store
# jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
# jfield StoreCategoryFactory logUtil transformInfoInterface
# jglobal StoreCategoryFactory__sinit (Z/S +0)
# jfn StoreCategoryFactory__clinit 0
StoreCategoryFactory.clinit : St -> (Z, St)
StoreCategoryFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreCategoryFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreCategoryFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CategoryAbstractFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreCategoryFactory__initFields 1
StoreCategoryFactory.initFields : Z -> St -> (Z, St)
StoreCategoryFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreCategoryFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreCategoryFactory__init_1 2
StoreCategoryFactory.init_1 : Z -> Z -> St -> (Z, St)
StoreCategoryFactory.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (CategoryAbstractFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreCategoryFactory.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_CATEGORY t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (StoreCategoryFactory.uget_logUtil v_this m)
      let (t9, m) = (StoreCategoryFactory.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:e22d35da979e6e9e93fe6dee8f9c660d}} m)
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
      let (t13, m) = (StoreCategoryFactory.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn StoreCategoryFactory__new_1 1
StoreCategoryFactory.new_1 : Z -> St -> (Z, St)
StoreCategoryFactory.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (StoreCategoryFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreCategoryFactory}} {{s:StoreCategoryFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreCategoryFactory.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreCategoryFactory__m_getRootInstance_0 1
StoreCategoryFactory.m_getRootInstance_0 : Z -> St -> (Z, St)
StoreCategoryFactory.m_getRootInstance_0 v_this m =
  let (jc, jr, m) = (StoreCategoryFactory.m_getRootInstance_0.jl1 v_this m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (StoreCategoryFactory.uget_logUtil v_this m)
        let (t15, m) = (StoreCategoryFactory.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_EXCEPTION t15 m)
        let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:c27ac7f7f073ad6b2fe39fe040645560}} v_l_e m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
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
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreCategoryFactory.m_getRootInstance_0.jl1 : Z -> St -> (u24, Z, St)
StoreCategoryFactory.m_getRootInstance_0.jl1 v_this m =
  let (t1, m) = (StoreCategoryFactory.uget_transformInfoInterface v_this m)
  let (t2, m) = (RootStoreCategoryPropertiesFactory.new_1 t1 m)
  let v_l_categoryPropertiesFactoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (Category.new_1 v_l_categoryPropertiesFactoryInterface m)
    (1, t4, m)
  }
# jfn StoreCategoryFactory__m_getRootInstance_1__pO 2
StoreCategoryFactory.m_getRootInstance_1.pO : Z -> Z -> St -> (Z, St)
StoreCategoryFactory.m_getRootInstance_1.pO v_this v_p_categoryPath m =
  let v_l_categoryPath = v_p_categoryPath
  let (jc, jr, m) = (StoreCategoryFactory.m_getRootInstance_1.pO.jl1 v_this v_l_categoryPath m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (LogConfigTypes.sget_LOGGING m)
      let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_ENTITYFACTORYERROR t13 m)
      let (t15, m) = (jm_contains_1.hU t12 t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (StoreCategoryFactory.uget_logUtil v_this m)
        let (t17, m) = (StoreCategoryFactory.uget_commonStrings v_this m)
        let (t18, m) = (jgetf_EXCEPTION t17 m)
        let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this {{l:c27ac7f7f073ad6b2fe39fe040645560}} v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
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
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreCategoryFactory.m_getRootInstance_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StoreCategoryFactory.m_getRootInstance_1.pO.jl1 v_this v_l_categoryPath m =
  let (t1, m) = (CategoryUtil.s_getPathLevel_1.hO v_l_categoryPath m)
  let v_l_level = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreCategoryFactory.uget_transformInfoInterface v_this m)
    let (t4, m) = (RootStoreCategoryPropertiesFactory.new_2 t3 v_l_categoryPath m)
    let v_l_categoryPropertiesFactoryInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (Category.new_2 v_l_categoryPropertiesFactoryInterface v_l_level m)
      (1, t6, m)
    }
  }
# jfn StoreCategoryFactory__m_getRootInstanceFromNode_1__pO 2
StoreCategoryFactory.m_getRootInstanceFromNode_1.pO : Z -> Z -> St -> (Z, St)
StoreCategoryFactory.m_getRootInstanceFromNode_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (jc, jr, m) = (StoreCategoryFactory.m_getRootInstanceFromNode_1.pO.jl1 v_this v_l_node m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_ENTITYFACTORYERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (StoreCategoryFactory.uget_logUtil v_this m)
        let (t22, m) = (StoreCategoryFactory.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:c27ac7f7f073ad6b2fe39fe040645560}} v_l_e m)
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
StoreCategoryFactory.m_getRootInstanceFromNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StoreCategoryFactory.m_getRootInstanceFromNode_1.pO.jl1 v_this v_l_node m =
  let (t1, m) = (StoreCategoryFactory.uget_transformInfoInterface v_this m)
  let (t2, m) = (RootStoreCategoryPropertiesFactory.new_2 t1 v_l_node m)
  let v_l_categoryPropertiesFactoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (CategoryUtil.s_getNameFromNode_1.hO v_l_node m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (AbPath.new_2 t4 t6 m)
    let v_l_categoryPath = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (CategoryUtil.s_getPathLevel_1.hO v_l_categoryPath m)
      let v_l_level = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (Category.new_2 v_l_categoryPropertiesFactoryInterface v_l_level m)
        (1, t11, m)
      }
    }
  }

