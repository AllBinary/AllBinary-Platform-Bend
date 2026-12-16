# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolAI extends BasePatrolAI
# jfield RandomPatrolAI changedDirection
# jglobal RandomPatrolAI__sinit (Z/S +0)
# jfn RandomPatrolAI__clinit 0
RandomPatrolAI.clinit : St -> (Z, St)
RandomPatrolAI.clinit m =
  let (t1, m) = (jr_gget {{g:RandomPatrolAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RandomPatrolAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasePatrolAI.clinit m)
    ((Z/S +0), m)
  }
# jfn RandomPatrolAI__initFields 1
RandomPatrolAI.initFields : Z -> St -> (Z, St)
RandomPatrolAI.initFields v_this m =
  let (t1, m) = (RandomPatrolAI.uset_changedDirection v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RandomPatrolAI__init_3 4
RandomPatrolAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
RandomPatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasePatrolAI.init_3 v_this v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RandomPatrolAI.initFields v_this m)
    let (t4, m) = (jm_updateRandomDistance_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RandomPatrolAI__new_3 3
RandomPatrolAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
RandomPatrolAI.new_3 v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (RandomPatrolAI.clinit m)
  let (t2, m) = (jnew {{c:RandomPatrolAI}} {{s:RandomPatrolAI}} m)
  let v_this = t2
  let (t3, m) = (RandomPatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RandomPatrolAI__m_updateRandomDistance_0 1
RandomPatrolAI.m_updateRandomDistance_0 : Z -> St -> (Z, St)
RandomPatrolAI.m_updateRandomDistance_0 v_this m =
  let (t1, m) = (MyRandomFactory.s_getInstance_0 m)
  let (t2, m) = (RandomPatrolAI.uget_maxDistance v_this m)
  let (t3, m) = (jm_intValue_0 t2 m)
  let (t4, m) = (jm_getAbsoluteNextInt_1.hI t1 t3 m)
  let (t5, m) = (RandomPatrolAI.uset_currentDistance v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2
RandomPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
RandomPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (BasePatrolAI.m_update_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RandomPatrolAI.uget_keyDirection v_this m)
    let (t4, m) = (BasePatrolAI.m_processKeyAI_1.hU v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RandomPatrolAI.uget_changedDirection v_this m)
      let (jc, jr, m) = if (ztrue t6) {
        let (t7, m) = (Canvas.sget_KEY_NUM1 m)
        let (t8, m) = (BasePatrolAI.m_processKeyAI_1.hI v_this t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_updateRandomDistance_0 v_this m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (RandomPatrolAI.uset_changedDirection v_this (Z/S +0) m)
            (0, (Z/S +0), m)
          }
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
  }
# jfn RandomPatrolAI__m_nextDirection_0 1
RandomPatrolAI.m_nextDirection_0 : Z -> St -> (Z, St)
RandomPatrolAI.m_nextDirection_0 v_this m =
  let (t1, m) = (BasePatrolAI.m_nextDirection_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RandomPatrolAI.uset_changedDirection v_this (Z/S +1) m)
    ((Z/S +0), m)
  }

