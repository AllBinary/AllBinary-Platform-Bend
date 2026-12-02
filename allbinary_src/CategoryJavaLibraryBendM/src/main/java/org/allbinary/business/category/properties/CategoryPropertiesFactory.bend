# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
# jglobal CategoryPropertiesFactory__sinit (Z/S +0)
# jfn CategoryPropertiesFactory__clinit 0
CategoryPropertiesFactory.clinit : St -> (Z, St)
CategoryPropertiesFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryPropertiesFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryPropertiesFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryPropertiesFactory__initFields 1
CategoryPropertiesFactory.initFields : Z -> St -> (Z, St)
CategoryPropertiesFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryPropertiesFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryPropertiesFactory__init_1 2
CategoryPropertiesFactory.init_1 : Z -> Z -> St -> (Z, St)
CategoryPropertiesFactory.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryPropertiesFactory.initFields v_this m)
    let (t4, m) = (CategoryProperties.new_1 v_l_name m)
    let (t5, m) = (CategoryPropertiesFactory.uset_categoryPropertiesInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryPropertiesFactory__new_1 1
CategoryPropertiesFactory.new_1 : Z -> St -> (Z, St)
CategoryPropertiesFactory.new_1 v_p_name m =
  let (t1, m) = (CategoryPropertiesFactory.clinit m)
  let (t2, m) = (jnew {{c:CategoryPropertiesFactory}} {{s:CategoryPropertiesFactory}} m)
  let v_this = t2
  let (t3, m) = (CategoryPropertiesFactory.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryPropertiesFactory__init_b_1 2
CategoryPropertiesFactory.init_b_1 : Z -> Z -> St -> (Z, St)
CategoryPropertiesFactory.init_b_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryPropertiesFactory.initFields v_this m)
    let (t4, m) = (CategoryProperties.new_1 v_l_node m)
    let (t5, m) = (CategoryPropertiesFactory.uset_categoryPropertiesInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryPropertiesFactory__new_b_1 1
CategoryPropertiesFactory.new_b_1 : Z -> St -> (Z, St)
CategoryPropertiesFactory.new_b_1 v_p_node m =
  let (t1, m) = (CategoryPropertiesFactory.clinit m)
  let (t2, m) = (jnew {{c:CategoryPropertiesFactory}} {{s:CategoryPropertiesFactory}} m)
  let v_this = t2
  let (t3, m) = (CategoryPropertiesFactory.init_b_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryPropertiesFactory__init_c_1 2
CategoryPropertiesFactory.init_c_1 : Z -> Z -> St -> (Z, St)
CategoryPropertiesFactory.init_c_1 v_this v_p_categoryPropertiesHashMap m =
  let v_l_categoryPropertiesHashMap = v_p_categoryPropertiesHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryPropertiesFactory.initFields v_this m)
    let (t4, m) = (CategoryProperties.new_1 v_l_categoryPropertiesHashMap m)
    let (t5, m) = (CategoryPropertiesFactory.uset_categoryPropertiesInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryPropertiesFactory__new_c_1 1
CategoryPropertiesFactory.new_c_1 : Z -> St -> (Z, St)
CategoryPropertiesFactory.new_c_1 v_p_categoryPropertiesHashMap m =
  let (t1, m) = (CategoryPropertiesFactory.clinit m)
  let (t2, m) = (jnew {{c:CategoryPropertiesFactory}} {{s:CategoryPropertiesFactory}} m)
  let v_this = t2
  let (t3, m) = (CategoryPropertiesFactory.init_c_1 v_this v_p_categoryPropertiesHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryPropertiesFactory__m_getInstance_0 1
CategoryPropertiesFactory.m_getInstance_0 : Z -> St -> (Z, St)
CategoryPropertiesFactory.m_getInstance_0 v_this m =
  let (jc, jr, m) = (CategoryPropertiesFactory.m_getInstance_0.jl1 v_this m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_ENTITYFACTORYERROR t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (CategoryPropertiesFactory.uget_logUtil v_this m)
          let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t15, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t16, m) = (jm_put_4.hSOSU t13 t14 v_this t15 v_l_e m)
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
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryPropertiesFactory.m_getInstance_0.jl1 : Z -> St -> (u24, Z, St)
CategoryPropertiesFactory.m_getInstance_0.jl1 v_this m =
  let (t1, m) = (CategoryPropertiesFactory.uget_categoryPropertiesInterface v_this m)
  (1, t1, m)

