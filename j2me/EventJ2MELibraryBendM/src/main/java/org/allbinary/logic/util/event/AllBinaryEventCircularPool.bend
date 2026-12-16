# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventCircularPool extends BaseCircularPool
# jglobal AllBinaryEventCircularPool__sinit (Z/S +0)
# jfn AllBinaryEventCircularPool__clinit 0
AllBinaryEventCircularPool.clinit : St -> (Z, St)
AllBinaryEventCircularPool.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryEventCircularPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryEventCircularPool__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseCircularPool.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryEventCircularPool__initFields 1
AllBinaryEventCircularPool.initFields : Z -> St -> (Z, St)
AllBinaryEventCircularPool.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryEventCircularPool__init_1 2
AllBinaryEventCircularPool.init_1 : Z -> Z -> St -> (Z, St)
AllBinaryEventCircularPool.init_1 v_this v_p_max m =
  let v_l_max = v_p_max
  let (t1, m) = (BaseCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryEventCircularPool.initFields v_this m)
    let (t4, m) = (jr_newArray v_l_max m)
    let (t5, m) = (AllBinaryEventCircularPool.uset_OBJECT_ARRAY v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CircularIndexUtil.s_createInstance_1.hI v_l_max m)
      let (t8, m) = (AllBinaryEventCircularPool.uset_circularIndexUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AllBinaryEventCircularPool__new_1 1
AllBinaryEventCircularPool.new_1 : Z -> St -> (Z, St)
AllBinaryEventCircularPool.new_1 v_p_max m =
  let (t1, m) = (AllBinaryEventCircularPool.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryEventCircularPool}} {{s:AllBinaryEventCircularPool}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryEventCircularPool.init_1 v_this v_p_max m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface 2
AllBinaryEventCircularPool.m_initAllBinaryEventCircularPool_1.pO.xAllBinaryEventObjectFactoryInterface : Z -> Z -> St -> (Z, St)
AllBinaryEventCircularPool.m_initAllBinaryEventCircularPool_1.pO.xAllBinaryEventObjectFactoryInterface v_this v_p_allBinaryEventObjectFactoryInterface m =
  let v_l_allBinaryEventObjectFactoryInterface = v_p_allBinaryEventObjectFactoryInterface
  let (t1, m) = (AllBinaryEventCircularPool.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_setIndex_1.hI t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryEventCircularPool.uget_circularIndexUtil v_this m)
    let (t5, m) = (jm_getSize_0 t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N66453 = 1
      let (jc, jr, v_l_index, v_jfirst_N66453, m) = (AllBinaryEventCircularPool.m_initAllBinaryEventCircularPool_1.pO.xAllBinaryEventObjectFactoryInterface.jl1 v_this v_l_allBinaryEventObjectFactoryInterface v_l_size v_l_index v_jfirst_N66453 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
AllBinaryEventCircularPool.m_initAllBinaryEventCircularPool_1.pO.xAllBinaryEventObjectFactoryInterface.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryEventCircularPool.m_initAllBinaryEventCircularPool_1.pO.xAllBinaryEventObjectFactoryInterface.jl1 v_this v_l_allBinaryEventObjectFactoryInterface v_l_size v_l_index v_jfirst_N66453 m =
  let (v_l_index, m) = if (^ v_jfirst_N66453 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66453 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66453, m)
  } else {
    let (t7, m) = (AllBinaryEventCircularPool.uget_OBJECT_ARRAY v_this m)
    let (t8, m) = (jm_getInstance_0 v_l_allBinaryEventObjectFactoryInterface m)
    let (t9, m) = (jr_aset t7 v_l_index t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66453, m)
    } else {
      (AllBinaryEventCircularPool.m_initAllBinaryEventCircularPool_1.pO.xAllBinaryEventObjectFactoryInterface.jl1 v_this v_l_allBinaryEventObjectFactoryInterface v_l_size v_l_index v_jfirst_N66453 m)
    }
  }

