# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureChoiceGroups extends Object
# jfield GameFeatureChoiceGroups hashtable
# jglobal GameFeatureChoiceGroups__sinit (Z/S +0)
# jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive (Z/S +0)
# jfn GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive 0
GameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsExclusive : St -> (Z, St)
GameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsExclusive m =
  let (t1, m) = (GameFeatureChoiceGroups.clinit m)
  let (t2, m) = (jr_gget {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} m)
  (t2, m)
# jfn GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive 1
GameFeatureChoiceGroups.sset_gameFeatureChoiceGroupsExclusive : Z -> St -> (Z, St)
GameFeatureChoiceGroups.sset_gameFeatureChoiceGroupsExclusive v_v m =
  let (t1, m) = (GameFeatureChoiceGroups.clinit m)
  let m = (jr_gset {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} v_v m)
  (v_v, m)
# jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple (Z/S +0)
# jfn GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple 0
GameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsMultiple : St -> (Z, St)
GameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsMultiple m =
  let (t1, m) = (GameFeatureChoiceGroups.clinit m)
  let (t2, m) = (jr_gget {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} m)
  (t2, m)
# jfn GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple 1
GameFeatureChoiceGroups.sset_gameFeatureChoiceGroupsMultiple : Z -> St -> (Z, St)
GameFeatureChoiceGroups.sset_gameFeatureChoiceGroupsMultiple v_v m =
  let (t1, m) = (GameFeatureChoiceGroups.clinit m)
  let m = (jr_gset {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} v_v m)
  (v_v, m)
# jfn GameFeatureChoiceGroups__clinit 0
GameFeatureChoiceGroups.clinit : St -> (Z, St)
GameFeatureChoiceGroups.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureChoiceGroups__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureChoiceGroups__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameFeatureChoiceGroups.new_0 m)
    let m = (jr_gset {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} t5 m)
    let (t7, m) = (GameFeatureChoiceGroups.new_0 m)
    let m = (jr_gset {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} t7 m)
    ((Z/S +0), m)
  }
# jfn GameFeatureChoiceGroups__initFields 1
GameFeatureChoiceGroups.initFields : Z -> St -> (Z, St)
GameFeatureChoiceGroups.initFields v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let (t3, m) = (GameFeatureChoiceGroups.uset_hashtable v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameFeatureChoiceGroups__init_0 1
GameFeatureChoiceGroups.init_0 : Z -> St -> (Z, St)
GameFeatureChoiceGroups.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureChoiceGroups.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameFeatureChoiceGroups__new_0 0
GameFeatureChoiceGroups.new_0 : St -> (Z, St)
GameFeatureChoiceGroups.new_0 m =
  let (t1, m) = (GameFeatureChoiceGroups.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureChoiceGroups}} {{s:GameFeatureChoiceGroups}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureChoiceGroups.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureChoiceGroups__s_getExclusiveInstance_0 0
GameFeatureChoiceGroups.s_getExclusiveInstance_0 : St -> (Z, St)
GameFeatureChoiceGroups.s_getExclusiveInstance_0 m =
  let (t1, m) = (GameFeatureChoiceGroups.clinit m)
  let (t2, m) = (GameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsExclusive m)
  (t2, m)
# jfn GameFeatureChoiceGroups__s_getMultipleInstance_0 0
GameFeatureChoiceGroups.s_getMultipleInstance_0 : St -> (Z, St)
GameFeatureChoiceGroups.s_getMultipleInstance_0 m =
  let (t1, m) = (GameFeatureChoiceGroups.clinit m)
  let (t2, m) = (GameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsMultiple m)
  (t2, m)
# jfn GameFeatureChoiceGroups__m_get_0 1
GameFeatureChoiceGroups.m_get_0 : Z -> St -> (Z, St)
GameFeatureChoiceGroups.m_get_0 v_this m =
  let (t1, m) = (GameFeatureChoiceGroups.uget_hashtable v_this m)
  (t1, m)
# jfn GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList 3
GameFeatureChoiceGroups.m_add_2.pSO.xString_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
GameFeatureChoiceGroups.m_add_2.pSO.xString_BasicArrayList v_this v_p_name v_p_list m =
  let v_l_name = v_p_name
  let v_l_list = v_p_list
  let (t1, m) = (GameFeatureChoiceGroups.uget_hashtable v_this m)
  let (t2, m) = (jm_put_2.hSO.xString_BasicArrayList t1 v_l_name v_l_list m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

