# jpackage org.allbinary.game.layer.pickup
# jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
# jfield CountedPickedUpLayerInterfaceFactory id
# jglobal CountedPickedUpLayerInterfaceFactory__sinit (Z/S +0)
# jglobal CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY (Z/S +0)
# jfn CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY 0
CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY : St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY}} m)
  (t2, m)
# jfn CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY 1
CountedPickedUpLayerInterfaceFactory.sset_NULL_COUNTED_PICKUP_LAYER_FACTORY : Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.sset_NULL_COUNTED_PICKUP_LAYER_FACTORY v_v m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactory.clinit m)
  let m = (jr_gset {{g:CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY}} v_v m)
  (v_v, m)
# jfn CountedPickedUpLayerInterfaceFactory__clinit 0
CountedPickedUpLayerInterfaceFactory.clinit : St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CountedPickedUpLayerInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CountedPickedUpLayerInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PickedUpLayerInterfaceFactory.clinit m)
    let (t5, m) = (PickedUpLayerTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_NONE t5 m)
    let (t7, m) = (IconLayer.sget_NULL_ICON_LAYER m)
    let (t8, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
    let (t9, m) = (jm_getInstance_1.hI t8 (Z/S +0) m)
    let (t10, m) = (CountedPickedUpLayerInterfaceFactory.new_3 t6 t7 t9 m)
    let m = (jr_gset {{g:CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY}} t10 m)
    ((Z/S +0), m)
  }
# jfn CountedPickedUpLayerInterfaceFactory__initFields 1
CountedPickedUpLayerInterfaceFactory.initFields : Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CountedPickedUpLayerInterfaceFactory__init_3 4
CountedPickedUpLayerInterfaceFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.init_3 v_this v_p_pickeUpLayerType v_p_iconLayer v_p_animationInterface m =
  let v_l_pickeUpLayerType = v_p_pickeUpLayerType
  let v_l_iconLayer = v_p_iconLayer
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (PickedUpLayerInterfaceFactory.init_3 v_this v_l_pickeUpLayerType v_l_iconLayer v_l_animationInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CountedPickedUpLayerInterfaceFactory.initFields v_this m)
    let (t4, m) = (CountedPickedUpLayerInterfaceFactoryPool.s_getInstance_0 m)
    let (t5, m) = (jm_getList_0 t4 m)
    let v_l_list = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_size_0 v_l_list m)
      let (t8, m) = (CountedPickedUpLayerInterfaceFactory.uset_id v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_add_1.hO v_l_list v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CountedPickedUpLayerInterfaceFactory__new_3 3
CountedPickedUpLayerInterfaceFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.new_3 v_p_pickeUpLayerType v_p_iconLayer v_p_animationInterface m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:CountedPickedUpLayerInterfaceFactory}} {{s:CountedPickedUpLayerInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (CountedPickedUpLayerInterfaceFactory.init_3 v_this v_p_pickeUpLayerType v_p_iconLayer v_p_animationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int 5
CountedPickedUpLayerInterfaceFactory.m_getNextInstance_4.pOIII.xABHashtable_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.m_getNextInstance_4.pOIII.xABHashtable_int_int_int v_this v_p_hashtable v_p_x v_p_y v_p_z m =
  let v_l_hashtable = v_p_hashtable
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CountedPickedUpLayerInterfaceFactory__m_getTotal_0 1
CountedPickedUpLayerInterfaceFactory.m_getTotal_0 : Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.m_getTotal_0 v_this m =
  ((Z/S -1), m)
# jfn CountedPickedUpLayerInterfaceFactory__m_getId_0 1
CountedPickedUpLayerInterfaceFactory.m_getId_0 : Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactory.m_getId_0 v_this m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactory.uget_id v_this m)
  (t1, m)

