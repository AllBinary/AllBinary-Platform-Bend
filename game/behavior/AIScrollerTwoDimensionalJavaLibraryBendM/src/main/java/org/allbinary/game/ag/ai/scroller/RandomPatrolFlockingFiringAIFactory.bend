# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal RandomPatrolFlockingFiringAIFactory__sinit (Z/S +0)
# jfn RandomPatrolFlockingFiringAIFactory__clinit 0
RandomPatrolFlockingFiringAIFactory.clinit : St -> (Z, St)
RandomPatrolFlockingFiringAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RandomPatrolFlockingFiringAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RandomPatrolFlockingFiringAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RandomPatrolFlockingFiringAIFactory__initFields 1
RandomPatrolFlockingFiringAIFactory.initFields : Z -> St -> (Z, St)
RandomPatrolFlockingFiringAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RandomPatrolFlockingFiringAIFactory__init_0 1
RandomPatrolFlockingFiringAIFactory.init_0 : Z -> St -> (Z, St)
RandomPatrolFlockingFiringAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RandomPatrolFlockingFiringAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn RandomPatrolFlockingFiringAIFactory__new_0 0
RandomPatrolFlockingFiringAIFactory.new_0 : St -> (Z, St)
RandomPatrolFlockingFiringAIFactory.new_0 m =
  let (t1, m) = (RandomPatrolFlockingFiringAIFactory.clinit m)
  let (t2, m) = (jnew {{c:RandomPatrolFlockingFiringAIFactory}} {{s:RandomPatrolFlockingFiringAIFactory}} m)
  let v_this = t2
  let (t3, m) = (RandomPatrolFlockingFiringAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
RandomPatrolFlockingFiringAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
RandomPatrolFlockingFiringAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (jr_newArray (Z/S +2) m)
  let v_l_artificialIntelligenceInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RandomPatrolAI.new_3 v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
    let (t4, m) = (jr_aset v_l_artificialIntelligenceInterface (Z/S +0) t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TimedFireAI.new_3 (Z/S +1800) v_l_ownerLayerInterface v_l_gameInput m)
      let (t7, m) = (jr_aset v_l_artificialIntelligenceInterface (Z/S +1) t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (ArrayAI.new_3 v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput m)
        (t9, m)
      }
    }
  }

