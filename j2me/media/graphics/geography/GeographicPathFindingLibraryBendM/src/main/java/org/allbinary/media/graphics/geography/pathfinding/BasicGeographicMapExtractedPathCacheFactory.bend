# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
# jglobal BasicGeographicMapExtractedPathCacheFactory__sinit (Z/S +0)
# jglobal BasicGeographicMapExtractedPathCacheFactory__sv_instance (Z/S +0)
# jfn BasicGeographicMapExtractedPathCacheFactory__sget_instance 0
BasicGeographicMapExtractedPathCacheFactory.sget_instance : St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.sget_instance m =
  let (t1, m) = (BasicGeographicMapExtractedPathCacheFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGeographicMapExtractedPathCacheFactory__sv_instance}} m)
  (t2, m)
# jfn BasicGeographicMapExtractedPathCacheFactory__sset_instance 1
BasicGeographicMapExtractedPathCacheFactory.sset_instance : Z -> St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.sset_instance v_v m =
  let (t1, m) = (BasicGeographicMapExtractedPathCacheFactory.clinit m)
  let m = (jr_gset {{g:BasicGeographicMapExtractedPathCacheFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicGeographicMapExtractedPathCacheFactory__clinit 0
BasicGeographicMapExtractedPathCacheFactory.clinit : St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGeographicMapExtractedPathCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGeographicMapExtractedPathCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseBasicArrayListCache.clinit m)
    let (t5, m) = (BasicGeographicMapExtractedPathCacheFactory.new_0 m)
    let m = (jr_gset {{g:BasicGeographicMapExtractedPathCacheFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapExtractedPathCacheFactory__initFields 1
BasicGeographicMapExtractedPathCacheFactory.initFields : Z -> St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 0
BasicGeographicMapExtractedPathCacheFactory.s_getInstance_0 : St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.s_getInstance_0 m =
  let (t1, m) = (BasicGeographicMapExtractedPathCacheFactory.clinit m)
  let (t2, m) = (BasicGeographicMapExtractedPathCacheFactory.sget_instance m)
  (t2, m)
# jfn BasicGeographicMapExtractedPathCacheFactory__init_0 1
BasicGeographicMapExtractedPathCacheFactory.init_0 : Z -> St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.init_0 v_this m =
  let (t1, m) = (BaseBasicArrayListCache.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMapExtractedPathCacheFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapExtractedPathCacheFactory__new_0 0
BasicGeographicMapExtractedPathCacheFactory.new_0 : St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.new_0 m =
  let (t1, m) = (BasicGeographicMapExtractedPathCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicGeographicMapExtractedPathCacheFactory}} {{s:BasicGeographicMapExtractedPathCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicGeographicMapExtractedPathCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII 3
BasicGeographicMapExtractedPathCacheFactory.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.m_init_2.pII v_this v_p_maxConcurrentPaths v_p_maxPaths m =
  let v_l_maxConcurrentPaths = v_p_maxConcurrentPaths
  let v_l_maxPaths = v_p_maxPaths
  let (t1, m) = (BasicGeographicMapExtractedPathCacheFactory.uget_maxConcurrentPaths v_this m)
  let (jc, jr, m) = if (zne v_l_maxConcurrentPaths t1) {
    let v_l_index = v_l_maxConcurrentPaths
    let v_jfirst_N66590 = 1
    let (jc, jr, v_l_index, v_jfirst_N66590, m) = (BasicGeographicMapExtractedPathCacheFactory.m_init_2.pII.jl1 v_this v_l_maxPaths v_l_index v_jfirst_N66590 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (BasicGeographicMapExtractedPathCacheFactory.uset_maxConcurrentPaths v_this v_l_maxConcurrentPaths m)
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (BasicGeographicMapExtractedPathCacheFactory.uset_maxPaths v_this v_l_maxPaths m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
BasicGeographicMapExtractedPathCacheFactory.m_init_2.pII.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicGeographicMapExtractedPathCacheFactory.m_init_2.pII.jl1 v_this v_l_maxPaths v_l_index v_jfirst_N66590 m =
  let (v_l_index, m) = if (^ v_jfirst_N66590 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66590 = 0
  let (t2, m) = (BasicGeographicMapExtractedPathCacheFactory.uget_maxConcurrentPaths v_this m)
  if (^ (zge v_l_index t2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66590, m)
  } else {
    let (t3, m) = (BasicGeographicMapExtractedPathCacheFactory.uget_list v_this m)
    let (t4, m) = (BasicArrayListS.new_1 v_l_maxPaths m)
    let (t5, m) = (jm_add_1.hO.xBasicArrayListS t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66590, m)
    } else {
      (BasicGeographicMapExtractedPathCacheFactory.m_init_2.pII.jl1 v_this v_l_maxPaths v_l_index v_jfirst_N66590 m)
    }
  }
# jfn BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 1
BasicGeographicMapExtractedPathCacheFactory.m_getPath_0 : Z -> St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.m_getPath_0 v_this m =
  let (t1, m) = (BasicGeographicMapExtractedPathCacheFactory.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zgt t2 (Z/S +0)) {
    let (t3, m) = (BasicGeographicMapExtractedPathCacheFactory.uget_list v_this m)
    let (t4, m) = (jm_removeAt_1.hI t3 (Z/S +0) m)
    (t4, m)
  } else {
    let (t5, m) = (BasicGeographicMapExtractedPathCacheFactory.uget_maxPaths v_this m)
    let (t6, m) = (BasicArrayListS.new_1 t5 m)
    (t6, m)
  }
# jfn BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList 2
BasicGeographicMapExtractedPathCacheFactory.m_release_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicGeographicMapExtractedPathCacheFactory.m_release_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_clear_0 v_l_list m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMapExtractedPathCacheFactory.uget_list v_this m)
    let (t4, m) = (jm_add_1.hO.xBasicArrayList t3 v_l_list m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

