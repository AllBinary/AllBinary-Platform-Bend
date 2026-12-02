# jlit 9ac29a0cb955c8af992bbc8386930fab 103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 41
# jlit c27ac7f7f073ad6b2fe39fe040645560 103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41
# jlit 49822ac36f39c61df46dcc59d595fc6e 103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 83 116 114 105 110 103 41
# jlit a22d54b68dc5db8e5c34931c7c9aedc7 103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 32 44 32 83 116 114 105 110 103 44 32 105 110 116 41
# jlit fb7f6dc2d9a030bcc48456e58f966c3b 103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 41
# jlit 278475e56c9dc2812d927ecfba1e65da 103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 44 32 105 110 116 41
# jlit da9eb77b33174b246122d40fe07c0aa9 103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 41
# jlit 655aafd4e8b79cb271d9b5c6cfb65cfe 103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 44 32 105 110 116 41
# jlit 2bb4f4bee5412dfe3ad7799919d00cb9 103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 72 97 115 104 77 97 112 41
# jpackage org.allbinary.business.category
# jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
# jfield CategoryAbstractFactory logUtil commonStrings
# jglobal CategoryAbstractFactory__sinit (Z/S +0)
# jfn CategoryAbstractFactory__clinit 0
CategoryAbstractFactory.clinit : St -> (Z, St)
CategoryAbstractFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryAbstractFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryAbstractFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryAbstractFactory__initFields 1
CategoryAbstractFactory.initFields : Z -> St -> (Z, St)
CategoryAbstractFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryAbstractFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CategoryAbstractFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryAbstractFactory__init_0 1
CategoryAbstractFactory.init_0 : Z -> St -> (Z, St)
CategoryAbstractFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryAbstractFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryAbstractFactory__new_0 0
CategoryAbstractFactory.new_0 : St -> (Z, St)
CategoryAbstractFactory.new_0 m =
  let (t1, m) = (CategoryAbstractFactory.clinit m)
  let (t2, m) = (jnew {{c:CategoryAbstractFactory}} {{s:CategoryAbstractFactory}} m)
  let v_this = t2
  let (t3, m) = (CategoryAbstractFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryAbstractFactory__m_getRootInstance_0 1
CategoryAbstractFactory.m_getRootInstance_0 : Z -> St -> (Z, St)
CategoryAbstractFactory.m_getRootInstance_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryAbstractFactory__m_getRootInstance_1__pO 2
CategoryAbstractFactory.m_getRootInstance_1.pO : Z -> Z -> St -> (Z, St)
CategoryAbstractFactory.m_getRootInstance_1.pO v_this v_p_categoryAbPath m =
  let v_l_categoryAbPath = v_p_categoryAbPath
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO 2
CategoryAbstractFactory.m_getRootInstanceFromNode_1.pO : Z -> Z -> St -> (Z, St)
CategoryAbstractFactory.m_getRootInstanceFromNode_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryAbstractFactory__m_getInstance_1__pS 2
CategoryAbstractFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
CategoryAbstractFactory.m_getInstance_1.pS v_this v_p_categoryName m =
  let v_l_categoryName = v_p_categoryName
  let (jc, jr, m) = (CategoryAbstractFactory.m_getInstance_1.pS.jl1 v_this v_l_categoryName m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_ENTITYFACTORYERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
        let (t23, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:c27ac7f7f073ad6b2fe39fe040645560}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryAbstractFactory.m_getInstance_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryAbstractFactory.m_getInstance_1.pS.jl1 v_this v_l_categoryName m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
    let (t6, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:9ac29a0cb955c8af992bbc8386930fab}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (CategoryPropertiesFactory.new_1 v_l_categoryName m)
      let v_l_categoryPropertiesFactoryInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (Category.new_1 v_l_categoryPropertiesFactoryInterface m)
        (1, t12, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryAbstractFactory.m_getInstance_1.pS.jl1 v_this v_l_categoryName m)
  }
# jfn CategoryAbstractFactory__m_getInstance_3__pOOS 4
CategoryAbstractFactory.m_getInstance_3.pOOS : Z -> Z -> Z -> Z -> St -> (Z, St)
CategoryAbstractFactory.m_getInstance_3.pOOS v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryName m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryName = v_p_categoryName
  let (jc, jr, m) = (CategoryAbstractFactory.m_getInstance_3.pOOS.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryName m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_ENTITYFACTORYERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
        let (t23, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:a22d54b68dc5db8e5c34931c7c9aedc7}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryAbstractFactory.m_getInstance_3.pOOS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CategoryAbstractFactory.m_getInstance_3.pOOS.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryName m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
    let (t6, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:49822ac36f39c61df46dcc59d595fc6e}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (CategoryPropertiesFactory.new_1 v_l_categoryName m)
      let v_l_categoryPropertiesFactoryInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (Category.new_3 v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesFactoryInterface m)
        (1, t12, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryAbstractFactory.m_getInstance_3.pOOS.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryName m)
  }
# jfn CategoryAbstractFactory__m_getInstance_1__pO 2
CategoryAbstractFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
CategoryAbstractFactory.m_getInstance_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (jc, jr, m) = (CategoryAbstractFactory.m_getInstance_1.pO.jl1 v_this v_l_node m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_ENTITYFACTORYERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
        let (t23, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:278475e56c9dc2812d927ecfba1e65da}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryAbstractFactory.m_getInstance_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryAbstractFactory.m_getInstance_1.pO.jl1 v_this v_l_node m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
    let (t6, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:fb7f6dc2d9a030bcc48456e58f966c3b}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (CategoryPropertiesFactory.new_1 v_l_node m)
      let v_l_categoryPropertiesFactoryInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (Category.new_1 v_l_categoryPropertiesFactoryInterface m)
        (1, t12, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryAbstractFactory.m_getInstance_1.pO.jl1 v_this v_l_node m)
  }
# jfn CategoryAbstractFactory__m_getInstance_3__pOOO 4
CategoryAbstractFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
CategoryAbstractFactory.m_getInstance_3.pOOO v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_node m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_node = v_p_node
  let (jc, jr, m) = (CategoryAbstractFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_node m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_ENTITYFACTORYERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
        let (t23, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:655aafd4e8b79cb271d9b5c6cfb65cfe}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryAbstractFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CategoryAbstractFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_node m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
    let (t6, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:da9eb77b33174b246122d40fe07c0aa9}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (CategoryPropertiesFactory.new_1 v_l_node m)
      let v_l_categoryPropertiesFactoryInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (Category.new_3 v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesFactoryInterface m)
        (1, t12, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryAbstractFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_node m)
  }
# jfn CategoryAbstractFactory__m_getInstance_3__pOOO 4
CategoryAbstractFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
CategoryAbstractFactory.m_getInstance_3.pOOO v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesHashMap m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryPropertiesHashMap = v_p_categoryPropertiesHashMap
  let (jc, jr, m) = (CategoryAbstractFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesHashMap m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_CATEGORYERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
        let (t23, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:2bb4f4bee5412dfe3ad7799919d00cb9}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryAbstractFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CategoryAbstractFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesHashMap m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryAbstractFactory.uget_logUtil v_this m)
    let (t6, m) = (CategoryAbstractFactory.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:2bb4f4bee5412dfe3ad7799919d00cb9}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (CategoryPropertiesFactory.new_1 v_l_categoryPropertiesHashMap m)
      let v_l_categoryPropertiesFactoryInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (Category.new_3 v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesFactoryInterface m)
        (1, t12, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryAbstractFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesHashMap m)
  }

