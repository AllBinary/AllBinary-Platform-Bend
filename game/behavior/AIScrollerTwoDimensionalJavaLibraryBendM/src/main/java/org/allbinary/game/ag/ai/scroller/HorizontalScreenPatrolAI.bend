# jlit ab9cb320d472fbc9756ecb8f8dac18a1 78 111 32 83 111 117 110 100 32 80 114 111 118 105 100 101 100 33 33
# jpackage org.allbinary.game.ag.ai.scroller
# jclass HorizontalScreenPatrolAI extends BasicAI
# jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
# jglobal HorizontalScreenPatrolAI__sinit (Z/S +0)
# jglobal HorizontalScreenPatrolAI__sv_SOUND (Z/S +0)
# jfn HorizontalScreenPatrolAI__sget_SOUND 0
HorizontalScreenPatrolAI.sget_SOUND : St -> (Z, St)
HorizontalScreenPatrolAI.sget_SOUND m =
  let (t1, m) = (HorizontalScreenPatrolAI.clinit m)
  let (t2, m) = (jr_gget {{g:HorizontalScreenPatrolAI__sv_SOUND}} m)
  (t2, m)
# jfn HorizontalScreenPatrolAI__sset_SOUND 1
HorizontalScreenPatrolAI.sset_SOUND : Z -> St -> (Z, St)
HorizontalScreenPatrolAI.sset_SOUND v_v m =
  let (t1, m) = (HorizontalScreenPatrolAI.clinit m)
  let m = (jr_gset {{g:HorizontalScreenPatrolAI__sv_SOUND}} v_v m)
  (v_v, m)
# jfn HorizontalScreenPatrolAI__clinit 0
HorizontalScreenPatrolAI.clinit : St -> (Z, St)
HorizontalScreenPatrolAI.clinit m =
  let (t1, m) = (jr_gget {{g:HorizontalScreenPatrolAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HorizontalScreenPatrolAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +433) m)
    let m = (jr_gset {{g:HorizontalScreenPatrolAI__sv_SOUND}} t6 m)
    ((Z/S +0), m)
  }
