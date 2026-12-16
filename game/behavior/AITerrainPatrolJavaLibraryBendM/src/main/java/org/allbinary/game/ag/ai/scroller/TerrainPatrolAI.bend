# jlit 8aa266810b68d6856ab0f50a655d7c14 70 111 108 108 111 119 105 110 103 32 76 105 109 105 116 101 100
# jlit bdc318fd16a95cbacb5bf75d30098ec2 111 110 84 101 114 114 97 105 110 69 118 101 110 116
# jpackage org.allbinary.game.ag.ai.scroller
# jclass TerrainPatrolAI extends PacePatrolAI
# jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
# jglobal TerrainPatrolAI__sinit (Z/S +0)
# jfn TerrainPatrolAI__clinit 0
TerrainPatrolAI.clinit : St -> (Z, St)
TerrainPatrolAI.clinit m =
  let (t1, m) = (jr_gget {{g:TerrainPatrolAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TerrainPatrolAI__sinit}} (Z/S +1) m)
    let (t3, m) = (PacePatrolAI.clinit m)
    ((Z/S +0), m)
  }
# jfn TerrainPatrolAI__initFields 1
TerrainPatrolAI.initFields : Z -> St -> (Z, St)
TerrainPatrolAI.initFields v_this m =
  let (t1, m) = (TerrainEventListener.new_0 m)
  let (t2, m) = (TerrainPatrolAI.uset_terrainEventListener v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AngleFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_DOWN t4 m)
    let (t6, m) = (TerrainPatrolAI.uset_DOWN v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TerrainPatrolAI.uget_DOWN v_this m)
      let (t9, m) = (BasicTerrainInfo.new_1 t8 m)
      let (t10, m) = (TerrainPatrolAI.uset_CLIFF v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TerrainPatrolAI__init_3 4
TerrainPatrolAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TerrainPatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (PacePatrolAI.init_3 v_this v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TerrainPatrolAI.initFields v_this m)
    let (t4, m) = (TerrainEventHandler.s_getInstance_1.hO.xAllBinaryLayer v_l_ownerLayerInterface m)
    let (t5, m) = (TerrainPatrolAI.uget_terrainEventListener v_this m)
    let (t6, m) = (jm_addListener_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TerrainPatrolAI.uget_terrainEventListener v_this m)
      let (t9, m) = (TerrainEventCircularStaticPool.s_getInstance_0 m)
      let (t10, m) = (TerrainPatrolAI.uget_CLIFF v_this m)
      let (t11, m) = (jm_getNext_1.hO t9 t10 m)
      let (t12, m) = (jm_onTerrainEvent_1.hU.xTerrainEvent t8 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TerrainPatrolAI__new_3 3
TerrainPatrolAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
TerrainPatrolAI.new_3 v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (TerrainPatrolAI.clinit m)
  let (t2, m) = (jnew {{c:TerrainPatrolAI}} {{s:TerrainPatrolAI}} m)
  let v_this = t2
  let (t3, m) = (TerrainPatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TerrainPatrolAI__m_update_0 1
TerrainPatrolAI.m_update_0 : Z -> St -> (Z, St)
TerrainPatrolAI.m_update_0 v_this m =
  let (t1, m) = (PacePatrolAI.m_update_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_changeDirectionIfCliffReached_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TerrainPatrolAI__m_changeDirectionIfCliffReached_0 1
TerrainPatrolAI.m_changeDirectionIfCliffReached_0 : Z -> St -> (Z, St)
TerrainPatrolAI.m_changeDirectionIfCliffReached_0 v_this m =
  let (t1, m) = (TerrainPatrolAI.uget_terrainEventListener v_this m)
  let (t2, m) = (jm_getList_0 t1 m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_size_0 v_l_list m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71651 = 1
      let (jc, jr, v_l_index, v_jfirst_N71651, m) = (TerrainPatrolAI.m_changeDirectionIfCliffReached_0.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N71651 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
TerrainPatrolAI.m_changeDirectionIfCliffReached_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TerrainPatrolAI.m_changeDirectionIfCliffReached_0.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N71651 m =
  let (v_l_index, m) = if (^ v_jfirst_N71651 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71651 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71651, m)
  } else {
    let (t6, m) = (jm_removeAt_1.hI v_l_list v_l_index m)
    let v_l_terrainEvent = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71651, m)
    } else {
      let (t8, m) = (jm_getBasicTerrainInfo_0 v_l_terrainEvent m)
      let v_l_basicTerrainInfo = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71651, m)
      } else {
        let (t10, m) = (jm_getAngle_0 v_l_basicTerrainInfo m)
        let v_l_angle = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71651, m)
        } else {
          let (t12, m) = (TerrainPatrolAI.uget_DOWN v_this m)
          let (jc, jr, m) = if (zeq v_l_angle t12) {
            let (t13, m) = (jm_nextDirection_0 v_this m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t15, m) = (TerrainPatrolAI.uget_isFollowLimitedByTerrain v_this m)
              let (t16, m) = (jnot t15 m)
              let (jc, jr, m) = if (ztrue t16) {
                let (t17, m) = (TerrainPatrolAI.uget_logUtil v_this m)
                let (t18, m) = (jm_putF_3.hSOS t17 {{l:8aa266810b68d6856ab0f50a655d7c14}} v_this {{l:bdc318fd16a95cbacb5bf75d30098ec2}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t20, m) = (TerrainPatrolAI.uset_isFollowLimitedByTerrain v_this (Z/S +1) m)
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (TerrainPatrolAI.m_changeDirectionIfCliffReached_0.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N71651 m)
            1: (1, jr, v_l_index, v_jfirst_N71651, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N71651, m)
            _: (TerrainPatrolAI.m_changeDirectionIfCliffReached_0.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N71651 m)
          }
        }
      }
    }
  }

