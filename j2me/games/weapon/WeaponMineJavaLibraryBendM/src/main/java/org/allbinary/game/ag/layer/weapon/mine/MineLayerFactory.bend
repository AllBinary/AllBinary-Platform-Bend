# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield MineLayerFactory viewPositionFactoryInterface
# jglobal MineLayerFactory__sinit (Z/S +0)
# jfn MineLayerFactory__clinit 0
MineLayerFactory.clinit : St -> (Z, St)
MineLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MineLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MineLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MineLayerFactory__initFields 1
MineLayerFactory.initFields : Z -> St -> (Z, St)
MineLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn MineLayerFactory__init_1 2
MineLayerFactory.init_1 : Z -> Z -> St -> (Z, St)
MineLayerFactory.init_1 v_this v_p_viewPositionFactoryInterface m =
  let v_l_viewPositionFactoryInterface = v_p_viewPositionFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MineLayerFactory.initFields v_this m)
    let (t4, m) = (MineLayerFactory.uset_viewPositionFactoryInterface v_this v_l_viewPositionFactoryInterface m)
    ((Z/S +0), m)
  }
# jfn MineLayerFactory__new_1 1
MineLayerFactory.new_1 : Z -> St -> (Z, St)
MineLayerFactory.new_1 v_p_viewPositionFactoryInterface m =
  let (t1, m) = (MineLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:MineLayerFactory}} {{s:MineLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (MineLayerFactory.init_1 v_this v_p_viewPositionFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MineLayerFactory__m_getInstance_0 1
MineLayerFactory.m_getInstance_0 : Z -> St -> (Z, St)
MineLayerFactory.m_getInstance_0 v_this m =
  let (t1, m) = (MineLayerFactory.uget_viewPositionFactoryInterface v_this m)
  let (t2, m) = (jm_getInstance_0 t1 m)
  let (t3, m) = (MineLayer.new_1 t2 m)
  (t3, m)

