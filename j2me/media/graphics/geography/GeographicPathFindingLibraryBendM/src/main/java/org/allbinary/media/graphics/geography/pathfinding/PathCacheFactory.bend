# jlit 6872c5a868f3f30658a6357d46d1a20a 68 105 100 32 110 111 116 32 99 108 101 97 114
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathCacheFactory extends Object
# jfield PathCacheFactory basicArrayListUtil hashtable
# jglobal PathCacheFactory__sinit (Z/S +0)
# jglobal PathCacheFactory__sv_pathFactory (Z/S +0)
# jfn PathCacheFactory__sget_pathFactory 0
PathCacheFactory.sget_pathFactory : St -> (Z, St)
PathCacheFactory.sget_pathFactory m =
  let (t1, m) = (PathCacheFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PathCacheFactory__sv_pathFactory}} m)
  (t2, m)
# jfn PathCacheFactory__sset_pathFactory 1
PathCacheFactory.sset_pathFactory : Z -> St -> (Z, St)
PathCacheFactory.sset_pathFactory v_v m =
  let (t1, m) = (PathCacheFactory.clinit m)
  let m = (jr_gset {{g:PathCacheFactory__sv_pathFactory}} v_v m)
  (v_v, m)
# jfn PathCacheFactory__clinit 0
PathCacheFactory.clinit : St -> (Z, St)
PathCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PathCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PathCacheFactory.new_0 m)
    let m = (jr_gset {{g:PathCacheFactory__sv_pathFactory}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathCacheFactory__initFields 1
PathCacheFactory.initFields : Z -> St -> (Z, St)
PathCacheFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (PathCacheFactory.uset_basicArrayListUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashtable_0 t4 m)
    let (t6, m) = (PathCacheFactory.uset_hashtable v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathCacheFactory__init_0 1
PathCacheFactory.init_0 : Z -> St -> (Z, St)
PathCacheFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathCacheFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PathCacheFactory__new_0 0
PathCacheFactory.new_0 : St -> (Z, St)
PathCacheFactory.new_0 m =
  let (t1, m) = (PathCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:PathCacheFactory}} {{s:PathCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (PathCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathCacheFactory__s_getInstance_0 0
PathCacheFactory.s_getInstance_0 : St -> (Z, St)
PathCacheFactory.s_getInstance_0 m =
  let (t1, m) = (PathCacheFactory.clinit m)
  let (t2, m) = (PathCacheFactory.sget_pathFactory m)
  (t2, m)
# jfn PathCacheFactory__m_getSize_0 1
PathCacheFactory.m_getSize_0 : Z -> St -> (Z, St)
PathCacheFactory.m_getSize_0 v_this m =
  let (t1, m) = (PathCacheFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList 3
PathCacheFactory.m_add_2.pOO.xInteger_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
PathCacheFactory.m_add_2.pOO.xInteger_BasicArrayList v_this v_p_pathId v_p_list m =
  let v_l_pathId = v_p_pathId
  let v_l_list = v_p_list
  let (t1, m) = (PathCacheFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_put_2.hOO.xInteger_BasicArrayList t1 v_l_pathId v_l_list m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathCacheFactory__m_remove_1__pO__xInteger 2
PathCacheFactory.m_remove_1.pO.xInteger : Z -> Z -> St -> (Z, St)
PathCacheFactory.m_remove_1.pO.xInteger v_this v_p_pathId m =
  let v_l_pathId = v_p_pathId
  let (t1, m) = (PathCacheFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_remove_1.hO.xInteger t1 v_l_pathId m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathCacheFactory__m_removeAll_0 1
PathCacheFactory.m_removeAll_0 : Z -> St -> (Z, St)
PathCacheFactory.m_removeAll_0 v_this m =
  let (t1, m) = (PathCacheFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PathCacheFactory.uget_hashtable v_this m)
    let (t5, m) = (jm_size_0 t4 m)
    let (jc, jr, m) = if (zgt t5 (Z/S +0)) {
      let (t6, m) = (Exception.new_1 {{l:6872c5a868f3f30658a6357d46d1a20a}} m)
      let (t7, m) = (jthrow t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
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
# jfn PathCacheFactory__m_getOrCreate_1__pO__xInteger 2
PathCacheFactory.m_getOrCreate_1.pO.xInteger : Z -> Z -> St -> (Z, St)
PathCacheFactory.m_getOrCreate_1.pO.xInteger v_this v_p_pathIdInteger m =
  let v_l_pathIdInteger = v_p_pathIdInteger
  let (t1, m) = (PathCacheFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hO.xInteger t1 v_l_pathIdInteger m)
  let v_l_listCanBeNull = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_listCanBeNull, m) = if (zeq v_l_listCanBeNull (Z/S +0)) {
      let (t4, m) = (PathCacheFactory.uget_basicArrayListUtil v_this m)
      let (t5, m) = (jm_getImmutableInstance_0 t4 m)
      let v_l_listCanBeNull = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_listCanBeNull, m)
      } else {
        (0, (Z/S +0), v_l_listCanBeNull, m)
      }
    } else {
      (0, (Z/S +0), v_l_listCanBeNull, m)
    }
    if (== jc 0) {
      (v_l_listCanBeNull, m)
    } else {
      (jr, m)
    }
  }

