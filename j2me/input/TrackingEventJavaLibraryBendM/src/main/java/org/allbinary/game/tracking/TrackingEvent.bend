# jlit cfe9d5cabf5c78435a1690b9cc91e604 84 114 97 99 107 105 110 103 69 118 101 110 116 58 32 10
# jlit 0d27b5b29cf24a2f9ee89ea71603b5da 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32
# jpackage org.allbinary.game.tracking
# jclass TrackingEvent extends AllBinaryEventObject
# jfield TrackingEvent layerInterface
# jglobal TrackingEvent__sinit (Z/S +0)
# jfn TrackingEvent__clinit 0
TrackingEvent.clinit : St -> (Z, St)
TrackingEvent.clinit m =
  let (t1, m) = (jr_gget {{g:TrackingEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackingEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn TrackingEvent__initFields 1
TrackingEvent.initFields : Z -> St -> (Z, St)
TrackingEvent.initFields v_this m =
  let (t1, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let (t2, m) = (TrackingEvent.uset_layerInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TrackingEvent__init_1 2
TrackingEvent.init_1 : Z -> Z -> St -> (Z, St)
TrackingEvent.init_1 v_this v_p_allBinaryLayerInterface m =
  let v_l_allBinaryLayerInterface = v_p_allBinaryLayerInterface
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_allBinaryLayerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackingEvent.initFields v_this m)
    let (t4, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (jc, jr, m) = if (zne v_l_allBinaryLayerInterface t4) {
      let (t5, m) = (jm_setLayerInterface_1.hO.xAllBinaryLayer v_this v_l_allBinaryLayerInterface m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn TrackingEvent__new_1 1
TrackingEvent.new_1 : Z -> St -> (Z, St)
TrackingEvent.new_1 v_p_allBinaryLayerInterface m =
  let (t1, m) = (TrackingEvent.clinit m)
  let (t2, m) = (jnew {{c:TrackingEvent}} {{s:TrackingEvent}} m)
  let v_this = t2
  let (t3, m) = (TrackingEvent.init_1 v_this v_p_allBinaryLayerInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrackingEvent__m_init_1__pO__xAny 2
TrackingEvent.m_init_1.pO.xAny : Z -> Z -> St -> (Z, St)
TrackingEvent.m_init_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_setSource_1.hO.xAny v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TrackingEvent__m_getLayerInterface_0 1
TrackingEvent.m_getLayerInterface_0 : Z -> St -> (Z, St)
TrackingEvent.m_getLayerInterface_0 v_this m =
  let (t1, m) = (TrackingEvent.uget_layerInterface v_this m)
  (t1, m)
# jfn TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer 2
TrackingEvent.m_setLayerInterface_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
TrackingEvent.m_setLayerInterface_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (TrackingEvent.uset_layerInterface v_this v_l_layerInterface m)
  ((Z/S +0), m)
# jfn TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer 2
TrackingEvent.m_setLayerInterfaceForCircularStaticPool_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
TrackingEvent.m_setLayerInterfaceForCircularStaticPool_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (TrackingEvent.uset_layerInterface v_this v_l_layerInterface m)
  ((Z/S +0), m)
# jfn TrackingEvent__m_toString_0 1
TrackingEvent.m_toString_0 : Z -> St -> (Z, St)
TrackingEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:cfe9d5cabf5c78435a1690b9cc91e604}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:0d27b5b29cf24a2f9ee89ea71603b5da}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (TrackingEvent.uget_layerInterface v_this m)
        let (t8, m) = (jm_toString_0 t7 m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_toString_0 v_l_stringBuffer m)
          (t11, m)
        }
      }
    }
  }

