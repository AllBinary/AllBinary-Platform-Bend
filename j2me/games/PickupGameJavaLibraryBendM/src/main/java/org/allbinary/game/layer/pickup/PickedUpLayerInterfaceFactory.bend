# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
# jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
# jglobal PickedUpLayerInterfaceFactory__sinit (Z/S +0)
# jfn PickedUpLayerInterfaceFactory__clinit 0
PickedUpLayerInterfaceFactory.clinit : St -> (Z, St)
PickedUpLayerInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PickedUpLayerInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickedUpLayerInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PickedUpLayerInterfaceFactoryBase.clinit m)
    ((Z/S +0), m)
  }
# jfn PickedUpLayerInterfaceFactory__initFields 1
PickedUpLayerInterfaceFactory.initFields : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PickedUpLayerInterfaceFactory__init_3 4
PickedUpLayerInterfaceFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PickedUpLayerInterfaceFactory.init_3 v_this v_p_pickeUpLayerType v_p_iconLayer v_p_animationInterface m =
  let v_l_pickeUpLayerType = v_p_pickeUpLayerType
  let v_l_iconLayer = v_p_iconLayer
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (PickedUpLayerInterfaceFactoryBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PickedUpLayerInterfaceFactory.initFields v_this m)
    let (t4, m) = (PickedUpLayerInterfaceFactory.uset_pickedUpLayerType v_this v_l_pickeUpLayerType m)
    let (t5, m) = (PickedUpLayerInterfaceFactory.uset_animationInterface v_this v_l_animationInterface m)
    let (t6, m) = (PickedUpLayerInterfaceFactory.uset_iconLayer v_this v_l_iconLayer m)
    ((Z/S +0), m)
  }
# jfn PickedUpLayerInterfaceFactory__new_3 3
PickedUpLayerInterfaceFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
PickedUpLayerInterfaceFactory.new_3 v_p_pickeUpLayerType v_p_iconLayer v_p_animationInterface m =
  let (t1, m) = (PickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:PickedUpLayerInterfaceFactory}} {{s:PickedUpLayerInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (PickedUpLayerInterfaceFactory.init_3 v_this v_p_pickeUpLayerType v_p_iconLayer v_p_animationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickedUpLayerInterfaceFactory__m_getIconLayer_0 1
PickedUpLayerInterfaceFactory.m_getIconLayer_0 : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactory.m_getIconLayer_0 v_this m =
  let (t1, m) = (PickedUpLayerInterfaceFactory.uget_iconLayer v_this m)
  (t1, m)
# jfn PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 1
PickedUpLayerInterfaceFactory.m_getAnimationInterface_0 : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactory.m_getAnimationInterface_0 v_this m =
  let (t1, m) = (PickedUpLayerInterfaceFactory.uget_animationInterface v_this m)
  (t1, m)
# jfn PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 1
PickedUpLayerInterfaceFactory.m_getPickedUpLayerType_0 : Z -> St -> (Z, St)
PickedUpLayerInterfaceFactory.m_getPickedUpLayerType_0 v_this m =
  let (t1, m) = (PickedUpLayerInterfaceFactory.uget_pickedUpLayerType v_this m)
  (t1, m)

