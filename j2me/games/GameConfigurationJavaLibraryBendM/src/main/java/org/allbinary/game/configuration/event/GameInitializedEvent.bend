# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEvent extends AllBinaryEventObject
# jfield GameInitializedEvent resourceLoadingLevel level
# jglobal GameInitializedEvent__sinit (Z/S +0)
# jfn GameInitializedEvent__clinit 0
GameInitializedEvent.clinit : St -> (Z, St)
GameInitializedEvent.clinit m =
  let (t1, m) = (jr_gget {{g:GameInitializedEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInitializedEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInitializedEvent__initFields 1
GameInitializedEvent.initFields : Z -> St -> (Z, St)
GameInitializedEvent.initFields v_this m =
  let (t1, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_LEVEL t1 m)
  let (t3, m) = (GameInitializedEvent.uset_resourceLoadingLevel v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInitializedEvent__init_1 2
GameInitializedEvent.init_1 : Z -> Z -> St -> (Z, St)
GameInitializedEvent.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInitializedEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameInitializedEvent__new_1 1
GameInitializedEvent.new_1 : Z -> St -> (Z, St)
GameInitializedEvent.new_1 v_p_anyType m =
  let (t1, m) = (GameInitializedEvent.clinit m)
  let (t2, m) = (jnew {{c:GameInitializedEvent}} {{s:GameInitializedEvent}} m)
  let v_this = t2
  let (t3, m) = (GameInitializedEvent.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInitializedEvent__m_setLevel_1__pI 2
GameInitializedEvent.m_setLevel_1.pI : Z -> Z -> St -> (Z, St)
GameInitializedEvent.m_setLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (GameInitializedEvent.uset_level v_this v_l_level m)
  let (t2, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_LEVEL t2 m)
  let (t4, m) = (GameInitializedEvent.uset_resourceLoadingLevel v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInitializedEvent__m_getLevel_0 1
GameInitializedEvent.m_getLevel_0 : Z -> St -> (Z, St)
GameInitializedEvent.m_getLevel_0 v_this m =
  let (t1, m) = (GameInitializedEvent.uget_level v_this m)
  (t1, m)
# jfn GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel 2
GameInitializedEvent.m_setResourceLoadingLevel_1.pO.xResourceLoadingLevel : Z -> Z -> St -> (Z, St)
GameInitializedEvent.m_setResourceLoadingLevel_1.pO.xResourceLoadingLevel v_this v_p_resourceLoadingLevel m =
  let v_l_resourceLoadingLevel = v_p_resourceLoadingLevel
  let (t1, m) = (GameInitializedEvent.uset_resourceLoadingLevel v_this v_l_resourceLoadingLevel m)
  let (t2, m) = (GameInitializedEvent.uget_resourceLoadingLevel v_this m)
  let (t3, m) = (jm_getLevel_0 t2 m)
  let (t4, m) = (GameInitializedEvent.uset_level v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInitializedEvent__m_getResourceLoadingLevel_0 1
GameInitializedEvent.m_getResourceLoadingLevel_0 : Z -> St -> (Z, St)
GameInitializedEvent.m_getResourceLoadingLevel_0 v_this m =
  let (t1, m) = (GameInitializedEvent.uget_resourceLoadingLevel v_this m)
  (t1, m)

