# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropLayerFactory extends Object
# jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
# jglobal RaceTrackAdjacentDropLayerFactory__sinit (Z/S +0)
# jglobal RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY (Z/S +0)
# jfn RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY 0
RaceTrackAdjacentDropLayerFactory.sget_DROP_LAYER_FACTORY : St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.sget_DROP_LAYER_FACTORY m =
  let (t1, m) = (RaceTrackAdjacentDropLayerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY}} m)
  (t2, m)
# jfn RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY 1
RaceTrackAdjacentDropLayerFactory.sset_DROP_LAYER_FACTORY : Z -> St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.sset_DROP_LAYER_FACTORY v_v m =
  let (t1, m) = (RaceTrackAdjacentDropLayerFactory.clinit m)
  let m = (jr_gset {{g:RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY}} v_v m)
  (v_v, m)
# jfn RaceTrackAdjacentDropLayerFactory__clinit 0
RaceTrackAdjacentDropLayerFactory.clinit : St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackAdjacentDropLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackAdjacentDropLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RaceTrackAdjacentDropLayerFactory.new_0 m)
    let m = (jr_gset {{g:RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn RaceTrackAdjacentDropLayerFactory__initFields 1
RaceTrackAdjacentDropLayerFactory.initFields : Z -> St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (RaceTrackAdjacentDropLayerFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (RaceTrackAdjacentDropLayerFactory.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RaceTrackAdjacentDropLayerFactory__init_0 1
RaceTrackAdjacentDropLayerFactory.init_0 : Z -> St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackAdjacentDropLayerFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RaceTrackAdjacentDropLayerFactory__new_0 0
RaceTrackAdjacentDropLayerFactory.new_0 : St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.new_0 m =
  let (t1, m) = (RaceTrackAdjacentDropLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackAdjacentDropLayerFactory}} {{s:RaceTrackAdjacentDropLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackAdjacentDropLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackAdjacentDropLayerFactory__m_clear_0 1
RaceTrackAdjacentDropLayerFactory.m_clear_0 : Z -> St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.m_clear_0 v_this m =
  let (t1, m) = (RaceTrackAdjacentDropLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RaceTrackAdjacentDropLayerFactory__s_getInstance_0 0
RaceTrackAdjacentDropLayerFactory.s_getInstance_0 : St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.s_getInstance_0 m =
  let (t1, m) = (RaceTrackAdjacentDropLayerFactory.clinit m)
  let (t2, m) = (RaceTrackAdjacentDropLayerFactory.sget_DROP_LAYER_FACTORY m)
  (t2, m)
# jfn RaceTrackAdjacentDropLayerFactory__m_getSize_0 1
RaceTrackAdjacentDropLayerFactory.m_getSize_0 : Z -> St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.m_getSize_0 v_this m =
  let (t1, m) = (RaceTrackAdjacentDropLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 1
RaceTrackAdjacentDropLayerFactory.m_getRandomInstance_0 : Z -> St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.m_getRandomInstance_0 v_this m =
  let (t1, m) = (RaceTrackAdjacentDropLayerFactory.uget_basicArrayListUtil v_this m)
  let (t2, m) = (RaceTrackAdjacentDropLayerFactory.uget_list v_this m)
  let (t3, m) = (jm_getRandom_1.hO t1 t2 m)
  (t3, m)
# jfn RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface 2
RaceTrackAdjacentDropLayerFactory.m_add_1.pO.xLayerInterfaceFactoryInterface : Z -> Z -> St -> (Z, St)
RaceTrackAdjacentDropLayerFactory.m_add_1.pO.xLayerInterfaceFactoryInterface v_this v_p_layerInterfaceFactoryInterface m =
  let v_l_layerInterfaceFactoryInterface = v_p_layerInterfaceFactoryInterface
  let (t1, m) = (RaceTrackAdjacentDropLayerFactory.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xLayerInterfaceFactoryInterface t1 v_l_layerInterfaceFactoryInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

