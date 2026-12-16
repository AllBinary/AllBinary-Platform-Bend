# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal HealLayerCircularStaticPool__sinit (Z/S +0)
# jfn HealLayerCircularStaticPool__clinit 0
HealLayerCircularStaticPool.clinit : St -> (Z, St)
HealLayerCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:HealLayerCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealLayerCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayerCircularPool.clinit m)
    ((Z/S +0), m)
  }
# jfn HealLayerCircularStaticPool__initFields 1
HealLayerCircularStaticPool.initFields : Z -> St -> (Z, St)
HealLayerCircularStaticPool.initFields v_this m =
  ((Z/S +0), m)
# jfn HealLayerCircularStaticPool__init_2 3
HealLayerCircularStaticPool.init_2 : Z -> Z -> Z -> St -> (Z, St)
HealLayerCircularStaticPool.init_2 v_this v_p_allbinaryLayerFactoryInterface v_p_total m =
  let v_l_allbinaryLayerFactoryInterface = v_p_allbinaryLayerFactoryInterface
  let v_l_total = v_p_total
  let (t1, m) = (AllBinaryLayerCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealLayerCircularStaticPool.initFields v_this m)
    let (t4, m) = (AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.hOI.xAllBinaryLayerFactoryInterface_int v_this v_l_allbinaryLayerFactoryInterface v_l_total m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HealLayerCircularStaticPool__new_2 2
HealLayerCircularStaticPool.new_2 : Z -> Z -> St -> (Z, St)
HealLayerCircularStaticPool.new_2 v_p_allbinaryLayerFactoryInterface v_p_total m =
  let (t1, m) = (HealLayerCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:HealLayerCircularStaticPool}} {{s:HealLayerCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (HealLayerCircularStaticPool.init_2 v_this v_p_allbinaryLayerFactoryInterface v_p_total m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer 2
HealLayerCircularStaticPool.m_visit_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
HealLayerCircularStaticPool.m_visit_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (jm_getNextInstance_0 v_this m)
  let v_l_healLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_healthInterfaceCompositeInterface = v_l_sourceLayerInterface
    let (t3, m) = (jm_getHealthInterface_0 v_l_healthInterfaceCompositeInterface m)
    let v_l_healthInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_visit_1.hO.xHealthInterface v_l_healLayer v_l_healthInterface m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

