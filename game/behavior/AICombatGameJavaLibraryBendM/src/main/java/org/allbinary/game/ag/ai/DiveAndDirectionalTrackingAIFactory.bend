# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal DiveAndDirectionalTrackingAIFactory__sinit (Z/S +0)
# jfn DiveAndDirectionalTrackingAIFactory__clinit 0
DiveAndDirectionalTrackingAIFactory.clinit : St -> (Z, St)
DiveAndDirectionalTrackingAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DiveAndDirectionalTrackingAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DiveAndDirectionalTrackingAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DiveAndDirectionalTrackingAIFactory__initFields 1
DiveAndDirectionalTrackingAIFactory.initFields : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn DiveAndDirectionalTrackingAIFactory__init_0 1
DiveAndDirectionalTrackingAIFactory.init_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DiveAndDirectionalTrackingAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn DiveAndDirectionalTrackingAIFactory__new_0 0
DiveAndDirectionalTrackingAIFactory.new_0 : St -> (Z, St)
DiveAndDirectionalTrackingAIFactory.new_0 m =
  let (t1, m) = (DiveAndDirectionalTrackingAIFactory.clinit m)
  let (t2, m) = (jnew {{c:DiveAndDirectionalTrackingAIFactory}} {{s:DiveAndDirectionalTrackingAIFactory}} m)
  let v_this = t2
  let (t3, m) = (DiveAndDirectionalTrackingAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
DiveAndDirectionalTrackingAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.sget_AI_VISITOR m)
  let (t2, m) = (jm_get_1.hO.xAny v_l_hashtable t1 m)
  let v_l_visitorCanBeNull = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_visitorCanBeNull, m) = if (zeq v_l_visitorCanBeNull (Z/S +0)) {
      let (t4, m) = (ThrustAIVisitorFactory.s_getInstance_0 m)
      let v_l_visitorCanBeNull = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_visitorCanBeNull, m)
      } else {
        (0, (Z/S +0), v_l_visitorCanBeNull, m)
      }
    } else {
      (0, (Z/S +0), v_l_visitorCanBeNull, m)
    }
    if (== jc 0) {
      let (t6, m) = (BasicProbabilityAIDataFactory.new_0 m)
      let (t7, m) = (jm_getInstance_0 t6 m)
      let v_l_hashtable2 = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BasicAI.sget_AI_VISITOR m)
        let (t10, m) = (LastKeyAIVisitorFactory.s_getInstance_0 m)
        let (t11, m) = (jm_put_2.hUU v_l_hashtable2 t9 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicRandomAIFactory.new_0 m)
          let (t14, m) = (jm_getInstance_3.hOOO.xABHashtable_AllBinaryLayer_GameInput t13 v_l_hashtable2 v_l_ownerLayerInterface v_l_gameInput m)
          let v_l_artificialIntelligenceInterface = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (DiveAndDirectionalTrackingAI.new_4 v_l_ownerLayerInterface v_l_artificialIntelligenceInterface v_l_gameInput v_l_visitorCanBeNull m)
            (t16, m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }

