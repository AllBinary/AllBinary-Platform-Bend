# jpackage org.allbinary.layer
# jclass AllBinaryLayerCircularPool extends BaseCircularPool
# jglobal AllBinaryLayerCircularPool__sinit (Z/S +0)
# jfn AllBinaryLayerCircularPool__clinit 0
AllBinaryLayerCircularPool.clinit : St -> (Z, St)
AllBinaryLayerCircularPool.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryLayerCircularPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryLayerCircularPool__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseCircularPool.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryLayerCircularPool__initFields 1
AllBinaryLayerCircularPool.initFields : Z -> St -> (Z, St)
AllBinaryLayerCircularPool.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryLayerCircularPool__init_0 1
AllBinaryLayerCircularPool.init_0 : Z -> St -> (Z, St)
AllBinaryLayerCircularPool.init_0 v_this m =
  let (t1, m) = (BaseCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryLayerCircularPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryLayerCircularPool__new_0 0
AllBinaryLayerCircularPool.new_0 : St -> (Z, St)
AllBinaryLayerCircularPool.new_0 m =
  let (t1, m) = (AllBinaryLayerCircularPool.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryLayerCircularPool}} {{s:AllBinaryLayerCircularPool}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryLayerCircularPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int 3
AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.pOI.xAllBinaryLayerFactoryInterface_int : Z -> Z -> Z -> St -> (Z, St)
AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.pOI.xAllBinaryLayerFactoryInterface_int v_this v_p_allbinaryLayerFactoryInterface v_p_total m =
  let v_l_allbinaryLayerFactoryInterface = v_p_allbinaryLayerFactoryInterface
  let v_l_total = v_p_total
  let (t1, m) = (CircularIndexUtil.s_createInstance_1.hI v_l_total m)
  let (t2, m) = (AllBinaryLayerCircularPool.uset_circularIndexUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray v_l_total m)
    let (t5, m) = (AllBinaryLayerCircularPool.uset_OBJECT_ARRAY v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_localIndex = (Z/S +0)
      let v_jfirst_N66933 = 1
      let (jc, jr, v_l_localIndex, v_jfirst_N66933, m) = (AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.pOI.xAllBinaryLayerFactoryInterface_int.jl1 v_this v_l_allbinaryLayerFactoryInterface v_l_total v_l_localIndex v_jfirst_N66933 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.pOI.xAllBinaryLayerFactoryInterface_int.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.pOI.xAllBinaryLayerFactoryInterface_int.jl1 v_this v_l_allbinaryLayerFactoryInterface v_l_total v_l_localIndex v_jfirst_N66933 m =
  let (v_l_localIndex, m) = if (^ v_jfirst_N66933 1) {
    let v_l_localIndex = (ji (jladd v_l_localIndex (Z/S +1)))
    (v_l_localIndex, m)
  } else {
    (v_l_localIndex, m)
  }
  let v_jfirst_N66933 = 0
  if (^ (zlt v_l_localIndex v_l_total) 1) {
    (0, (Z/S +0), v_l_localIndex, v_jfirst_N66933, m)
  } else {
    let (t7, m) = (AllBinaryLayerCircularPool.uget_OBJECT_ARRAY v_this m)
    let (t8, m) = (jm_getInstance_0 v_l_allbinaryLayerFactoryInterface m)
    let (t9, m) = (jr_aset t7 v_l_localIndex t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_localIndex, v_jfirst_N66933, m)
    } else {
      (AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.pOI.xAllBinaryLayerFactoryInterface_int.jl1 v_this v_l_allbinaryLayerFactoryInterface v_l_total v_l_localIndex v_jfirst_N66933 m)
    }
  }

