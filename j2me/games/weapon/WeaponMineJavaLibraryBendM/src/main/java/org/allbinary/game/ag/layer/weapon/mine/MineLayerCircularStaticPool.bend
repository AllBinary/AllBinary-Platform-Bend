# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayerCircularStaticPool extends Object
# jglobal MineLayerCircularStaticPool__sinit (Z/S +0)
# jglobal MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL (Z/S +0)
# jfn MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL 0
MineLayerCircularStaticPool.sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL : St -> (Z, St)
MineLayerCircularStaticPool.sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL m =
  let (t1, m) = (MineLayerCircularStaticPool.clinit m)
  let (t2, m) = (jr_gget {{g:MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL}} m)
  (t2, m)
# jfn MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL 1
MineLayerCircularStaticPool.sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL : Z -> St -> (Z, St)
MineLayerCircularStaticPool.sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL v_v m =
  let (t1, m) = (MineLayerCircularStaticPool.clinit m)
  let m = (jr_gset {{g:MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL}} v_v m)
  (v_v, m)
# jfn MineLayerCircularStaticPool__clinit 0
MineLayerCircularStaticPool.clinit : St -> (Z, St)
MineLayerCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:MineLayerCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MineLayerCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WeaponLayerCircularPool.new_0 m)
    let m = (jr_gset {{g:MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL}} t5 m)
    ((Z/S +0), m)
  }
# jfn MineLayerCircularStaticPool__initFields 1
MineLayerCircularStaticPool.initFields : Z -> St -> (Z, St)
MineLayerCircularStaticPool.initFields v_this m =
  ((Z/S +0), m)
# jfn MineLayerCircularStaticPool__init_0 1
MineLayerCircularStaticPool.init_0 : Z -> St -> (Z, St)
MineLayerCircularStaticPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MineLayerCircularStaticPool.initFields v_this m)
    (t3, m)
  }
# jfn MineLayerCircularStaticPool__new_0 0
MineLayerCircularStaticPool.new_0 : St -> (Z, St)
MineLayerCircularStaticPool.new_0 m =
  let (t1, m) = (MineLayerCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:MineLayerCircularStaticPool}} {{s:MineLayerCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (MineLayerCircularStaticPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MineLayerCircularStaticPool__s_init_1__pO 1
MineLayerCircularStaticPool.s_init_1.pO : Z -> St -> (Z, St)
MineLayerCircularStaticPool.s_init_1.pO v_p_viewPositionFactoryInterface m =
  let (t1, m) = (MineLayerCircularStaticPool.clinit m)
  let v_l_viewPositionFactoryInterface = v_p_viewPositionFactoryInterface
  let (t2, m) = (MineCountedPickedUpLayerInterfaceFactory.s_init_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MineLayerCircularStaticPool.sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL m)
    let (t5, m) = (MineLayerFactory.new_1 v_l_viewPositionFactoryInterface m)
    let (t6, m) = (jm_initAllBinaryLayerCircularPool_2.hOI.xMineLayerFactory_int t4 t5 (Z/S +20) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MineLayerCircularStaticPool__s_getInstance_0 0
MineLayerCircularStaticPool.s_getInstance_0 : St -> (Z, St)
MineLayerCircularStaticPool.s_getInstance_0 m =
  let (t1, m) = (MineLayerCircularStaticPool.clinit m)
  let (t2, m) = (MineLayerCircularStaticPool.sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL m)
  (t2, m)

