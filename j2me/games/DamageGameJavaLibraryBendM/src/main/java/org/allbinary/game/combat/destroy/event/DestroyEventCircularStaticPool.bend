# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventCircularStaticPool extends Object
# jfield DestroyEventCircularStaticPool EVENT_POOL
# jglobal DestroyEventCircularStaticPool__sinit (Z/S +0)
# jglobal DestroyEventCircularStaticPool__sv_instance (Z/S +0)
# jfn DestroyEventCircularStaticPool__sget_instance 0
DestroyEventCircularStaticPool.sget_instance : St -> (Z, St)
DestroyEventCircularStaticPool.sget_instance m =
  let (t1, m) = (DestroyEventCircularStaticPool.clinit m)
  let (t2, m) = (jr_gget {{g:DestroyEventCircularStaticPool__sv_instance}} m)
  (t2, m)
# jfn DestroyEventCircularStaticPool__sset_instance 1
DestroyEventCircularStaticPool.sset_instance : Z -> St -> (Z, St)
DestroyEventCircularStaticPool.sset_instance v_v m =
  let (t1, m) = (DestroyEventCircularStaticPool.clinit m)
  let m = (jr_gset {{g:DestroyEventCircularStaticPool__sv_instance}} v_v m)
  (v_v, m)
# jfn DestroyEventCircularStaticPool__clinit 0
DestroyEventCircularStaticPool.clinit : St -> (Z, St)
DestroyEventCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyEventCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyEventCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DestroyEventCircularStaticPool.new_0 m)
    let m = (jr_gset {{g:DestroyEventCircularStaticPool__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DestroyEventCircularStaticPool__initFields 1
DestroyEventCircularStaticPool.initFields : Z -> St -> (Z, St)
DestroyEventCircularStaticPool.initFields v_this m =
  let (t1, m) = (AllBinaryEventCircularPool.new_1 (Z/S +20) m)
  let (t2, m) = (DestroyEventCircularStaticPool.uset_EVENT_POOL v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DestroyEventCircularStaticPool__s_getInstance_0 0
DestroyEventCircularStaticPool.s_getInstance_0 : St -> (Z, St)
DestroyEventCircularStaticPool.s_getInstance_0 m =
  let (t1, m) = (DestroyEventCircularStaticPool.clinit m)
  let (t2, m) = (DestroyEventCircularStaticPool.sget_instance m)
  (t2, m)
# jfn DestroyEventCircularStaticPool__init_0 1
DestroyEventCircularStaticPool.init_0 : Z -> St -> (Z, St)
DestroyEventCircularStaticPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DestroyEventCircularStaticPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DestroyEventCircularStaticPool__new_0 0
DestroyEventCircularStaticPool.new_0 : St -> (Z, St)
DestroyEventCircularStaticPool.new_0 m =
  let (t1, m) = (DestroyEventCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:DestroyEventCircularStaticPool}} {{s:DestroyEventCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (DestroyEventCircularStaticPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas 2
DestroyEventCircularStaticPool.m_init_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DestroyEventCircularStaticPool.m_init_1.pO.xAllBinaryGameCanvas v_this v_p_combatGameCanvas m =
  let v_l_combatGameCanvas = v_p_combatGameCanvas
  let (t1, m) = (DestroyEventCircularStaticPool.uget_EVENT_POOL v_this m)
  let (t2, m) = (DestroyEventFactory.new_1 v_l_combatGameCanvas m)
  let (t3, m) = (jm_initAllBinaryEventCircularPool_1.hO.xDestroyEventFactory t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer 2
DestroyEventCircularStaticPool.m_getInstanceForLayer_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
DestroyEventCircularStaticPool.m_getInstanceForLayer_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (DestroyEventCircularStaticPool.uget_EVENT_POOL v_this m)
  let (t2, m) = (jm_getNextInstance_0 t1 m)
  let v_l_destroyedEvent = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setLayerInterfaceForCircularStaticPool_1.hO.xAllBinaryLayer v_l_destroyedEvent v_l_layerInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_destroyedEvent, m)
    }
  }

