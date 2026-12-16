# jpackage org.allbinary.logic.util.cache
# jclass AbstractArrayListPool extends Object implements PoolInterface
# jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
# jglobal AbstractArrayListPool__sinit (Z/S +0)
# jfn AbstractArrayListPool__clinit 0
AbstractArrayListPool.clinit : St -> (Z, St)
AbstractArrayListPool.clinit m =
  let (t1, m) = (jr_gget {{g:AbstractArrayListPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbstractArrayListPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbstractArrayListPool__initFields 1
AbstractArrayListPool.initFields : Z -> St -> (Z, St)
AbstractArrayListPool.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (AbstractArrayListPool.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (AbstractArrayListPool.uset_buffers v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbstractArrayListPool__init_1 2
AbstractArrayListPool.init_1 : Z -> Z -> St -> (Z, St)
AbstractArrayListPool.init_1 v_this v_p_cacheableInterfaceFactoryInterface m =
  let v_l_cacheableInterfaceFactoryInterface = v_p_cacheableInterfaceFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbstractArrayListPool.initFields v_this m)
    let (t4, m) = (AbstractArrayListPool.uset_cacheableInterfaceFactoryInterface v_this v_l_cacheableInterfaceFactoryInterface m)
    ((Z/S +0), m)
  }
# jfn AbstractArrayListPool__new_1 1
AbstractArrayListPool.new_1 : Z -> St -> (Z, St)
AbstractArrayListPool.new_1 v_p_cacheableInterfaceFactoryInterface m =
  let (t1, m) = (AbstractArrayListPool.clinit m)
  let (t2, m) = (jnew {{c:AbstractArrayListPool}} {{s:AbstractArrayListPool}} m)
  let v_this = t2
  let (t3, m) = (AbstractArrayListPool.init_1 v_this v_p_cacheableInterfaceFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbstractArrayListPool__m_clear_0 1
AbstractArrayListPool.m_clear_0 : Z -> St -> (Z, St)
AbstractArrayListPool.m_clear_0 v_this m =
  let (t1, m) = (AbstractArrayListPool.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractArrayListPool__m_remove_1__pO__xAny 2
AbstractArrayListPool.m_remove_1.pO.xAny : Z -> Z -> St -> (Z, St)
AbstractArrayListPool.m_remove_1.pO.xAny v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (AbstractArrayListPool.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractArrayListPool__m_add_1__pO__xCacheableInterface 2
AbstractArrayListPool.m_add_1.pO.xCacheableInterface : Z -> Z -> St -> (Z, St)
AbstractArrayListPool.m_add_1.pO.xCacheableInterface v_this v_p_cacheableInterface m =
  let v_l_cacheableInterface = v_p_cacheableInterface
  let (t1, m) = (AbstractArrayListPool.uget_buffers v_this m)
  let (t2, m) = (jm_add_1.hO.xCacheableInterface t1 v_l_cacheableInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA 2
AbstractArrayListPool.m_addArray_1.pA.xCacheableInterfaceA : Z -> Z -> St -> (Z, St)
AbstractArrayListPool.m_addArray_1.pA.xCacheableInterfaceA v_this v_p_cacheableInterfaces m =
  let v_l_cacheableInterfaces = v_p_cacheableInterfaces
  let v_l_index = (Z/S +0)
  let v_jfirst_N67341 = 1
  let (jc, jr, v_l_index, v_jfirst_N67341, m) = (AbstractArrayListPool.m_addArray_1.pA.xCacheableInterfaceA.jl1 v_this v_l_cacheableInterfaces v_l_index v_jfirst_N67341 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
AbstractArrayListPool.m_addArray_1.pA.xCacheableInterfaceA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbstractArrayListPool.m_addArray_1.pA.xCacheableInterfaceA.jl1 v_this v_l_cacheableInterfaces v_l_index v_jfirst_N67341 m =
  let (v_l_index, m) = if (^ v_jfirst_N67341 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67341 = 0
  let (t1, m) = (jr_alen v_l_cacheableInterfaces m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67341, m)
  } else {
    let (t2, m) = (AbstractArrayListPool.uget_buffers v_this m)
    let (t3, m) = (jr_aget v_l_cacheableInterfaces v_l_index m)
    let (t4, m) = (jm_add_1.hO t2 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67341, m)
    } else {
      (AbstractArrayListPool.m_addArray_1.pA.xCacheableInterfaceA.jl1 v_this v_l_cacheableInterfaces v_l_index v_jfirst_N67341 m)
    }
  }

