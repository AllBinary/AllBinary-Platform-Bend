# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
# jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
# jglobal WeaponLayer__sinit (Z/S +0)
# jfn WeaponLayer__clinit 0
WeaponLayer.clinit : St -> (Z, St)
WeaponLayer.clinit m =
  let (t1, m) = (jr_gget {{g:WeaponLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WeaponLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (MultiPlayerGameLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn WeaponLayer__initFields 1
WeaponLayer.initFields : Z -> St -> (Z, St)
WeaponLayer.initFields v_this m =
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  let (t3, m) = (WeaponLayer.uset_animationInterface v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
    let (t6, m) = (WeaponLayer.uset_sourceLayerInterface v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (WeaponLayer.uset_destroyed v_this (Z/S +1) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NoScoreable.s_getInstance_0 m)
        let (t11, m) = (WeaponLayer.uset_scoreableInterface v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (WeaponProperties.sget_NULL_WEAPON_PROPERTIES m)
          let (t14, m) = (WeaponLayer.uset_weaponProperties v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (CollidableWeaponBehavior.s_getNullInstance_0 m)
            let (t17, m) = (WeaponLayer.uset_collidableWeaponBehavior v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn WeaponLayer__init_8 9
WeaponLayer.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponLayer.init_8 v_this v_p_name v_p_remoteInfo v_p_multiPlayerType v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition m =
  let v_l_name = v_p_name
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_multiPlayerType = v_p_multiPlayerType
  let v_l_movement = v_p_movement
  let v_l_animationInterface = v_p_animationInterface
  let v_l_destroyedAnimationInterface = v_p_destroyedAnimationInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (BasicGroupFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NONE_ARRAY t1 m)
  let (t3, m) = (MultiPlayerGameLayer.init_5 v_this v_l_remoteInfo t2 v_l_name v_l_rectangle v_l_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WeaponLayer.initFields v_this m)
    let (t6, m) = (WeaponLayer.uset_initAnimationInterface v_this v_l_animationInterface m)
    let (t7, m) = (jm_setAnimationInterface_1.hO.xAnimation v_this v_l_animationInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (WeaponLayer.uset_destroyedAnimationInterface v_this v_l_destroyedAnimationInterface m)
      let (t10, m) = (WeaponLayer.uset_movement v_this v_l_movement m)
      let (t11, m) = (WeaponLayer.uset_multiPlayerType v_this v_l_multiPlayerType m)
      ((Z/S +0), m)
    }
  }
# jfn WeaponLayer__new_8 8
WeaponLayer.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponLayer.new_8 v_p_name v_p_remoteInfo v_p_multiPlayerType v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition m =
  let (t1, m) = (WeaponLayer.clinit m)
  let (t2, m) = (jnew {{c:WeaponLayer}} {{s:WeaponLayer}} m)
  let v_this = t2
  let (t3, m) = (WeaponLayer.init_8 v_this v_p_name v_p_remoteInfo v_p_multiPlayerType v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior 2
WeaponLayer.m_setCollidableInferface_1.pO.xCollidableBaseBehavior : Z -> Z -> St -> (Z, St)
WeaponLayer.m_setCollidableInferface_1.pO.xCollidableBaseBehavior v_this v_p_collidableInferface m =
  let v_l_collidableInferface = v_p_collidableInferface
  let (t1, m) = (MultiPlayerGameLayer.m_setCollidableInferface_1.hO.xCollidableBaseBehavior v_this v_l_collidableInferface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCollidableInferface_0 v_this m)
    let (t4, m) = (WeaponLayer.uset_collidableWeaponBehavior v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WeaponLayer__m_initXYZ_3__pIII 4
WeaponLayer.m_initXYZ_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponLayer.m_initXYZ_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (WeaponLayer.uset_x v_this v_l_x m)
  let (t2, m) = (WeaponLayer.uset_y v_this v_l_y m)
  let (t3, m) = (WeaponLayer.uset_z v_this v_l_z m)
  ((Z/S +0), m)
# jfn WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface 6
WeaponLayer.m_init_5.pOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponLayer.m_init_5.pOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface v_this v_p_sourceLayerInterface v_p_angle v_p_otherAngle v_p_weaponProperties v_p_scoreable m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreable = v_p_scoreable
  let (t1, m) = (jm_setWeaponPropertiesP_1.hO.xWeaponProperties v_this v_l_weaponProperties m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setReadyForExplosion_1.hZ v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getInitAnimationInterfaceP_0 v_this m)
      let (t6, m) = (jm_setAnimationInterface_1.hO v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_setOwnerLayerInterface_1.hO.xAllBinaryLayer v_this v_l_sourceLayerInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (WeaponLayer.uget_collidableWeaponBehavior v_this m)
          let (t11, m) = (jm_init_1.hO.xAllBinaryLayer t10 v_l_sourceLayerInterface m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_setGroupInterfaces_0 v_this m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let m = if (zne v_l_scoreable (Z/S +0)) {
                (WeaponLayer.m_init_5.pOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface.jk1 v_this v_l_scoreable m)
              } else {
                m
              }
              (WeaponLayer.m_init_5.pOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface.jk2 v_this v_l_angle v_l_otherAngle v_l_weaponProperties m)
            }
          }
        }
      }
    }
  }
WeaponLayer.m_init_5.pOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface.jk1 : Z -> Z -> St -> St
WeaponLayer.m_init_5.pOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface.jk1 v_this v_l_scoreable m =
  let (t15, m) = (WeaponLayer.uset_scoreableInterface v_this v_l_scoreable m)
  m
WeaponLayer.m_init_5.pOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponLayer.m_init_5.pOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface.jk2 v_this v_l_angle v_l_otherAngle v_l_weaponProperties m =
  let (t16, m) = (WeaponLayer.uset_totalDamage v_this (Z/S +0) m)
  let (t17, m) = (jm_getDamage_0 v_l_weaponProperties m)
  let (t18, m) = (WeaponLayer.uset_initDamage v_this t17 m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (jm_setDestroyed_1.hZ v_this (Z/S +0) m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (WeaponLayer.uget_movement v_this m)
      let (t23, m) = (jm_getSpeed_0 v_l_weaponProperties m)
      let (t24, m) = (jm_init_3.hUII.xBasicDecimal_int_int t22 t23 v_l_angle v_l_otherAngle m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WeaponLayer__m_setGroupInterfaces_0 1
WeaponLayer.m_setGroupInterfaces_0 : Z -> St -> (Z, St)
WeaponLayer.m_setGroupInterfaces_0 v_this m =
  let (t1, m) = (BasicGroupFactory.s_getInstance_0 m)
  let v_l_basicGroupFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeaponLayer.uget_sourceLayerInterface v_this m)
    let (t4, m) = (jm_getGroupInterface_0 t3 m)
    let (t5, m) = (jr_aget t4 (Z/S +0) m)
    let (t6, m) = (jgetf_ENEMY v_l_basicGroupFactory m)
    let (jc, jr, m) = if (zeq t5 t6) {
      let (t7, m) = (jgetf_ENEMY_ARRAY v_l_basicGroupFactory m)
      let (t8, m) = (jm_setGroupInterface_1.hU v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t10, m) = (WeaponLayer.uget_sourceLayerInterface v_this m)
      let (t11, m) = (jm_getGroupInterface_0 t10 m)
      let (t12, m) = (jm_setGroupInterface_1.hU.xGroupA v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_isExhausted_0 v_this m)
  let (t4, m) = if (ztrue t1) { let (t2, m) = (jm_isDestroyed_0 v_this m); let (t3, m) = (jnot t2 m); ((ztrue t3), m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (jm_isReadyForExplosion_0 v_this m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_getAnimationInterface_0 v_this m)
      let v_l_indexedAnimationInterface = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getFrame_0 v_l_indexedAnimationInterface m)
        let v_l_currentFrame = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_getAnimationSize_0 v_l_indexedAnimationInterface m)
          let (jc, jr, m) = if (zlt v_l_currentFrame (ji (jlsub t10 (Z/S +1)))) {
            let (t11, m) = (jm_nextFrame_0 v_l_indexedAnimationInterface m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t13, m) = (jm_setDestroyed_1.hZ v_this (Z/S +1) m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
      }
    } else {
      let (t15, m) = (jm_getCollidableInferface_0 v_this m)
      let v_l_collidableWeaponBehavior = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (jm_isCollided_0 v_l_collidableWeaponBehavior m)
        let (jc, jr, m) = if (ztrue t17) {
          let (t18, m) = (WeaponLayer.uget_destroyedAnimationInterface v_this m)
          let (t19, m) = (jm_setAnimationInterface_1.hO v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_getMovement_0 v_this m)
            let (t22, m) = (jm_stop_0 t21 m)
            (WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk1 v_this m)
          }
        } else {
          (WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk2 v_this m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk3 v_this m)
  } else {
    (jr, m)
  }
WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk1 : Z -> St -> (u24, Z, St)
WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk1 v_this m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (jm_setReadyForExplosion_1.hZ v_this (Z/S +1) m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk2 : Z -> St -> (u24, Z, St)
WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk2 v_this m =
  let (t26, m) = (jm_setDestroyed_1.hZ v_this (Z/S +1) m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk3 : Z -> St -> (Z, St)
WeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager.jk3 v_this m =
  let (t28, m) = (WeaponLayer.uget_movement v_this m)
  let (t29, m) = (jm_process_1.hO t28 v_this m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (WeaponLayer.uget_totalDamage v_this m)
    let (t32, m) = (WeaponLayer.uget_weaponProperties v_this m)
    let (t33, m) = (jm_getDissipation_0 t32 m)
    let (t34, m) = (WeaponLayer.uset_totalDamage v_this (ji (jladd t31 t33)) m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WeaponLayer__m_isDestroyed_0 1
WeaponLayer.m_isDestroyed_0 : Z -> St -> (Z, St)
WeaponLayer.m_isDestroyed_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_destroyed v_this m)
  (t1, m)
# jfn WeaponLayer__m_damage_2__pII 3
WeaponLayer.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
WeaponLayer.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  let (t1, m) = (WeaponLayer.uget_totalDamage v_this m)
  let (t2, m) = (WeaponLayer.uset_totalDamage v_this (ji (jladd t1 (ji (jlmul v_l_damage v_l_damage)))) m)
  ((Z/S +0), m)
# jfn WeaponLayer__m_givePoints_1__pI 2
WeaponLayer.m_givePoints_1.pI : Z -> Z -> St -> (Z, St)
WeaponLayer.m_givePoints_1.pI v_this v_p_total m =
  let v_l_total = v_p_total
  let (t1, m) = (WeaponLayer.uget_scoreableInterface v_this m)
  let (t2, m) = (GameConfigurationUtil.s_getInstance_0 m)
  let (t3, m) = (jm_getCompetitionValue_0 t2 m)
  let (t4, m) = (jm_addPoints_1.hI t1 (ji (jlmul t3 v_l_total)) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeaponLayer__m_isExhausted_0 1
WeaponLayer.m_isExhausted_0 : Z -> St -> (Z, St)
WeaponLayer.m_isExhausted_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_totalDamage v_this m)
  let (t2, m) = (jm_getInitDamage_0 v_this m)
  let (t4, m) = if (zgt t1 t2) { (1, m) } else { let (t3, m) = (WeaponLayer.uget_totalDamage v_this m); ((zlt t3 (Z/S +0)), m) }
  if t4 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeaponLayer__m_getDamage_1__pI 2
WeaponLayer.m_getDamage_1.pI : Z -> Z -> St -> (Z, St)
WeaponLayer.m_getDamage_1.pI v_this v_p_damageType m =
  let v_l_damageType = v_p_damageType
  let (t1, m) = (jm_isExhausted_0 v_this m)
  let (t2, m) = (jnot t1 m)
  if (ztrue t2) {
    let (t3, m) = (jm_getInitDamage_0 v_this m)
    let (t4, m) = (WeaponLayer.uget_totalDamage v_this m)
    let v_l_total = (ji (jlsub t3 t4))
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_givePoints_1.hI v_this v_l_total m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_total, m)
      }
    }
  } else {
    ((Z/S +0), m)
  }
# jfn WeaponLayer__m_setDestroyed_1__pZ 2
WeaponLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
WeaponLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (WeaponLayer.uset_destroyed v_this v_l_destroyed m)
  let (t2, m) = (jm_isDestroyed_0 v_this m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (NoScoreable.s_getInstance_0 m)
    let (t4, m) = (WeaponLayer.uset_scoreableInterface v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (DestroyedLayerProcessor.s_getInstance_0 m)
      let (t7, m) = (jm_add_1.hO t6 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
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
# jfn WeaponLayer__m_getInitDamage_0 1
WeaponLayer.m_getInitDamage_0 : Z -> St -> (Z, St)
WeaponLayer.m_getInitDamage_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_initDamage v_this m)
  (t1, m)
# jfn WeaponLayer__m_setAnimationInterface_1__pO__xAnimation 2
WeaponLayer.m_setAnimationInterface_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
WeaponLayer.m_setAnimationInterface_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (WeaponLayer.uset_animationInterface v_this v_l_animationInterface m)
  ((Z/S +0), m)
# jfn WeaponLayer__m_getAnimationInterface_0 1
WeaponLayer.m_getAnimationInterface_0 : Z -> St -> (Z, St)
WeaponLayer.m_getAnimationInterface_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_animationInterface v_this m)
  (t1, m)
# jfn WeaponLayer__m_getInitAnimationInterfaceP_0 1
WeaponLayer.m_getInitAnimationInterfaceP_0 : Z -> St -> (Z, St)
WeaponLayer.m_getInitAnimationInterfaceP_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_initAnimationInterface v_this m)
  (t1, m)
# jfn WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation 2
WeaponLayer.m_setInitAnimationInterfaceP_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
WeaponLayer.m_setInitAnimationInterfaceP_1.pO.xAnimation v_this v_p_initAnimationInterface m =
  let v_l_initAnimationInterface = v_p_initAnimationInterface
  let (t1, m) = (WeaponLayer.uset_initAnimationInterface v_this v_l_initAnimationInterface m)
  ((Z/S +0), m)
# jfn WeaponLayer__m_getDestroyedAnimationInterface_0 1
WeaponLayer.m_getDestroyedAnimationInterface_0 : Z -> St -> (Z, St)
WeaponLayer.m_getDestroyedAnimationInterface_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_destroyedAnimationInterface v_this m)
  (t1, m)
# jfn WeaponLayer__m_getOwnerLayerInterface_0 1
WeaponLayer.m_getOwnerLayerInterface_0 : Z -> St -> (Z, St)
WeaponLayer.m_getOwnerLayerInterface_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_sourceLayerInterface v_this m)
  (t1, m)
# jfn WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2
WeaponLayer.m_setOwnerLayerInterface_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
WeaponLayer.m_setOwnerLayerInterface_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (WeaponLayer.uset_sourceLayerInterface v_this v_l_sourceLayerInterface m)
  ((Z/S +0), m)
# jfn WeaponLayer__m_paint_1__pO__xGraphics 2
WeaponLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
WeaponLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getViewPosition_0 v_this m)
  let v_l_viewPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeaponLayer.uget_animationInterface v_this m)
    let (t4, m) = (jm_getX_0 v_l_viewPosition m)
    let (t5, m) = (jm_getHalfWidth_0 v_this m)
    let (t6, m) = (jm_getY_0 v_l_viewPosition m)
    let (t7, m) = (jm_getHalfHeight_0 v_this m)
    let (t8, m) = (jm_paintXY_3.hOII.xGraphics_int_int t3 v_l_graphics (ji (jlsub t4 t5)) (ji (jlsub t6 t7)) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WeaponLayer__m_paintThreed_1__pO__xGraphics 2
WeaponLayer.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
WeaponLayer.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getViewPosition_0 v_this m)
  let v_l_viewPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeaponLayer.uget_animationInterface v_this m)
    let (t4, m) = (jm_getX_0 v_l_viewPosition m)
    let (t5, m) = (jm_getHalfWidth_0 v_this m)
    let (t6, m) = (jm_getY_0 v_l_viewPosition m)
    let (t7, m) = (jm_getHalfHeight_0 v_this m)
    let (t8, m) = (jm_getZ_0 v_l_viewPosition m)
    let (t9, m) = (jm_getHalfDepth_0 v_this m)
    let (t10, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t3 v_l_graphics (ji (jlsub t4 t5)) (ji (jlsub t6 t7)) (ji (jlsub t8 t9)) m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WeaponLayer__m_getMovement_0 1
WeaponLayer.m_getMovement_0 : Z -> St -> (Z, St)
WeaponLayer.m_getMovement_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_movement v_this m)
  (t1, m)
# jfn WeaponLayer__m_setMovement_1__pO__xMovement 2
WeaponLayer.m_setMovement_1.pO.xMovement : Z -> Z -> St -> (Z, St)
WeaponLayer.m_setMovement_1.pO.xMovement v_this v_p_movement m =
  let v_l_movement = v_p_movement
  let (t1, m) = (WeaponLayer.uset_movement v_this v_l_movement m)
  ((Z/S +0), m)
# jfn WeaponLayer__m_getType_0 1
WeaponLayer.m_getType_0 : Z -> St -> (Z, St)
WeaponLayer.m_getType_0 v_this m =
  let (t1, m) = (WeaponLayer.s_getStaticType_0 m)
  (t1, m)
# jfn WeaponLayer__s_getStaticType_0 0
WeaponLayer.s_getStaticType_0 : St -> (Z, St)
WeaponLayer.s_getStaticType_0 m =
  let (t1, m) = (WeaponLayer.clinit m)
  ((Z/S +0), m)
# jfn WeaponLayer__m_getMultiPlayerType_0 1
WeaponLayer.m_getMultiPlayerType_0 : Z -> St -> (Z, St)
WeaponLayer.m_getMultiPlayerType_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_multiPlayerType v_this m)
  (t1, m)
# jfn WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties 2
WeaponLayer.m_setWeaponPropertiesP_1.pO.xWeaponProperties : Z -> Z -> St -> (Z, St)
WeaponLayer.m_setWeaponPropertiesP_1.pO.xWeaponProperties v_this v_p_weaponProperties m =
  let v_l_weaponProperties = v_p_weaponProperties
  let (t1, m) = (WeaponLayer.uset_weaponProperties v_this v_l_weaponProperties m)
  ((Z/S +0), m)
# jfn WeaponLayer__m_getWeaponPropertiesP_0 1
WeaponLayer.m_getWeaponPropertiesP_0 : Z -> St -> (Z, St)
WeaponLayer.m_getWeaponPropertiesP_0 v_this m =
  let (t1, m) = (WeaponLayer.uget_weaponProperties v_this m)
  (t1, m)
# jfn WeaponLayer__m_implmentsTickableInterface_0 1
WeaponLayer.m_implmentsTickableInterface_0 : Z -> St -> (Z, St)
WeaponLayer.m_implmentsTickableInterface_0 v_this m =
  ((Z/S +1), m)
# jfn WeaponLayer__m_set_1__pO__xGL 2
WeaponLayer.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
WeaponLayer.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (WeaponLayer.uget_initAnimationInterface v_this m)
  let (t2, m) = (jm_set_1.hO.xGL t1 v_l_gl m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

