# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
# jglobal BasicGeographicMapExtractedPathsCacheFactory__sinit (Z/S +0)
# jglobal BasicGeographicMapExtractedPathsCacheFactory__sv_instance (Z/S +0)
# jfn BasicGeographicMapExtractedPathsCacheFactory__sget_instance 0
BasicGeographicMapExtractedPathsCacheFactory.sget_instance : St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.sget_instance m =
  let (t1, m) = (BasicGeographicMapExtractedPathsCacheFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGeographicMapExtractedPathsCacheFactory__sv_instance}} m)
  (t2, m)
# jfn BasicGeographicMapExtractedPathsCacheFactory__sset_instance 1
BasicGeographicMapExtractedPathsCacheFactory.sset_instance : Z -> St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.sset_instance v_v m =
  let (t1, m) = (BasicGeographicMapExtractedPathsCacheFactory.clinit m)
  let m = (jr_gset {{g:BasicGeographicMapExtractedPathsCacheFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicGeographicMapExtractedPathsCacheFactory__clinit 0
BasicGeographicMapExtractedPathsCacheFactory.clinit : St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGeographicMapExtractedPathsCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGeographicMapExtractedPathsCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseBasicArrayListCache.clinit m)
    let (t5, m) = (BasicGeographicMapExtractedPathsCacheFactory.new_0 m)
    let m = (jr_gset {{g:BasicGeographicMapExtractedPathsCacheFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapExtractedPathsCacheFactory__initFields 1
BasicGeographicMapExtractedPathsCacheFactory.initFields : Z -> St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 0
BasicGeographicMapExtractedPathsCacheFactory.s_getInstance_0 : St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.s_getInstance_0 m =
  let (t1, m) = (BasicGeographicMapExtractedPathsCacheFactory.clinit m)
  let (t2, m) = (BasicGeographicMapExtractedPathsCacheFactory.sget_instance m)
  (t2, m)
# jfn BasicGeographicMapExtractedPathsCacheFactory__init_0 1
BasicGeographicMapExtractedPathsCacheFactory.init_0 : Z -> St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.init_0 v_this m =
  let (t1, m) = (BaseBasicArrayListCache.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMapExtractedPathsCacheFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapExtractedPathsCacheFactory__new_0 0
BasicGeographicMapExtractedPathsCacheFactory.new_0 : St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.new_0 m =
  let (t1, m) = (BasicGeographicMapExtractedPathsCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicGeographicMapExtractedPathsCacheFactory}} {{s:BasicGeographicMapExtractedPathsCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicGeographicMapExtractedPathsCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII 3
BasicGeographicMapExtractedPathsCacheFactory.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.m_init_2.pII v_this v_p_maxConcurrentPaths v_p_maxPaths m =
  let v_l_maxConcurrentPaths = v_p_maxConcurrentPaths
  let v_l_maxPaths = v_p_maxPaths
  let (t1, m) = (BasicGeographicMapExtractedPathsCacheFactory.uget_maxConcurrentPaths v_this m)
  let (jc, jr, m) = if (zne v_l_maxConcurrentPaths t1) {
    let v_l_index = v_l_maxConcurrentPaths
    let v_jfirst_N66640 = 1
    let (jc, jr, v_l_index, v_jfirst_N66640, m) = (BasicGeographicMapExtractedPathsCacheFactory.m_init_2.pII.jl1 v_this v_l_maxPaths v_l_index v_jfirst_N66640 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (BasicGeographicMapExtractedPathsCacheFactory.uset_maxConcurrentPaths v_this v_l_maxConcurrentPaths m)
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (BasicGeographicMapExtractedPathsCacheFactory.uset_maxPaths v_this v_l_maxPaths m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
BasicGeographicMapExtractedPathsCacheFactory.m_init_2.pII.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicGeographicMapExtractedPathsCacheFactory.m_init_2.pII.jl1 v_this v_l_maxPaths v_l_index v_jfirst_N66640 m =
  let (v_l_index, m) = if (^ v_jfirst_N66640 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66640 = 0
  let (t2, m) = (BasicGeographicMapExtractedPathsCacheFactory.uget_maxConcurrentPaths v_this m)
  if (^ (zge v_l_index t2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66640, m)
  } else {
    let (t3, m) = (BasicGeographicMapExtractedPathsCacheFactory.uget_list v_this m)
    let (t4, m) = (BasicArrayListS.new_1 v_l_maxPaths m)
    let (t5, m) = (jm_add_1.hO.xBasicArrayListS t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66640, m)
    } else {
      (BasicGeographicMapExtractedPathsCacheFactory.m_init_2.pII.jl1 v_this v_l_maxPaths v_l_index v_jfirst_N66640 m)
    }
  }
# jfn BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 1
BasicGeographicMapExtractedPathsCacheFactory.m_getPaths_0 : Z -> St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.m_getPaths_0 v_this m =
  let (t1, m) = (BasicGeographicMapExtractedPathsCacheFactory.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zgt t2 (Z/S +0)) {
    let (t3, m) = (BasicGeographicMapExtractedPathsCacheFactory.uget_list v_this m)
    let (t4, m) = (jm_removeAt_1.hI t3 (Z/S +0) m)
    (t4, m)
  } else {
    let (t5, m) = (BasicGeographicMapExtractedPathsCacheFactory.uget_maxPaths v_this m)
    let (t6, m) = (BasicArrayListS.new_1 t5 m)
    (t6, m)
  }
# jfn BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList 2
BasicGeographicMapExtractedPathsCacheFactory.m_release_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicGeographicMapExtractedPathsCacheFactory.m_release_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N67035 = 1
  let (jc, jr, v_l_index, v_jfirst_N67035, m) = (BasicGeographicMapExtractedPathsCacheFactory.m_release_1.pO.xBasicArrayList.jl1 v_l_list v_l_index v_jfirst_N67035 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_clear_0 v_l_list m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BasicGeographicMapExtractedPathsCacheFactory.uget_list v_this m)
      let (t10, m) = (jm_add_1.hO.xBasicArrayList t9 v_l_list m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
BasicGeographicMapExtractedPathsCacheFactory.m_release_1.pO.xBasicArrayList.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicGeographicMapExtractedPathsCacheFactory.m_release_1.pO.xBasicArrayList.jl1 v_l_list v_l_index v_jfirst_N67035 m =
  let (v_l_index, m) = if (^ v_jfirst_N67035 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67035 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67035, m)
  } else {
    let (t2, m) = (BasicGeographicMapExtractedPathCacheFactory.s_getInstance_0 m)
    let (t3, m) = (jm_get_1.hI v_l_list v_l_index m)
    let (t4, m) = (jm_release_1.hO.xBasicArrayList t2 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67035, m)
    } else {
      (BasicGeographicMapExtractedPathsCacheFactory.m_release_1.pO.xBasicArrayList.jl1 v_l_list v_l_index v_jfirst_N67035 m)
    }
  }

