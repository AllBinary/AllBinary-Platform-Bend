# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal LifeLayerCircularStaticPool__sinit (Z/S +0)
# jfn LifeLayerCircularStaticPool__clinit 0
LifeLayerCircularStaticPool.clinit : St -> (Z, St)
LifeLayerCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:LifeLayerCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LifeLayerCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayerCircularPool.clinit m)
    ((Z/S +0), m)
  }
# jfn LifeLayerCircularStaticPool__initFields 1
LifeLayerCircularStaticPool.initFields : Z -> St -> (Z, St)
LifeLayerCircularStaticPool.initFields v_this m =
  ((Z/S +0), m)
# jfn LifeLayerCircularStaticPool__init_2 3
LifeLayerCircularStaticPool.init_2 : Z -> Z -> Z -> St -> (Z, St)
LifeLayerCircularStaticPool.init_2 v_this v_p_allbinaryLayerFactoryInterface v_p_total m =
  let v_l_allbinaryLayerFactoryInterface = v_p_allbinaryLayerFactoryInterface
  let v_l_total = v_p_total
  let (t1, m) = (AllBinaryLayerCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LifeLayerCircularStaticPool.initFields v_this m)
    let (t4, m) = (AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.hOI.xAllBinaryLayerFactoryInterface_int v_this v_l_allbinaryLayerFactoryInterface v_l_total m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LifeLayerCircularStaticPool__new_2 2
LifeLayerCircularStaticPool.new_2 : Z -> Z -> St -> (Z, St)
LifeLayerCircularStaticPool.new_2 v_p_allbinaryLayerFactoryInterface v_p_total m =
  let (t1, m) = (LifeLayerCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:LifeLayerCircularStaticPool}} {{s:LifeLayerCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (LifeLayerCircularStaticPool.init_2 v_this v_p_allbinaryLayerFactoryInterface v_p_total m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer 2
LifeLayerCircularStaticPool.m_visit_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LifeLayerCircularStaticPool.m_visit_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (jm_getNextInstance_0 v_this m)
  let v_l_lifeLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_lifeInterfaceCompositeInterface = v_l_sourceLayerInterface
    let (t3, m) = (jm_getLifeInterface_0 v_l_lifeInterfaceCompositeInterface m)
    let v_l_lifeInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_visit_1.hO.xLife v_l_lifeLayer v_l_lifeInterface m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

