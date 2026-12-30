# jpackage org.allbinary.logic.util.cache
# jclass BaseCircularPool extends Object
# jfield BaseCircularPool lockObject circularIndexUtil OBJECT_ARRAY
# jglobal BaseCircularPool__sinit (Z/S +0)
# jfn BaseCircularPool__clinit 0
BaseCircularPool.clinit : St -> (Z, St)
BaseCircularPool.clinit m =
  let (t1, m) = (jr_gget {{g:BaseCircularPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseCircularPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseCircularPool__initFields 1
BaseCircularPool.initFields : Z -> St -> (Z, St)
BaseCircularPool.initFields v_this m =
  let (t1, m) = (Object.new_0 m)
  let (t2, m) = (BaseCircularPool.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CircularIndexUtil.sget_NULL_CIRCULAR_INDEX_UTIL m)
    let (t5, m) = (BaseCircularPool.uset_circularIndexUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullUtil.s_getInstance_0 m)
      let (t8, m) = (jgetf_NULL_OBJECT_ARRAY t7 m)
      let (t9, m) = (BaseCircularPool.uset_OBJECT_ARRAY v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BaseCircularPool__init_0 1
BaseCircularPool.init_0 : Z -> St -> (Z, St)
BaseCircularPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseCircularPool.initFields v_this m)
    (t3, m)
  }
# jfn BaseCircularPool__new_0 0
BaseCircularPool.new_0 : St -> (Z, St)
BaseCircularPool.new_0 m =
  let (t1, m) = (BaseCircularPool.clinit m)
  let (t2, m) = (jnew {{c:BaseCircularPool}} {{s:BaseCircularPool}} m)
  let v_this = t2
  let (t3, m) = (BaseCircularPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseCircularPool__m_getNextInstance_0 1
BaseCircularPool.m_getNextInstance_0 : Z -> St -> (Z, St)
BaseCircularPool.m_getNextInstance_0 v_this m =
  let (t1, m) = (BaseCircularPool.uget_OBJECT_ARRAY v_this m)
  let (t2, m) = (BaseCircularPool.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BaseCircularPool.uget_circularIndexUtil v_this m)
    let (t7, m) = (jm_next_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_anyType, m)
    }
  }
# jfn BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface 2
BaseCircularPool.m_init_1.pO.xAllBinaryObjectFactoryInterface : Z -> Z -> St -> (Z, St)
BaseCircularPool.m_init_1.pO.xAllBinaryObjectFactoryInterface v_this v_p_allBinaryObjectFactoryInterface m =
  let v_l_allBinaryObjectFactoryInterface = v_p_allBinaryObjectFactoryInterface
  let (t1, m) = (BaseCircularPool.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_setIndex_1.hI t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BaseCircularPool.uget_circularIndexUtil v_this m)
    let (t5, m) = (jm_getSize_0 t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N66779 = 1
      let (jc, jr, v_l_index, v_jfirst_N66779, m) = (BaseCircularPool.m_init_1.pO.xAllBinaryObjectFactoryInterface.jl1 v_this v_l_allBinaryObjectFactoryInterface v_l_size v_l_index v_jfirst_N66779 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
BaseCircularPool.m_init_1.pO.xAllBinaryObjectFactoryInterface.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BaseCircularPool.m_init_1.pO.xAllBinaryObjectFactoryInterface.jl1 v_this v_l_allBinaryObjectFactoryInterface v_l_size v_l_index v_jfirst_N66779 m =
  let (v_l_index, m) = if (^ v_jfirst_N66779 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66779 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66779, m)
  } else {
    let (t7, m) = (BaseCircularPool.uget_OBJECT_ARRAY v_this m)
    let (t8, m) = (jm_getInstance_0 v_l_allBinaryObjectFactoryInterface m)
    let (t9, m) = (jr_aset t7 v_l_index t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66779, m)
    } else {
      (BaseCircularPool.m_init_1.pO.xAllBinaryObjectFactoryInterface.jl1 v_this v_l_allBinaryObjectFactoryInterface v_l_size v_l_index v_jfirst_N66779 m)
    }
  }
# jfn BaseCircularPool__m_getInstance_1__pI 2
BaseCircularPool.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
BaseCircularPool.m_getInstance_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (BaseCircularPool.uget_OBJECT_ARRAY v_this m)
  let (t2, m) = (jr_aget t1 v_l_index m)
  (t2, m)

