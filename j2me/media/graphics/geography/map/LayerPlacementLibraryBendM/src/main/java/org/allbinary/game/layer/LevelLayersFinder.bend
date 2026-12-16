# jpackage org.allbinary.game.layer
# jclass LevelLayersFinder extends Object
# jfield LevelLayersFinder enumerationUtil
# jglobal LevelLayersFinder__sinit (Z/S +0)
# jglobal LevelLayersFinder__sv_instance (Z/S +0)
# jfn LevelLayersFinder__sget_instance 0
LevelLayersFinder.sget_instance : St -> (Z, St)
LevelLayersFinder.sget_instance m =
  let (t1, m) = (LevelLayersFinder.clinit m)
  let (t2, m) = (jr_gget {{g:LevelLayersFinder__sv_instance}} m)
  (t2, m)
# jfn LevelLayersFinder__sset_instance 1
LevelLayersFinder.sset_instance : Z -> St -> (Z, St)
LevelLayersFinder.sset_instance v_v m =
  let (t1, m) = (LevelLayersFinder.clinit m)
  let m = (jr_gset {{g:LevelLayersFinder__sv_instance}} v_v m)
  (v_v, m)
# jfn LevelLayersFinder__clinit 0
LevelLayersFinder.clinit : St -> (Z, St)
LevelLayersFinder.clinit m =
  let (t1, m) = (jr_gget {{g:LevelLayersFinder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LevelLayersFinder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LevelLayersFinder.new_0 m)
    let m = (jr_gset {{g:LevelLayersFinder__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LevelLayersFinder__initFields 1
LevelLayersFinder.initFields : Z -> St -> (Z, St)
LevelLayersFinder.initFields v_this m =
  let (t1, m) = (EnumerationUtil.s_getInstance_0 m)
  let (t2, m) = (LevelLayersFinder.uset_enumerationUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LevelLayersFinder__init_0 1
LevelLayersFinder.init_0 : Z -> St -> (Z, St)
LevelLayersFinder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LevelLayersFinder.initFields v_this m)
    (t3, m)
  }
# jfn LevelLayersFinder__new_0 0
LevelLayersFinder.new_0 : St -> (Z, St)
LevelLayersFinder.new_0 m =
  let (t1, m) = (LevelLayersFinder.clinit m)
  let (t2, m) = (jnew {{c:LevelLayersFinder}} {{s:LevelLayersFinder}} m)
  let v_this = t2
  let (t3, m) = (LevelLayersFinder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LevelLayersFinder__s_getInstance_0 0
LevelLayersFinder.s_getInstance_0 : St -> (Z, St)
LevelLayersFinder.s_getInstance_0 m =
  let (t1, m) = (LevelLayersFinder.clinit m)
  let (t2, m) = (LevelLayersFinder.sget_instance m)
  (t2, m)
# jfn LevelLayersFinder__m_get_1__pO__xABHashtable 2
LevelLayersFinder.m_get_1.pO.xABHashtable : Z -> Z -> St -> (Z, St)
LevelLayersFinder.m_get_1.pO.xABHashtable v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let v_l_smallIntegerSingletonFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.new_0 m)
    let v_l_list = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_keys_0 v_l_hashtable m)
      let v_l_enumeration = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_layerHashtableCanBeNull = (Z/S +0)
        let v_l_integerCanBeNull = (Z/S +0)
        let v_l_cachedIntegerCanBeNull = (Z/S +0)
        let (jc, jr, v_l_layerHashtableCanBeNull, v_l_integerCanBeNull, v_l_cachedIntegerCanBeNull, m) = (LevelLayersFinder.m_get_1.pO.xABHashtable.jl1 v_this v_l_hashtable v_l_smallIntegerSingletonFactory v_l_list v_l_enumeration v_l_layerHashtableCanBeNull v_l_integerCanBeNull v_l_cachedIntegerCanBeNull m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_list, m)
        }
      }
    }
  }
LevelLayersFinder.m_get_1.pO.xABHashtable.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
LevelLayersFinder.m_get_1.pO.xABHashtable.jl1 v_this v_l_hashtable v_l_smallIntegerSingletonFactory v_l_list v_l_enumeration v_l_layerHashtableCanBeNull v_l_integerCanBeNull v_l_cachedIntegerCanBeNull m =
  let (t7, m) = (LevelLayersFinder.uget_enumerationUtil v_this m)
  let (t8, m) = (jm_hasMoreElements_1.hO.xEnumeration t7 v_l_enumeration m)
  if (ztrue t8) {
    let (t9, m) = (LevelLayersFinder.uget_enumerationUtil v_this m)
    let (t10, m) = (jm_nextElement_1.hO.xEnumeration t9 v_l_enumeration m)
    let (t11, m) = (jm_get_1.hO.xAny v_l_hashtable t10 m)
    let v_l_layerHashtableCanBeNull = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerHashtableCanBeNull, v_l_integerCanBeNull, v_l_cachedIntegerCanBeNull, m)
    } else {
      let (t13, m) = (Layer.sget_ID m)
      let (t14, m) = (jm_get_1.hO.xAny v_l_layerHashtableCanBeNull t13 m)
      let v_l_integerCanBeNull = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_layerHashtableCanBeNull, v_l_integerCanBeNull, v_l_cachedIntegerCanBeNull, m)
      } else {
        let (t16, m) = (jm_intValue_0 v_l_integerCanBeNull m)
        let (t17, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory t16 m)
        let v_l_cachedIntegerCanBeNull = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_layerHashtableCanBeNull, v_l_integerCanBeNull, v_l_cachedIntegerCanBeNull, m)
        } else {
          let (t19, m) = (jm_contains_1.hO.xInteger v_l_list v_l_cachedIntegerCanBeNull m)
          let (t20, m) = (jnot t19 m)
          let (jc, jr, m) = if (ztrue t20) {
            let (t21, m) = (jm_add_1.hO.xInteger v_l_list v_l_cachedIntegerCanBeNull m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (LevelLayersFinder.m_get_1.pO.xABHashtable.jl1 v_this v_l_hashtable v_l_smallIntegerSingletonFactory v_l_list v_l_enumeration v_l_layerHashtableCanBeNull v_l_integerCanBeNull v_l_cachedIntegerCanBeNull m)
            1: (1, jr, v_l_layerHashtableCanBeNull, v_l_integerCanBeNull, v_l_cachedIntegerCanBeNull, m)
            2: (0, (Z/S +0), v_l_layerHashtableCanBeNull, v_l_integerCanBeNull, v_l_cachedIntegerCanBeNull, m)
            _: (LevelLayersFinder.m_get_1.pO.xABHashtable.jl1 v_this v_l_hashtable v_l_smallIntegerSingletonFactory v_l_list v_l_enumeration v_l_layerHashtableCanBeNull v_l_integerCanBeNull v_l_cachedIntegerCanBeNull m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_layerHashtableCanBeNull, v_l_integerCanBeNull, v_l_cachedIntegerCanBeNull, m)
  }

