# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListPool extends AbstractArrayListPool
# jglobal BasicArrayListPool__sinit (Z/S +0)
# jfn BasicArrayListPool__clinit 0
BasicArrayListPool.clinit : St -> (Z, St)
BasicArrayListPool.clinit m =
  let (t1, m) = (jr_gget {{g:BasicArrayListPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicArrayListPool__sinit}} (Z/S +1) m)
    let (t3, m) = (AbstractArrayListPool.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListPool__initFields 1
BasicArrayListPool.initFields : Z -> St -> (Z, St)
BasicArrayListPool.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicArrayListPool__init_1 2
BasicArrayListPool.init_1 : Z -> Z -> St -> (Z, St)
BasicArrayListPool.init_1 v_this v_p_cacheableInterfaceFactoryInterface m =
  let v_l_cacheableInterfaceFactoryInterface = v_p_cacheableInterfaceFactoryInterface
  let (t1, m) = (AbstractArrayListPool.init_1 v_this v_l_cacheableInterfaceFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListPool__new_1 1
BasicArrayListPool.new_1 : Z -> St -> (Z, St)
BasicArrayListPool.new_1 v_p_cacheableInterfaceFactoryInterface m =
  let (t1, m) = (BasicArrayListPool.clinit m)
  let (t2, m) = (jnew {{c:BasicArrayListPool}} {{s:BasicArrayListPool}} m)
  let v_this = t2
  let (t3, m) = (BasicArrayListPool.init_1 v_this v_p_cacheableInterfaceFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicArrayListPool__m_clear_0 1
BasicArrayListPool.m_clear_0 : Z -> St -> (Z, St)
BasicArrayListPool.m_clear_0 v_this m =
  let (t1, m) = (BasicArrayListPool.uget_buffers v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicArrayListPool__m_remove_1__pO__xAny 2
BasicArrayListPool.m_remove_1.pO.xAny : Z -> Z -> St -> (Z, St)
BasicArrayListPool.m_remove_1.pO.xAny v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (BasicArrayListPool.uget_buffers v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zgt v_l_size (Z/S +0)) {
      let (t4, m) = (BasicArrayListPool.uget_buffers v_this m)
      let (t5, m) = (jm_removeAt_1.hI t4 (ji (jlsub v_l_size (Z/S +1))) m)
      (t5, m)
    } else {
      let (t6, m) = (BasicArrayListPool.uget_cacheableInterfaceFactoryInterface v_this m)
      let (t7, m) = (jm_getInstance_1.hO.xAny t6 v_l_key m)
      (t7, m)
    }
  }
# jfn BasicArrayListPool__m_addAll_1__pO__xBasicArrayList 2
BasicArrayListPool.m_addAll_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayListPool.m_addAll_1.pO.xBasicArrayList v_this v_p_usedList m =
  let v_l_usedList = v_p_usedList
  let (t1, m) = (jm_size_0 v_l_usedList m)
  let v_l_index = t1
  let v_jfirst_N67181 = 1
  let (jc, jr, v_l_index, v_jfirst_N67181, m) = (BasicArrayListPool.m_addAll_1.pO.xBasicArrayList.jl1 v_this v_l_usedList v_l_index v_jfirst_N67181 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_clear_0 v_l_usedList m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasicArrayListPool.m_addAll_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayListPool.m_addAll_1.pO.xBasicArrayList.jl1 v_this v_l_usedList v_l_index v_jfirst_N67181 m =
  let v_jfirst_N67181 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67181, m)
  } else {
    let (t3, m) = (jgetf_objectArray v_l_usedList m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_anyType = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67181, m)
    } else {
      let (t6, m) = (jm_add_1.hO.xCacheableInterface v_this v_l_anyType m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67181, m)
      } else {
        (BasicArrayListPool.m_addAll_1.pO.xBasicArrayList.jl1 v_this v_l_usedList v_l_index v_jfirst_N67181 m)
      }
    }
  }
# jfn BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList 2
BasicArrayListPool.m_releaseUsedBackToPool_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayListPool.m_releaseUsedBackToPool_1.pO.xBasicArrayList v_this v_p_usedList m =
  let v_l_usedList = v_p_usedList
  let (t1, m) = (jm_size_0 v_l_usedList m)
  let v_l_index = t1
  let v_jfirst_N67421 = 1
  let (jc, jr, v_l_index, v_jfirst_N67421, m) = (BasicArrayListPool.m_releaseUsedBackToPool_1.pO.xBasicArrayList.jl1 v_this v_l_usedList v_l_index v_jfirst_N67421 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
BasicArrayListPool.m_releaseUsedBackToPool_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayListPool.m_releaseUsedBackToPool_1.pO.xBasicArrayList.jl1 v_this v_l_usedList v_l_index v_jfirst_N67421 m =
  let v_jfirst_N67421 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67421, m)
  } else {
    let (t3, m) = (jgetf_objectArray v_l_usedList m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_list = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67421, m)
    } else {
      let (t6, m) = (jm_size_0 v_l_list m)
      let (jc, jr, m) = if (zeq t6 (Z/S +0)) {
        let (t7, m) = (jm_removeAt_1.hI v_l_usedList v_l_index m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_add_1.hO.xBasicArrayListCacheable v_this v_l_list m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (BasicArrayListPool.m_releaseUsedBackToPool_1.pO.xBasicArrayList.jl1 v_this v_l_usedList v_l_index v_jfirst_N67421 m)
        1: (1, jr, v_l_index, v_jfirst_N67421, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N67421, m)
        _: (BasicArrayListPool.m_releaseUsedBackToPool_1.pO.xBasicArrayList.jl1 v_this v_l_usedList v_l_index v_jfirst_N67421 m)
      }
    }
  }

