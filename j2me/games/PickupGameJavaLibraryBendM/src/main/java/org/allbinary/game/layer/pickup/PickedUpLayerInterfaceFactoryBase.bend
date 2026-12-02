# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
# jglobal PickedUpLayerInterfaceFactoryBase__sinit (Z/S +0)
# jglobal PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE (Z/S +0)
# jfn PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE 0
PickedUpLayerInterfaceFactoryBase.sget_NULL_PICKED_UP_LAYER_FACTORY_BASE : St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.sget_NULL_PICKED_UP_LAYER_FACTORY_BASE m =
  let (t1, m) = (PickedUpLayerInterfaceFactoryBase.clinit m)
  let (t2, m) = (jr_gget {{g:PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE}} m)
  (t2, m)
# jfn PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE 1
PickedUpLayerInterfaceFactoryBase.sset_NULL_PICKED_UP_LAYER_FACTORY_BASE : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.sset_NULL_PICKED_UP_LAYER_FACTORY_BASE v_v m =
  let (t1, m) = (PickedUpLayerInterfaceFactoryBase.clinit m)
  let m = (jr_gset {{g:PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE}} v_v m)
  (v_v, m)
# jfn PickedUpLayerInterfaceFactoryBase__clinit 0
PickedUpLayerInterfaceFactoryBase.clinit : St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.clinit m =
  let (t1, m) = (jr_gget {{g:PickedUpLayerInterfaceFactoryBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickedUpLayerInterfaceFactoryBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PickedUpLayerInterfaceFactoryBase.new_0 m)
    let m = (jr_gset {{g:PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE}} t5 m)
    ((Z/S +0), m)
  }
# jfn PickedUpLayerInterfaceFactoryBase__initFields 1
PickedUpLayerInterfaceFactoryBase.initFields : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.initFields v_this m =
  ((Z/S +0), m)
# jfn PickedUpLayerInterfaceFactoryBase__init_0 1
PickedUpLayerInterfaceFactoryBase.init_0 : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PickedUpLayerInterfaceFactoryBase.initFields v_this m)
    (t3, m)
  }
# jfn PickedUpLayerInterfaceFactoryBase__new_0 0
PickedUpLayerInterfaceFactoryBase.new_0 : St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.new_0 m =
  let (t1, m) = (PickedUpLayerInterfaceFactoryBase.clinit m)
  let (t2, m) = (jnew {{c:PickedUpLayerInterfaceFactoryBase}} {{s:PickedUpLayerInterfaceFactoryBase}} m)
  let v_this = t2
  let (t3, m) = (PickedUpLayerInterfaceFactoryBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 1
PickedUpLayerInterfaceFactoryBase.m_getIconLayer_0 : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.m_getIconLayer_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 1
PickedUpLayerInterfaceFactoryBase.m_getAnimationInterface_0 : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.m_getAnimationInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 1
PickedUpLayerInterfaceFactoryBase.m_getPickedUpLayerType_0 : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactoryBase.m_getPickedUpLayerType_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

