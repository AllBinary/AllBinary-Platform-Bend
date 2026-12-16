# jlit 2219f5b27d2adb90e3d1068812bd1e74 82 84 83 76 97 121 101 114 69 118 101 110 116 58 32 10
# jlit 055e3b5a69ac984f4d7b65127bd75c9b 82 84 83 76 97 121 101 114 58 32
# jpackage org.allbinary.game.layer
# jclass RTSLayerEvent extends AllBinaryEventObject
# jfield RTSLayerEvent rtsLayer
# jglobal RTSLayerEvent__sinit (Z/S +0)
# jfn RTSLayerEvent__clinit 0
RTSLayerEvent.clinit : St -> (Z, St)
RTSLayerEvent.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSLayerEvent__initFields 1
RTSLayerEvent.initFields : Z -> St -> (Z, St)
RTSLayerEvent.initFields v_this m =
  let (t1, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
  let (t2, m) = (RTSLayerEvent.uset_rtsLayer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerEvent__init_1 2
RTSLayerEvent.init_1 : Z -> Z -> St -> (Z, St)
RTSLayerEvent.init_1 v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_rtsLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RTSLayerEvent__new_1 1
RTSLayerEvent.new_1 : Z -> St -> (Z, St)
RTSLayerEvent.new_1 v_p_rtsLayer m =
  let (t1, m) = (RTSLayerEvent.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerEvent}} {{s:RTSLayerEvent}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerEvent.init_1 v_this v_p_rtsLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerEvent__m_toString_0 1
RTSLayerEvent.m_toString_0 : Z -> St -> (Z, St)
RTSLayerEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:2219f5b27d2adb90e3d1068812bd1e74}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:055e3b5a69ac984f4d7b65127bd75c9b}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRtsLayer_0 v_this m)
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
# jfn RTSLayerEvent__m_getRtsLayer_0 1
RTSLayerEvent.m_getRtsLayer_0 : Z -> St -> (Z, St)
RTSLayerEvent.m_getRtsLayer_0 v_this m =
  let (t1, m) = (RTSLayerEvent.uget_rtsLayer v_this m)
  (t1, m)
# jfn RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface 2
RTSLayerEvent.m_setRtsLayer_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerEvent.m_setRtsLayer_1.pO.xPathFindingLayerInterface v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (RTSLayerEvent.uset_rtsLayer v_this v_l_rtsLayer m)
  ((Z/S +0), m)

