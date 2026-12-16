# jlit fe6152cbf407ce2227754c8b5011acb1 68 101 115 116 114 111 121 101 100 69 118 101 110 116 58 32 10
# jlit 4a44678a17b291b93540e2274bbf0915 65 108 108 66 105 110 97 114 121 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32
# jlit 508d25069d93f1d50e850c859c9c2e07 10 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 58 32
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEvent extends AllBinaryEventObject
# jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
# jglobal DestroyedEvent__sinit (Z/S +0)
# jfn DestroyedEvent__clinit 0
DestroyedEvent.clinit : St -> (Z, St)
DestroyedEvent.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyedEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyedEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn DestroyedEvent__initFields 1
DestroyedEvent.initFields : Z -> St -> (Z, St)
DestroyedEvent.initFields v_this m =
  let (t1, m) = (NullGameCanvas.s_getInstance_0 m)
  let (t2, m) = (DestroyedEvent.uset_allBinaryGameCanvas v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
    let (t5, m) = (DestroyedEvent.uset_allBinaryLayerInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DestroyedEvent__init_1 2
DestroyedEvent.init_1 : Z -> Z -> St -> (Z, St)
DestroyedEvent.init_1 v_this v_p_combatGameCanvas m =
  let v_l_combatGameCanvas = v_p_combatGameCanvas
  let (t1, m) = (DestroyedEventHandler.s_getInstance_0 m)
  let (t2, m) = (AllBinaryEventObject.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DestroyedEvent.initFields v_this m)
    let (t5, m) = (jm_setAllBinaryGameCanvas_1.hO.xAllBinaryGameCanvas v_this v_l_combatGameCanvas m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DestroyedEvent__new_1 1
DestroyedEvent.new_1 : Z -> St -> (Z, St)
DestroyedEvent.new_1 v_p_combatGameCanvas m =
  let (t1, m) = (DestroyedEvent.clinit m)
  let (t2, m) = (jnew {{c:DestroyedEvent}} {{s:DestroyedEvent}} m)
  let v_this = t2
  let (t3, m) = (DestroyedEvent.init_1 v_this v_p_combatGameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DestroyedEvent__m_getAllBinaryGameCanvas_0 1
DestroyedEvent.m_getAllBinaryGameCanvas_0 : Z -> St -> (Z, St)
DestroyedEvent.m_getAllBinaryGameCanvas_0 v_this m =
  let (t1, m) = (DestroyedEvent.uget_allBinaryGameCanvas v_this m)
  (t1, m)
# jfn DestroyedEvent__m_getLayerInterface_0 1
DestroyedEvent.m_getLayerInterface_0 : Z -> St -> (Z, St)
DestroyedEvent.m_getLayerInterface_0 v_this m =
  let (t1, m) = (DestroyedEvent.uget_allBinaryLayerInterface v_this m)
  (t1, m)
# jfn DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas 2
DestroyedEvent.m_setAllBinaryGameCanvas_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DestroyedEvent.m_setAllBinaryGameCanvas_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (DestroyedEvent.uset_allBinaryGameCanvas v_this v_l_allBinaryGameCanvas m)
  ((Z/S +0), m)
# jfn DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer 2
DestroyedEvent.m_setLayerInterfaceForCircularStaticPool_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
DestroyedEvent.m_setLayerInterfaceForCircularStaticPool_1.pO.xAllBinaryLayer v_this v_p_allBinaryLayerInterface m =
  let v_l_allBinaryLayerInterface = v_p_allBinaryLayerInterface
  let (t1, m) = (DestroyedEvent.uset_allBinaryLayerInterface v_this v_l_allBinaryLayerInterface m)
  ((Z/S +0), m)
# jfn DestroyedEvent__m_toString_0 1
DestroyedEvent.m_toString_0 : Z -> St -> (Z, St)
DestroyedEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:fe6152cbf407ce2227754c8b5011acb1}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:4a44678a17b291b93540e2274bbf0915}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (DestroyedEvent.uget_allBinaryLayerInterface v_this m)
        let (t8, m) = (jm_toString_0 t7 m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:508d25069d93f1d50e850c859c9c2e07}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (StringUtil.s_getInstance_0 m)
            let (t14, m) = (jm_getAllBinaryGameCanvas_0 v_this m)
            let (t15, m) = (jm_toString_1.hO t13 t14 m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
              (t18, m)
            }
          }
        }
      }
    }
  }

