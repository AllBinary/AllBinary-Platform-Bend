# jpackage org.allbinary.game.layer.drop
# jclass DropLayerFactory extends Object
# jfield DropLayerFactory list basicArrayListUtil
# jglobal DropLayerFactory__sinit (Z/S +0)
# jglobal DropLayerFactory__sv_DROP_LAYER_FACTORY (Z/S +0)
# jfn DropLayerFactory__sget_DROP_LAYER_FACTORY 0
DropLayerFactory.sget_DROP_LAYER_FACTORY : St -> (Z, St)
DropLayerFactory.sget_DROP_LAYER_FACTORY m =
  let (t1, m) = (DropLayerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DropLayerFactory__sv_DROP_LAYER_FACTORY}} m)
  (t2, m)
# jfn DropLayerFactory__sset_DROP_LAYER_FACTORY 1
DropLayerFactory.sset_DROP_LAYER_FACTORY : Z -> St -> (Z, St)
DropLayerFactory.sset_DROP_LAYER_FACTORY v_v m =
  let (t1, m) = (DropLayerFactory.clinit m)
  let m = (jr_gset {{g:DropLayerFactory__sv_DROP_LAYER_FACTORY}} v_v m)
  (v_v, m)
# jfn DropLayerFactory__clinit 0
DropLayerFactory.clinit : St -> (Z, St)
DropLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DropLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DropLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DropLayerFactory.new_0 m)
    let m = (jr_gset {{g:DropLayerFactory__sv_DROP_LAYER_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn DropLayerFactory__initFields 1
DropLayerFactory.initFields : Z -> St -> (Z, St)
DropLayerFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (DropLayerFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (DropLayerFactory.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DropLayerFactory__init_0 1
DropLayerFactory.init_0 : Z -> St -> (Z, St)
DropLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DropLayerFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DropLayerFactory__new_0 0
DropLayerFactory.new_0 : St -> (Z, St)
DropLayerFactory.new_0 m =
  let (t1, m) = (DropLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:DropLayerFactory}} {{s:DropLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (DropLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DropLayerFactory__m_clear_0 1
DropLayerFactory.m_clear_0 : Z -> St -> (Z, St)
DropLayerFactory.m_clear_0 v_this m =
  let (t1, m) = (DropLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DropLayerFactory__s_getInstance_0 0
DropLayerFactory.s_getInstance_0 : St -> (Z, St)
DropLayerFactory.s_getInstance_0 m =
  let (t1, m) = (DropLayerFactory.clinit m)
  let (t2, m) = (DropLayerFactory.sget_DROP_LAYER_FACTORY m)
  (t2, m)
# jfn DropLayerFactory__m_getSize_0 1
DropLayerFactory.m_getSize_0 : Z -> St -> (Z, St)
DropLayerFactory.m_getSize_0 v_this m =
  let (t1, m) = (DropLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn DropLayerFactory__m_getRandomInstance_0 1
DropLayerFactory.m_getRandomInstance_0 : Z -> St -> (Z, St)
DropLayerFactory.m_getRandomInstance_0 v_this m =
  let (t1, m) = (DropLayerFactory.uget_basicArrayListUtil v_this m)
  let (t2, m) = (DropLayerFactory.uget_list v_this m)
  let (t3, m) = (jm_getRandom_1.hO t1 t2 m)
  (t3, m)
# jfn DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface 2
DropLayerFactory.m_add_1.pO.xPickedUpLayerInterfaceFactoryInterface : Z -> Z -> St -> (Z, St)
DropLayerFactory.m_add_1.pO.xPickedUpLayerInterfaceFactoryInterface v_this v_p_layerInterfaceFactoryInterface m =
  let v_l_layerInterfaceFactoryInterface = v_p_layerInterfaceFactoryInterface
  let (t1, m) = (DropLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xPickedUpLayerInterfaceFactoryInterface t1 v_l_layerInterfaceFactoryInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DropLayerFactory__m_getList_0 1
DropLayerFactory.m_getList_0 : Z -> St -> (Z, St)
DropLayerFactory.m_getList_0 v_this m =
  let (t1, m) = (DropLayerFactory.uget_list v_this m)
  (t1, m)