# jfn HorizontalScreenPatrolAI__initFields 1
HorizontalScreenPatrolAI.initFields : Z -> St -> (Z, St)
HorizontalScreenPatrolAI.initFields v_this m =
  let (t1, m) = (Canvas.sget_LEFT m)
  let (t2, m) = (HorizontalScreenPatrolAI.uset_keyDirection v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (HorizontalScreenPatrolAI.uset_displayInfoSingleton v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HorizontalScreenPatrolAI.uget_displayInfoSingleton v_this m)
      let (t8, m) = (jm_getLastHalfWidth_0 t7 m)
      let (t9, m) = (HorizontalScreenPatrolAI.uset_firingX v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (HorizontalScreenPatrolAI.uset_firedIndex v_this (Z/S +0) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (HorizontalScreenPatrolAI.uset_MAX_FIRE v_this (Z/S +28) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (TimeDelayHelper.new_1 (Z/S +240) m)
            let (t16, m) = (HorizontalScreenPatrolAI.uset_timeDelayHelper v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
              let (t19, m) = (HorizontalScreenPatrolAI.uset_secondaryPlayerQueue v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn HorizontalScreenPatrolAI__init_3 4
HorizontalScreenPatrolAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
HorizontalScreenPatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HorizontalScreenPatrolAI.initFields v_this m)
    let (t4, m) = (HorizontalScreenPatrolAI.sget_SOUND m)
    let (t5, m) = (jm_get_1.hO v_l_hashtable t4 m)
    let (t6, m) = (HorizontalScreenPatrolAI.uset_sound v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (HorizontalScreenPatrolAI.uget_sound v_this m)
      let (jc, jr, m) = if (zeq t8 (Z/S +0)) {
        let (t9, m) = (Exception.new_1 {{l:ab9cb320d472fbc9756ecb8f8dac18a1}} m)
        let (t10, m) = (jthrow t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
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
  }
# jfn HorizontalScreenPatrolAI__new_3 3
HorizontalScreenPatrolAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
HorizontalScreenPatrolAI.new_3 v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (HorizontalScreenPatrolAI.clinit m)
  let (t2, m) = (jnew {{c:HorizontalScreenPatrolAI}} {{s:HorizontalScreenPatrolAI}} m)
  let v_this = t2
  let (t3, m) = (HorizontalScreenPatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2
HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (HorizontalScreenPatrolAI.uget_keyDirection v_this m)
  let (t2, m) = (BasicAI.m_processKeyAI_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HorizontalScreenPatrolAI.uget_timeDelayHelper v_this m)
    let (t5, m) = (jm_isTimeTNT_0 t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_getOwnerLayerInterface_0 v_this m)
      let v_l_layerInterface = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getXP_0 v_l_layerInterface m)
        let v_l_currentOwnerLayerX = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_getWidth_0 v_l_layerInterface m)
          let (jc, jr, m) = if (zlt v_l_currentOwnerLayerX (ji (jlsub (Z/S +0) t10))) {
            let (t11, m) = (MyRandomFactory.s_getInstance_0 m)
            let (t12, m) = (jm_getAbsoluteNextIntAllowZero_1.hI t11 (Z/S +50) m)
            let v_l_y = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t14, m) = (HorizontalScreenPatrolAI.uget_displayInfoSingleton v_this m)
              let (t15, m) = (jm_getLastWidth_0 t14 m)
              let (t16, m) = (jm_getWidth_0 v_l_layerInterface m)
              let (t17, m) = (jm_getZP_0 v_l_layerInterface m)
              let (t18, m) = (jm_setPosition_3.hIII v_l_layerInterface (ji (jladd (ji (jladd t15 t16)) (Z/S +50))) v_l_y t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t20, m) = (HorizontalScreenPatrolAI.uset_firedIndex v_this (Z/S +0) m)
                let (t21, m) = (HorizontalScreenPatrolAI.uget_displayInfoSingleton v_this m)
                let (t22, m) = (jm_getLastHalfWidth_0 t21 m)
                let (t23, m) = (MyRandomFactory.s_getInstance_0 m)
                let (t24, m) = (HorizontalScreenPatrolAI.uget_displayInfoSingleton v_this m)
                let (t25, m) = (jm_getLastHalfWidth_0 t24 m)
                let (t26, m) = (jm_getNextInt_1.hI t23 t25 m)
                let (t27, m) = (HorizontalScreenPatrolAI.uset_firingX v_this (ji (jladd t22 t26)) m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t29, m) = (HorizontalScreenPatrolAI.uget_secondaryPlayerQueue v_this m)
                  let (t30, m) = (HorizontalScreenPatrolAI.uget_sound v_this m)
                  let (t31, m) = (jm_add_1.hO t29 t30 m)
                  let (t32, m) = (jr_gget {{g:jexc}} m)
                  if (zne t32 (Z/S +0)) {
                    (HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_allBinaryLayerManager v_l_layerInterface v_l_currentOwnerLayerX m)
          } else {
            (jc, jr, m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 m)
    } else {
      (jr, m)
    }
  }
HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 : St -> (u24, Z, St)
HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 m =
  (1, (Z/S +0), m)
HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_allBinaryLayerManager v_l_layerInterface v_l_currentOwnerLayerX m =
  let (t33, m) = (HorizontalScreenPatrolAI.uget_firingX v_this m)
  let (t35, m) = if (zlt v_l_currentOwnerLayerX t33) { let (t34, m) = (jm_getWidth_0 v_l_layerInterface m); ((zgt v_l_currentOwnerLayerX (ji (jlsub (Z/S +0) t34))), m) } else { (0, m) }
  let (jc, jr, m) = if t35 {
    let (t36, m) = (Canvas.sget_KEY_NUM1 m)
    let (t37, m) = (BasicAI.m_processKeyAI_1.hI v_this t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_gameLayerManager = v_l_allBinaryLayerManager
      let (t39, m) = (jm_getGameInfo_0 v_l_gameLayerManager m)
      let (t40, m) = (jm_getCurrentLevel_0 t39 m)
      let v_l_FIRE = (jishr (ji (jladd t40 (Z/S +12))) (Z/S +2))
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t42, m) = (HorizontalScreenPatrolAI.uget_MAX_FIRE v_this m)
        let (v_l_FIRE, m) = if (zgt v_l_FIRE t42) {
          let (t43, m) = (HorizontalScreenPatrolAI.uget_MAX_FIRE v_this m)
          let v_l_FIRE = t43
          (v_l_FIRE, m)
        } else {
          (v_l_FIRE, m)
        }
        let (t44, m) = (HorizontalScreenPatrolAI.uget_firedIndex v_this m)
        let m = if (zgt t44 v_l_FIRE) {
          let (t45, m) = (HorizontalScreenPatrolAI.uset_firedIndex v_this (Z/S +0) m)
          let (t46, m) = (Integer.sget_MIN_VALUE m)
          let (t47, m) = (HorizontalScreenPatrolAI.uset_firingX v_this t46 m)
          m
        } else {
          m
        }
        let (t48, m) = (HorizontalScreenPatrolAI.uget_firedIndex v_this m)
        let (t49, m) = (HorizontalScreenPatrolAI.uset_firedIndex v_this (ji (jladd t48 (Z/S +1))) m)
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 : St -> (Z, St)
HorizontalScreenPatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 m =
  ((Z/S +0), m)
# jfn HorizontalScreenPatrolAI__m_nextDirection_0 1
HorizontalScreenPatrolAI.m_nextDirection_0 : Z -> St -> (Z, St)
HorizontalScreenPatrolAI.m_nextDirection_0 v_this m =
  ((Z/S +0), m)

