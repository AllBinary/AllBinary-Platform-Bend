# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jglobal HealLayerFactory__sinit (Z/S +0)
# jfn HealLayerFactory__clinit 0
HealLayerFactory.clinit : St -> (Z, St)
HealLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HealLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HealLayerFactory__initFields 1
HealLayerFactory.initFields : Z -> St -> (Z, St)
HealLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HealLayerFactory__init_0 1
HealLayerFactory.init_0 : Z -> St -> (Z, St)
HealLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealLayerFactory.initFields v_this m)
    (t3, m)
  }
# jfn HealLayerFactory__new_0 0
HealLayerFactory.new_0 : St -> (Z, St)
HealLayerFactory.new_0 m =
  let (t1, m) = (HealLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:HealLayerFactory}} {{s:HealLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (HealLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealLayerFactory__m_getInstance_0 1
HealLayerFactory.m_getInstance_0 : Z -> St -> (Z, St)
HealLayerFactory.m_getInstance_0 v_this m =
  let (t1, m) = (HealLayer.new_0 m)
  (t1, m)

