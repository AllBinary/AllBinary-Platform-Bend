# jpackage org.allbinary.game.configuration.feature
# jclass InGameFeatureChoiceGroups extends Object
# jfield InGameFeatureChoiceGroups hashtable
# jglobal InGameFeatureChoiceGroups__sinit (Z/S +0)
# jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive (Z/S +0)
# jfn InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive 0
InGameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsExclusive : St -> (Z, St)
InGameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsExclusive m =
  let (t1, m) = (InGameFeatureChoiceGroups.clinit m)
  let (t2, m) = (jr_gget {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} m)
  (t2, m)
# jfn InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive 1
InGameFeatureChoiceGroups.sset_gameFeatureChoiceGroupsExclusive : Z -> St -> (Z, St)
InGameFeatureChoiceGroups.sset_gameFeatureChoiceGroupsExclusive v_v m =
  let (t1, m) = (InGameFeatureChoiceGroups.clinit m)
  let m = (jr_gset {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} v_v m)
  (v_v, m)
# jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple (Z/S +0)
# jfn InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple 0
InGameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsMultiple : St -> (Z, St)
InGameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsMultiple m =
  let (t1, m) = (InGameFeatureChoiceGroups.clinit m)
  let (t2, m) = (jr_gget {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} m)
  (t2, m)
# jfn InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple 1
InGameFeatureChoiceGroups.sset_gameFeatureChoiceGroupsMultiple : Z -> St -> (Z, St)
InGameFeatureChoiceGroups.sset_gameFeatureChoiceGroupsMultiple v_v m =
  let (t1, m) = (InGameFeatureChoiceGroups.clinit m)
  let m = (jr_gset {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} v_v m)
  (v_v, m)
# jfn InGameFeatureChoiceGroups__clinit 0
InGameFeatureChoiceGroups.clinit : St -> (Z, St)
InGameFeatureChoiceGroups.clinit m =
  let (t1, m) = (jr_gget {{g:InGameFeatureChoiceGroups__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InGameFeatureChoiceGroups__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InGameFeatureChoiceGroups.new_0 m)
    let m = (jr_gset {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} t5 m)
    let (t7, m) = (InGameFeatureChoiceGroups.new_0 m)
    let m = (jr_gset {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} t7 m)
    ((Z/S +0), m)
  }
# jfn InGameFeatureChoiceGroups__initFields 1
InGameFeatureChoiceGroups.initFields : Z -> St -> (Z, St)
InGameFeatureChoiceGroups.initFields v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let (t3, m) = (InGameFeatureChoiceGroups.uset_hashtable v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InGameFeatureChoiceGroups__init_0 1
InGameFeatureChoiceGroups.init_0 : Z -> St -> (Z, St)
InGameFeatureChoiceGroups.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InGameFeatureChoiceGroups.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InGameFeatureChoiceGroups__new_0 0
InGameFeatureChoiceGroups.new_0 : St -> (Z, St)
InGameFeatureChoiceGroups.new_0 m =
  let (t1, m) = (InGameFeatureChoiceGroups.clinit m)
  let (t2, m) = (jnew {{c:InGameFeatureChoiceGroups}} {{s:InGameFeatureChoiceGroups}} m)
  let v_this = t2
  let (t3, m) = (InGameFeatureChoiceGroups.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InGameFeatureChoiceGroups__s_getExclusiveInstance_0 0
InGameFeatureChoiceGroups.s_getExclusiveInstance_0 : St -> (Z, St)
InGameFeatureChoiceGroups.s_getExclusiveInstance_0 m =
  let (t1, m) = (InGameFeatureChoiceGroups.clinit m)
  let (t2, m) = (InGameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsExclusive m)
  (t2, m)
# jfn InGameFeatureChoiceGroups__s_getMultipleInstance_0 0
InGameFeatureChoiceGroups.s_getMultipleInstance_0 : St -> (Z, St)
InGameFeatureChoiceGroups.s_getMultipleInstance_0 m =
  let (t1, m) = (InGameFeatureChoiceGroups.clinit m)
  let (t2, m) = (InGameFeatureChoiceGroups.sget_gameFeatureChoiceGroupsMultiple m)
  (t2, m)
# jfn InGameFeatureChoiceGroups__m_get_0 1
InGameFeatureChoiceGroups.m_get_0 : Z -> St -> (Z, St)
InGameFeatureChoiceGroups.m_get_0 v_this m =
  let (t1, m) = (InGameFeatureChoiceGroups.uget_hashtable v_this m)
  (t1, m)
# jfn InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList 3
InGameFeatureChoiceGroups.m_add_2.pSO.xString_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
InGameFeatureChoiceGroups.m_add_2.pSO.xString_BasicArrayList v_this v_p_name v_p_list m =
  let v_l_name = v_p_name
  let v_l_list = v_p_list
  let (t1, m) = (InGameFeatureChoiceGroups.uget_hashtable v_this m)
  let (t2, m) = (jm_put_2.hSO.xString_BasicArrayList t1 v_l_name v_l_list m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

