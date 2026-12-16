# jpackage org.allbinary.game.layer.drop
# jclass PlacedLayerFactory extends Object
# jfield PlacedLayerFactory list basicArrayListUtil
# jglobal PlacedLayerFactory__sinit (Z/S +0)
# jglobal PlacedLayerFactory__sv_instance (Z/S +0)
# jfn PlacedLayerFactory__sget_instance 0
PlacedLayerFactory.sget_instance : St -> (Z, St)
PlacedLayerFactory.sget_instance m =
  let (t1, m) = (PlacedLayerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PlacedLayerFactory__sv_instance}} m)
  (t2, m)
# jfn PlacedLayerFactory__sset_instance 1
PlacedLayerFactory.sset_instance : Z -> St -> (Z, St)
PlacedLayerFactory.sset_instance v_v m =
  let (t1, m) = (PlacedLayerFactory.clinit m)
  let m = (jr_gset {{g:PlacedLayerFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PlacedLayerFactory__clinit 0
PlacedLayerFactory.clinit : St -> (Z, St)
PlacedLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PlacedLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlacedLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlacedLayerFactory.new_0 m)
    let m = (jr_gset {{g:PlacedLayerFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlacedLayerFactory__initFields 1
PlacedLayerFactory.initFields : Z -> St -> (Z, St)
PlacedLayerFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (PlacedLayerFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (PlacedLayerFactory.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlacedLayerFactory__init_0 1
PlacedLayerFactory.init_0 : Z -> St -> (Z, St)
PlacedLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlacedLayerFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PlacedLayerFactory__new_0 0
PlacedLayerFactory.new_0 : St -> (Z, St)
PlacedLayerFactory.new_0 m =
  let (t1, m) = (PlacedLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:PlacedLayerFactory}} {{s:PlacedLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (PlacedLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlacedLayerFactory__m_clear_0 1
PlacedLayerFactory.m_clear_0 : Z -> St -> (Z, St)
PlacedLayerFactory.m_clear_0 v_this m =
  let (t1, m) = (PlacedLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlacedLayerFactory__s_getInstance_0 0
PlacedLayerFactory.s_getInstance_0 : St -> (Z, St)
PlacedLayerFactory.s_getInstance_0 m =
  let (t1, m) = (PlacedLayerFactory.clinit m)
  let (t2, m) = (PlacedLayerFactory.sget_instance m)
  (t2, m)
# jfn PlacedLayerFactory__m_getSize_0 1
PlacedLayerFactory.m_getSize_0 : Z -> St -> (Z, St)
PlacedLayerFactory.m_getSize_0 v_this m =
  let (t1, m) = (PlacedLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn PlacedLayerFactory__m_getRandomInstance_0 1
PlacedLayerFactory.m_getRandomInstance_0 : Z -> St -> (Z, St)
PlacedLayerFactory.m_getRandomInstance_0 v_this m =
  let (t1, m) = (PlacedLayerFactory.uget_basicArrayListUtil v_this m)
  let (t2, m) = (PlacedLayerFactory.uget_list v_this m)
  let (t3, m) = (jm_getRandom_1.hO t1 t2 m)
  (t3, m)
# jfn PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface 2
PlacedLayerFactory.m_add_1.pO.xAllBinaryLayerFactoryInterface : Z -> Z -> St -> (Z, St)
PlacedLayerFactory.m_add_1.pO.xAllBinaryLayerFactoryInterface v_this v_p_layerInterfaceFactoryInterface m =
  let v_l_layerInterfaceFactoryInterface = v_p_layerInterfaceFactoryInterface
  let (t1, m) = (PlacedLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xAllBinaryLayerFactoryInterface t1 v_l_layerInterfaceFactoryInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

