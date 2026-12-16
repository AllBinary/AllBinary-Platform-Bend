# jpackage org.allbinary.game.resource
# jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
# jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
# jglobal ResourceRelativeRelationshipFactory__sinit (Z/S +0)
# jfn ResourceRelativeRelationshipFactory__clinit 0
ResourceRelativeRelationshipFactory.clinit : St -> (Z, St)
ResourceRelativeRelationshipFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceRelativeRelationshipFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceRelativeRelationshipFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ResourceRelativeRelationshipFactory__initFields 1
ResourceRelativeRelationshipFactory.initFields : Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (ResourceRelativeRelationshipFactory.uset_basicArrayListUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashtable_0 t4 m)
    let (t6, m) = (ResourceRelativeRelationshipFactory.uset_hashtable v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ResourceRelativeRelationshipFactory__init_0 1
ResourceRelativeRelationshipFactory.init_0 : Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceRelativeRelationshipFactory.initFields v_this m)
    (t3, m)
  }
# jfn ResourceRelativeRelationshipFactory__new_0 0
ResourceRelativeRelationshipFactory.new_0 : St -> (Z, St)
ResourceRelativeRelationshipFactory.new_0 m =
  let (t1, m) = (ResourceRelativeRelationshipFactory.clinit m)
  let (t2, m) = (jnew {{c:ResourceRelativeRelationshipFactory}} {{s:ResourceRelativeRelationshipFactory}} m)
  let v_this = t2
  let (t3, m) = (ResourceRelativeRelationshipFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResourceRelativeRelationshipFactory__m_init_1__pI 2
ResourceRelativeRelationshipFactory.m_init_1.pI : Z -> Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.m_init_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (jm_setInitialized_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS 2
ResourceRelativeRelationshipFactory.m_getResourceRelativeRelationshipList_1.pS : Z -> Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.m_getResourceRelativeRelationshipList_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (ResourceRelativeRelationshipFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_resource m)
  let v_l_listCanBeNull = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_listCanBeNull (Z/S +0)) {
      let (t4, m) = (ResourceRelativeRelationshipFactory.uget_basicArrayListUtil v_this m)
      let (t5, m) = (jm_getImmutableInstance_0 t4 m)
      (t5, m)
    } else {
      (v_l_listCanBeNull, m)
    }
  }
# jfn ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship 3
ResourceRelativeRelationshipFactory.m_addResourceRelativeRelationship_2.pSO.xString_RelativeRelationship : Z -> Z -> Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.m_addResourceRelativeRelationship_2.pSO.xString_RelativeRelationship v_this v_p_resource v_p_hardPoint m =
  let v_l_resource = v_p_resource
  let v_l_hardPoint = v_p_hardPoint
  let (t1, m) = (jm_getResourceRelativeRelationshipList_1.hS v_this v_l_resource m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceRelativeRelationshipFactory.uget_basicArrayListUtil v_this m)
    let (t4, m) = (jm_getImmutableInstance_0 t3 m)
    let (jc, jr, v_l_list, m) = if (zeq v_l_list t4) {
      let (t5, m) = (BasicArrayListD.new_0 m)
      let v_l_list = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_list, m)
      } else {
        (0, (Z/S +0), v_l_list, m)
      }
    } else {
      (0, (Z/S +0), v_l_list, m)
    }
    if (== jc 0) {
      let (t7, m) = (jm_add_1.hO.xRelativeRelationship v_l_list v_l_hardPoint m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (ResourceRelativeRelationshipFactory.uget_hashtable v_this m)
        let (t10, m) = (jm_put_2.hSO.xString_BasicArrayList t9 v_l_resource v_l_list m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI 2
ResourceRelativeRelationshipFactory.m_isLoadingLevel_1.pI : Z -> Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.m_isLoadingLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  ((Z/S +0), m)
# jfn ResourceRelativeRelationshipFactory__m_isFeature_0 1
ResourceRelativeRelationshipFactory.m_isFeature_0 : Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.m_isFeature_0 v_this m =
  ((Z/S +0), m)
# jfn ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ 2
ResourceRelativeRelationshipFactory.m_setInitialized_1.pZ : Z -> Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.m_setInitialized_1.pZ v_this v_p_initialized m =
  let v_l_initialized = v_p_initialized
  let (t1, m) = (ResourceRelativeRelationshipFactory.uset_initialized v_this v_l_initialized m)
  ((Z/S +0), m)
# jfn ResourceRelativeRelationshipFactory__m_isInitialized_0 1
ResourceRelativeRelationshipFactory.m_isInitialized_0 : Z -> St -> (Z, St)
ResourceRelativeRelationshipFactory.m_isInitialized_0 v_this m =
  let (t1, m) = (ResourceRelativeRelationshipFactory.uget_initialized v_this m)
  (t1, m)

