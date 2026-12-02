# jpackage org.allbinary.business.category.hierarchy
# jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
# jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
# jglobal CategoryHierarchy__sinit (Z/S +0)
# jfn CategoryHierarchy__clinit 0
CategoryHierarchy.clinit : St -> (Z, St)
CategoryHierarchy.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryHierarchy__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryHierarchy__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryHierarchy__initFields 1
CategoryHierarchy.initFields : Z -> St -> (Z, St)
CategoryHierarchy.initFields v_this m =
  ((Z/S +0), m)
# jfn CategoryHierarchy__init_2 3
CategoryHierarchy.init_2 : Z -> Z -> Z -> St -> (Z, St)
CategoryHierarchy.init_2 v_this v_p_rootCategoryInterface v_p_parentCategoryInterface m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryHierarchy.initFields v_this m)
    let (t4, m) = (CategoryHierarchy.uset_level v_this (Z/S +0) m)
    let (t5, m) = (jm_setRoot_1.hO v_this v_l_rootCategoryInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setParent_1.hO v_this v_l_parentCategoryInterface m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CategoryHierarchy__new_2 2
CategoryHierarchy.new_2 : Z -> Z -> St -> (Z, St)
CategoryHierarchy.new_2 v_p_rootCategoryInterface v_p_parentCategoryInterface m =
  let (t1, m) = (CategoryHierarchy.clinit m)
  let (t2, m) = (jnew {{c:CategoryHierarchy}} {{s:CategoryHierarchy}} m)
  let v_this = t2
  let (t3, m) = (CategoryHierarchy.init_2 v_this v_p_rootCategoryInterface v_p_parentCategoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryHierarchy__init_3 4
CategoryHierarchy.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CategoryHierarchy.init_3 v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_level m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_level = v_p_level
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryHierarchy.initFields v_this m)
    let (t4, m) = (CategoryHierarchy.uset_level v_this v_l_level m)
    let (t5, m) = (jm_setRoot_1.hO v_this v_l_rootCategoryInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setParent_1.hO v_this v_l_parentCategoryInterface m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CategoryHierarchy__new_3 3
CategoryHierarchy.new_3 : Z -> Z -> Z -> St -> (Z, St)
CategoryHierarchy.new_3 v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_level m =
  let (t1, m) = (CategoryHierarchy.clinit m)
  let (t2, m) = (jnew {{c:CategoryHierarchy}} {{s:CategoryHierarchy}} m)
  let v_this = t2
  let (t3, m) = (CategoryHierarchy.init_3 v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_level m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryHierarchy__init_b_3 4
CategoryHierarchy.init_b_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CategoryHierarchy.init_b_3 v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesHashMap m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryPropertiesHashMap = v_p_categoryPropertiesHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryHierarchy.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (CategoryData.s_getInstance_0 m)
    let (t6, m) = (jgetf_LEVEL t5 m)
    let (t7, m) = (jm_get_1.hS v_l_categoryPropertiesHashMap t6 m)
    let (t8, m) = (jm_getNonNull_1.hO t4 t7 m)
    let v_l_levelString = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (Integer.s_valueOfString_1 v_l_levelString m)
      let (t11, m) = (jm_intValue_0 t10 m)
      let (t12, m) = (CategoryHierarchy.uset_level v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_setRoot_1.hO v_this v_l_rootCategoryInterface m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_setParent_1.hO v_this v_l_parentCategoryInterface m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn CategoryHierarchy__new_b_3 3
CategoryHierarchy.new_b_3 : Z -> Z -> Z -> St -> (Z, St)
CategoryHierarchy.new_b_3 v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesHashMap m =
  let (t1, m) = (CategoryHierarchy.clinit m)
  let (t2, m) = (jnew {{c:CategoryHierarchy}} {{s:CategoryHierarchy}} m)
  let v_this = t2
  let (t3, m) = (CategoryHierarchy.init_b_3 v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryHierarchy__m_getLevel_0 1
CategoryHierarchy.m_getLevel_0 : Z -> St -> (Z, St)
CategoryHierarchy.m_getLevel_0 v_this m =
  let (t1, m) = (CategoryHierarchy.uget_level v_this m)
  (t1, m)
# jfn CategoryHierarchy__m_getLevelString_0 1
CategoryHierarchy.m_getLevelString_0 : Z -> St -> (Z, St)
CategoryHierarchy.m_getLevelString_0 v_this m =
  let (t1, m) = (CategoryHierarchy.uget_level v_this m)
  let (t2, m) = (jr_strOfLong t1 m)
  (t2, m)
# jfn CategoryHierarchy__m_setLevel_1__pI 2
CategoryHierarchy.m_setLevel_1.pI : Z -> Z -> St -> (Z, St)
CategoryHierarchy.m_setLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (CategoryHierarchy.uset_level v_this v_l_level m)
  ((Z/S +0), m)
# jfn CategoryHierarchy__m_setParent_1__pO 2
CategoryHierarchy.m_setParent_1.pO : Z -> Z -> St -> (Z, St)
CategoryHierarchy.m_setParent_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (CategoryHierarchy.uset_parentCategoryInterface v_this v_l_categoryInterface m)
  ((Z/S +0), m)
# jfn CategoryHierarchy__m_setRoot_1__pO 2
CategoryHierarchy.m_setRoot_1.pO : Z -> Z -> St -> (Z, St)
CategoryHierarchy.m_setRoot_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (CategoryHierarchy.uset_rootCategoryInterface v_this v_l_categoryInterface m)
  ((Z/S +0), m)
# jfn CategoryHierarchy__m_getRoot_0 1
CategoryHierarchy.m_getRoot_0 : Z -> St -> (Z, St)
CategoryHierarchy.m_getRoot_0 v_this m =
  let (t1, m) = (CategoryHierarchy.uget_rootCategoryInterface v_this m)
  (t1, m)
# jfn CategoryHierarchy__m_getParent_0 1
CategoryHierarchy.m_getParent_0 : Z -> St -> (Z, St)
CategoryHierarchy.m_getParent_0 v_this m =
  let (t1, m) = (CategoryHierarchy.uget_parentCategoryInterface v_this m)
  (t1, m)

