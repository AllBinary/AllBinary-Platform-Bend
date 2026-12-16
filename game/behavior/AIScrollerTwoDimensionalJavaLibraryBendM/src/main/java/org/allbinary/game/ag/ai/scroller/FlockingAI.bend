# jpackage org.allbinary.game.ag.ai.scroller
# jclass FlockingAI extends BasicAI
# jfield FlockingAI allowedDistance
# jglobal FlockingAI__sinit (Z/S +0)
# jfn FlockingAI__clinit 0
FlockingAI.clinit : St -> (Z, St)
FlockingAI.clinit m =
  let (t1, m) = (jr_gget {{g:FlockingAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FlockingAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn FlockingAI__initFields 1
FlockingAI.initFields : Z -> St -> (Z, St)
FlockingAI.initFields v_this m =
  ((Z/S +0), m)
# jfn FlockingAI__init_3 4
FlockingAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
FlockingAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FlockingAI.initFields v_this m)
    let (t4, m) = (BasePatrolAI.sget_MAX_DISTANCE m)
    let (t5, m) = (jm_get_1.hU v_l_hashtable t4 m)
    let v_l_allowedDistance = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_intValue_0 v_l_allowedDistance m)
      let (t8, m) = (FlockingAI.uset_allowedDistance v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn FlockingAI__new_3 3
FlockingAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
FlockingAI.new_3 v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (FlockingAI.clinit m)
  let (t2, m) = (jnew {{c:FlockingAI}} {{s:FlockingAI}} m)
  let v_this = t2
  let (t3, m) = (FlockingAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager 2
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_maxDistance = (Z/S +0)
  let (t1, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let v_l_farAllbinaryLayer = t1
  let (t2, m) = (GroupLayerManagerListener.s_getInstance_0 m)
  let v_l_groupLayerManagerListener = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicGroupFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_ENEMY t4 m)
    let (t6, m) = (jm_getList_1.hU v_l_groupLayerManagerListener t5 m)
    let v_l_list = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_size_0 v_l_list m)
      let v_l_size = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_allBinaryLayer = (Z/S +0)
        let v_l_ownerLayerInterface = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N80907 = 1
        let (jc, jr, v_l_maxDistance, v_l_farAllbinaryLayer, v_l_allBinaryLayer, v_l_index, v_jfirst_N80907, m) = (FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_maxDistance v_l_farAllbinaryLayer v_l_list v_l_size v_l_allBinaryLayer v_l_index v_jfirst_N80907 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (FlockingAI.uget_allowedDistance v_this m)
          let (jc, jr, v_l_ownerLayerInterface, m) = if (zgt v_l_maxDistance t18) {
            let (t19, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
            let (jc, jr, v_l_ownerLayerInterface, m) = if (zne v_l_farAllbinaryLayer t19) {
              let (t20, m) = (jm_getOwnerLayerInterface_0 v_this m)
              let v_l_ownerLayerInterface = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_l_ownerLayerInterface m)
              } else {
                (FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_farAllbinaryLayer v_l_ownerLayerInterface m)
              }
            } else {
              (0, (Z/S +0), v_l_ownerLayerInterface, m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_ownerLayerInterface, m)
            } else {
              (jc, jr, v_l_ownerLayerInterface, m)
            }
          } else {
            (0, (Z/S +0), v_l_ownerLayerInterface, m)
          }
          if (== jc 0) {
            (FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_maxDistance v_l_farAllbinaryLayer v_l_list v_l_size v_l_allBinaryLayer v_l_index v_jfirst_N80907 m =
  let (v_l_index, m) = if (^ v_jfirst_N80907 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80907 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, v_l_allBinaryLayer, v_l_index, v_jfirst_N80907, m)
  } else {
    let (t10, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_allBinaryLayer = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, v_l_allBinaryLayer, v_l_index, v_jfirst_N80907, m)
    } else {
      let (t12, m) = (jm_getType_0 v_l_allBinaryLayer m)
      let (t13, m) = (WeaponLayer.s_getStaticType_0 m)
      let (jc, jr, v_l_maxDistance, v_l_farAllbinaryLayer, m) = if (zne t12 t13) {
        let (t14, m) = (jm_getXYDistance_1.hO.xAllBinaryLayer v_this v_l_allBinaryLayer m)
        let v_l_distance = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, m)
        } else {
          let (jc, jr, v_l_maxDistance, v_l_farAllbinaryLayer, m) = if (zgt v_l_distance v_l_maxDistance) {
            let v_l_maxDistance = v_l_distance
            let v_l_farAllbinaryLayer = v_l_allBinaryLayer
            let (t16, m) = (FlockingAI.uget_allowedDistance v_this m)
            if (zgt v_l_distance t16) {
              (2, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, m)
            } else {
              (0, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, m)
            }
          } else {
            (0, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, m)
          } else {
            (jc, jr, v_l_maxDistance, v_l_farAllbinaryLayer, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, m)
      }
      switch jc {
        0: 
          (FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_maxDistance v_l_farAllbinaryLayer v_l_list v_l_size v_l_allBinaryLayer v_l_index v_jfirst_N80907 m)
        1: (1, jr, v_l_maxDistance, v_l_farAllbinaryLayer, v_l_allBinaryLayer, v_l_index, v_jfirst_N80907, m)
        2: (0, (Z/S +0), v_l_maxDistance, v_l_farAllbinaryLayer, v_l_allBinaryLayer, v_l_index, v_jfirst_N80907, m)
        _: (FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_maxDistance v_l_farAllbinaryLayer v_l_list v_l_size v_l_allBinaryLayer v_l_index v_jfirst_N80907 m)
      }
    }
  }
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : Z -> St -> (u24, Z, Z, St)
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_l_ownerLayerInterface m =
  (1, (Z/S +0), v_l_ownerLayerInterface, m)
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_farAllbinaryLayer v_l_ownerLayerInterface m =
  let (t22, m) = (jm_getXP_0 v_l_farAllbinaryLayer m)
  let (t23, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
  let (jc, jr, m) = if (zlt t22 t23) {
    let (t24, m) = (Canvas.sget_LEFT m)
    let (t25, m) = (jm_processKeyAI_1.hU v_this t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t27, m) = (jm_getXP_0 v_l_farAllbinaryLayer m)
    let (t28, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
    let (jc, jr, m) = if (zgt t27 t28) {
      let (t29, m) = (Canvas.sget_RIGHT m)
      let (t30, m) = (jm_processKeyAI_1.hU v_this t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t32, m) = (jm_getYP_0 v_l_farAllbinaryLayer m)
      let (t33, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
      let (jc, jr, m) = if (zgt t32 t33) {
        let (t34, m) = (Canvas.sget_UP m)
        let (t35, m) = (jm_processKeyAI_1.hU v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t37, m) = (jm_getYP_0 v_l_farAllbinaryLayer m)
        let (t38, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
        let (jc, jr, m) = if (zlt t37 t38) {
          let (t39, m) = (Canvas.sget_DOWN m)
          let (t40, m) = (jm_processKeyAI_1.hU v_this t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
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
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_ownerLayerInterface, m)
  } else {
    (jc, jr, v_l_ownerLayerInterface, m)
  }
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 : St -> (Z, St)
FlockingAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 m =
  ((Z/S +0), m)
# jfn FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer 2
FlockingAI.m_getXYDistance_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
FlockingAI.m_getXYDistance_1.pO.xAllBinaryLayer v_this v_p_allBinaryLayer m =
  let v_l_allBinaryLayer = v_p_allBinaryLayer
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_ownerLayerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getXP_0 v_l_allBinaryLayer m)
    let (t4, m) = (jm_getHalfWidth_0 v_l_allBinaryLayer m)
    let (t5, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
    let (t6, m) = (jm_getHalfWidth_0 v_l_ownerLayerInterface m)
    let v_l_xTotalDistance = (ji (jlsub (ji (jladd t3 t4)) (ji (jladd t5 t6))))
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getYP_0 v_l_allBinaryLayer m)
      let (t9, m) = (jm_getHalfHeight_0 v_l_allBinaryLayer m)
      let (t10, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
      let (t11, m) = (jm_getHalfHeight_0 v_l_ownerLayerInterface m)
      let v_l_yTotalDistance = (ji (jlsub (ji (jladd t8 t9)) (ji (jladd t10 t11))))
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (MathUtil.s_getInstance_0 m)
        let v_l_mathUtil = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_abs_1.hI v_l_mathUtil v_l_xTotalDistance m)
          let (t16, m) = (jm_abs_1.hI v_l_mathUtil v_l_yTotalDistance m)
          let v_l_totalDistance = (ji (jladd t15 t16))
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_totalDistance, m)
          }
        }
      }
    }
  }

