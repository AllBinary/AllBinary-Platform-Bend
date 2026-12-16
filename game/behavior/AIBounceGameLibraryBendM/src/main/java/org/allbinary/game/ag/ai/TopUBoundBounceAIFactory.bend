# jpackage org.allbinary.game.ag.ai
# jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal TopUBoundBounceAIFactory__sinit (Z/S +0)
# jfn TopUBoundBounceAIFactory__clinit 0
TopUBoundBounceAIFactory.clinit : St -> (Z, St)
TopUBoundBounceAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TopUBoundBounceAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TopUBoundBounceAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TopUBoundBounceAIFactory__initFields 1
TopUBoundBounceAIFactory.initFields : Z -> St -> (Z, St)
TopUBoundBounceAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TopUBoundBounceAIFactory__init_0 1
TopUBoundBounceAIFactory.init_0 : Z -> St -> (Z, St)
TopUBoundBounceAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TopUBoundBounceAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn TopUBoundBounceAIFactory__new_0 0
TopUBoundBounceAIFactory.new_0 : St -> (Z, St)
TopUBoundBounceAIFactory.new_0 m =
  let (t1, m) = (TopUBoundBounceAIFactory.clinit m)
  let (t2, m) = (jnew {{c:TopUBoundBounceAIFactory}} {{s:TopUBoundBounceAIFactory}} m)
  let v_this = t2
  let (t3, m) = (TopUBoundBounceAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
TopUBoundBounceAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
TopUBoundBounceAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let v_l_velocityInterfaceCompositeInterface = v_l_ownerLayerInterface
  let (t1, m) = (jm_getVelocityProperties_0 v_l_velocityInterfaceCompositeInterface m)
  let v_l_velocityInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getMaxForwardVelocity_0 v_l_velocityInterface m)
    let (t4, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityInterface m)
    let (t5, m) = (jm_getScaledFactor_0 t4 m)
    let v_l_maxDistancePerTick = (jishr t3 t5)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getWidth_0 v_l_ownerLayerInterface m)
      let v_l_halfWidth = (ji (jladd (ji (jladd (ji (jlmul t7 (Z/S +2))) v_l_maxDistancePerTick)) (Z/S +1)))
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
        let v_l_halfHeight = (ji (jladd (ji (jladd (ji (jlmul t9 (Z/S +2))) v_l_maxDistancePerTick)) (Z/S +1)))
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (PointFactory.s_getInstance_0 m)
          let (t12, m) = (jm_createXY_2.hII t11 v_l_halfWidth (ji (jladd v_l_halfHeight (Z/S +60))) m)
          let v_l_point = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (DisplayInfoSingleton.s_getInstance_0 m)
            let v_l_displayInfo = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getLastWidth_0 v_l_displayInfo m)
              let (t17, m) = (jm_getX_0 v_l_point m)
              let (t18, m) = (jm_getLastHeight_0 v_l_displayInfo m)
              let (t19, m) = (jm_getY_0 v_l_point m)
              let (t20, m) = (Rectangle.new_3 v_l_point (ji (jlsub (ji (jlsub t16 v_l_halfWidth)) t17)) (ji (jlsub (ji (jlsub t18 v_l_halfHeight)) t19)) m)
              let v_l_rectangle = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (TopUBoundBounceAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput.jk1 m)
              } else {
                (TopUBoundBounceAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput.jk2 v_l_ownerLayerInterface v_l_gameInput v_l_rectangle m)
              }
            }
          }
        }
      }
    }
  }
TopUBoundBounceAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput.jk1 : St -> (Z, St)
TopUBoundBounceAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput.jk1 m =
  ((Z/S +0), m)
TopUBoundBounceAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput.jk2 : Z -> Z -> Z -> St -> (Z, St)
TopUBoundBounceAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput.jk2 v_l_ownerLayerInterface v_l_gameInput v_l_rectangle m =
  let (t22, m) = (TopULayerBounds.new_1 v_l_rectangle m)
  let (t23, m) = (ReverseVelocityBoundsVisitor.new_1 v_l_ownerLayerInterface m)
  let (t24, m) = (BoundBounceAI.new_4 v_l_ownerLayerInterface v_l_gameInput t22 t23 m)
  (t24, m)

