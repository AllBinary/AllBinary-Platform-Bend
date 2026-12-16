# jpackage org.allbinary.game.configuration
# jclass GameConfigurationSingleton extends Object
# jfield GameConfigurationSingleton list hashtable
# jglobal GameConfigurationSingleton__sinit (Z/S +0)
# jglobal GameConfigurationSingleton__sv_SINGLETON (Z/S +0)
# jfn GameConfigurationSingleton__sget_SINGLETON 0
GameConfigurationSingleton.sget_SINGLETON : St -> (Z, St)
GameConfigurationSingleton.sget_SINGLETON m =
  let (t1, m) = (GameConfigurationSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:GameConfigurationSingleton__sv_SINGLETON}} m)
  (t2, m)
# jfn GameConfigurationSingleton__sset_SINGLETON 1
GameConfigurationSingleton.sset_SINGLETON : Z -> St -> (Z, St)
GameConfigurationSingleton.sset_SINGLETON v_v m =
  let (t1, m) = (GameConfigurationSingleton.clinit m)
  let m = (jr_gset {{g:GameConfigurationSingleton__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn GameConfigurationSingleton__clinit 0
GameConfigurationSingleton.clinit : St -> (Z, St)
GameConfigurationSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:GameConfigurationSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameConfigurationSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameConfigurationSingleton.new_0 m)
    let m = (jr_gset {{g:GameConfigurationSingleton__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameConfigurationSingleton__initFields 1
GameConfigurationSingleton.initFields : Z -> St -> (Z, St)
GameConfigurationSingleton.initFields v_this m =
  ((Z/S +0), m)
# jfn GameConfigurationSingleton__s_getInstance_0 0
GameConfigurationSingleton.s_getInstance_0 : St -> (Z, St)
GameConfigurationSingleton.s_getInstance_0 m =
  let (t1, m) = (GameConfigurationSingleton.clinit m)
  let (t2, m) = (GameConfigurationSingleton.sget_SINGLETON m)
  (t2, m)
# jfn GameConfigurationSingleton__init_0 1
GameConfigurationSingleton.init_0 : Z -> St -> (Z, St)
GameConfigurationSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameConfigurationSingleton.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (GameConfigurationSingleton.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StdUtil.s_getInstance_0 m)
      let (t8, m) = (jm_createHashtable_0 t7 m)
      let (t9, m) = (GameConfigurationSingleton.uset_hashtable v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameConfigurationSingleton__new_0 0
GameConfigurationSingleton.new_0 : St -> (Z, St)
GameConfigurationSingleton.new_0 m =
  let (t1, m) = (GameConfigurationSingleton.clinit m)
  let (t2, m) = (jnew {{c:GameConfigurationSingleton}} {{s:GameConfigurationSingleton}} m)
  let v_this = t2
  let (t3, m) = (GameConfigurationSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameConfigurationSingleton__m_getInstanceByName_1__pS 2
GameConfigurationSingleton.m_getInstanceByName_1.pS : Z -> Z -> St -> (Z, St)
GameConfigurationSingleton.m_getInstanceByName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GameConfigurationSingleton.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_name m)
  (t2, m)
# jfn GameConfigurationSingleton__m_getOptionsBasicArrayList_0 1
GameConfigurationSingleton.m_getOptionsBasicArrayList_0 : Z -> St -> (Z, St)
GameConfigurationSingleton.m_getOptionsBasicArrayList_0 v_this m =
  let (t1, m) = (GameConfigurationSingleton.uget_list v_this m)
  (t1, m)
# jfn GameConfigurationSingleton__m_add_1__pO__xGameConfiguration 2
GameConfigurationSingleton.m_add_1.pO.xGameConfiguration : Z -> Z -> St -> (Z, St)
GameConfigurationSingleton.m_add_1.pO.xGameConfiguration v_this v_p_gameConfiguration m =
  let v_l_gameConfiguration = v_p_gameConfiguration
  let (t1, m) = (GameConfigurationSingleton.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xGameConfiguration t1 v_l_gameConfiguration m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameConfigurationSingleton__m_getHashtable_0 1
GameConfigurationSingleton.m_getHashtable_0 : Z -> St -> (Z, St)
GameConfigurationSingleton.m_getHashtable_0 v_this m =
  let (t1, m) = (GameConfigurationSingleton.uget_hashtable v_this m)
  (t1, m)

