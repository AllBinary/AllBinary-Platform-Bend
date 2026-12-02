# jlit 2cc8b2e04adb3219d1038efab7a5cdee 83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101
# jpackage org.allbinary.game.layer
# jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
# jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
# jglobal MultipassWaypointPathRunnable__sinit (Z/S +0)
# jfn MultipassWaypointPathRunnable__clinit 0
MultipassWaypointPathRunnable.clinit : St -> (Z, St)
MultipassWaypointPathRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:MultipassWaypointPathRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipassWaypointPathRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointPathRunnableBase.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__initFields 1
MultipassWaypointPathRunnable.initFields : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MultipassWaypointPathRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (MultipassWaypointPathRunnable.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MultipassState.new_0 m)
      let (t8, m) = (MultipassWaypointPathRunnable.uset_multipassState v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MultipassWaypointPathRunnable.uset_done v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (MultipassWaypointPathRunnable.uget_basicArrayListUtil v_this m)
          let (t13, m) = (jm_getImmutableInstance_0 t12 m)
          let (t14, m) = (MultipassWaypointPathRunnable.uset_list v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (NullUtil.s_getInstance_0 m)
            let (t17, m) = (jgetf_NULL_OBJECT t16 m)
            let (t18, m) = (MultipassWaypointPathRunnable.uset_pathFindingInfo v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (FirstRunnable.new_2 v_this v_this m)
              let (t21, m) = (MultipassWaypointPathRunnable.uset_FIRST_RUNNABLE v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (SecondRunnable.new_2 v_this v_this m)
                let (t24, m) = (MultipassWaypointPathRunnable.uset_SECOND_RUNNABLE v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MultipassWaypointPathRunnable.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MultipassWaypointPathRunnable.initFields.jk1 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.initFields.jk1 v_this m =
  let (t26, m) = (EndRunnable.new_2 v_this v_this m)
  let (t27, m) = (MultipassWaypointPathRunnable.uset_END_RUNNABLE v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (MultipassWaypointPathRunnable_1.new_1 v_this m)
    let (t30, m) = (MultipassWaypointPathRunnable.uset_ALREADY_ENDED_RUNNABLE v_this t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (MultipassWaypointPathRunnable.uget_FIRST_RUNNABLE v_this m)
      let (t33, m) = (MultipassWaypointPathRunnable.uset_currentPassRunnable v_this t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MultipassWaypointPathRunnable__init_0 1
MultipassWaypointPathRunnable.init_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.init_0 v_this m =
  let (t1, m) = (WaypointPathRunnableBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipassWaypointPathRunnable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__new_0 0
MultipassWaypointPathRunnable.new_0 : St -> (Z, St)
MultipassWaypointPathRunnable.new_0 m =
  let (t1, m) = (MultipassWaypointPathRunnable.clinit m)
  let (t2, m) = (jnew {{c:MultipassWaypointPathRunnable}} {{s:MultipassWaypointPathRunnable}} m)
  let v_this = t2
  let (t3, m) = (MultipassWaypointPathRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipassWaypointPathRunnable__m_setRunning_1__pZ 2
MultipassWaypointPathRunnable.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_setRunning_1.pZ v_this v_p_isRunning m =
  let v_l_isRunning = v_p_isRunning
  let (t1, m) = (MultipassWaypointPathRunnable.uset_runningP v_this v_l_isRunning m)
  let (t2, m) = (MultipassWaypointPathRunnable.uget_runningP v_this m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_reset_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (MultipassWaypointPathRunnable.uset_done v_this (Z/S +0) m)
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
# jfn MultipassWaypointPathRunnable__m_run_0 1
MultipassWaypointPathRunnable.m_run_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (MultipassWaypointPathRunnable.m_run_0.jl1 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    let (jc, jr, m) = if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t13, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t14, m) = (jgetf_RUN v_l_commonStrings m)
        let (t15, m) = (jm_put_4.hSOSU v_l_logUtil t13 v_this t14 v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
MultipassWaypointPathRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
MultipassWaypointPathRunnable.m_run_0.jl1 v_this m =
  let (t3, m) = (MultipassWaypointPathRunnable.uget_currentPassRunnable v_this m)
  let (t4, m) = (jm_run_0 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__m_reset2_0 1
MultipassWaypointPathRunnable.m_reset2_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_reset2_0 v_this m =
  let (t1, m) = (MultipassWaypointPathRunnable.uget_multipassState v_this m)
  let (t2, m) = (jsetf_step t1 (Z/S +0) m)
  let (t3, m) = (MultipassWaypointPathRunnable.uget_multipassState v_this m)
  let (t4, m) = (jsetf_iteration t3 (Z/S +0) m)
  let (t5, m) = (MultipassWaypointPathRunnable.uget_multipassState v_this m)
  let (t6, m) = (jsetf_iteration2 t5 (Z/S +0) m)
  let (t7, m) = (NullUtil.s_getInstance_0 m)
  let (t8, m) = (jgetf_NULL_OBJECT t7 m)
  let (t9, m) = (MultipassWaypointPathRunnable.uset_pathFindingInfo v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__m_finish_0 1
MultipassWaypointPathRunnable.m_finish_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_finish_0 v_this m =
  let (t1, m) = (jm_reset2_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipassWaypointPathRunnable.uget_ALREADY_ENDED_RUNNABLE v_this m)
    let (t4, m) = (MultipassWaypointPathRunnable.uset_currentPassRunnable v_this t3 m)
    let (t5, m) = (MultipassWaypointPathRunnable.uset_done v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__m_isDone_0 1
MultipassWaypointPathRunnable.m_isDone_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_isDone_0 v_this m =
  let (t1, m) = (MultipassWaypointPathRunnable.uget_done v_this m)
  (t1, m)
# jfn MultipassWaypointPathRunnable__m_reset_0 1
MultipassWaypointPathRunnable.m_reset_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_reset_0 v_this m =
  let (t1, m) = (jm_reset2_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipassWaypointPathRunnable.uget_FIRST_RUNNABLE v_this m)
    let (t4, m) = (MultipassWaypointPathRunnable.uset_currentPassRunnable v_this t3 m)
    let (t5, m) = (MultipassWaypointPathRunnable.uset_done v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__m_processFirstRunnable_0 1
MultipassWaypointPathRunnable.m_processFirstRunnable_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_processFirstRunnable_0 v_this m =
  let (jc, jr, m) = (MultipassWaypointPathRunnable.m_processFirstRunnable_0.jl1 v_this m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  let (t38, m) = if (zne t36 (Z/S +0)) { let (t37, m) = (jr_catch {{c:Exception}} m); (t37, m) } else { (0, m) }
  let (jc, jr, m) = if t38 {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t39
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t41, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t41
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t43, m) = (MultipassWaypointPathRunnable.uget_logUtil v_this m)
      let (t44, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t45, m) = (jgetf_RUN v_l_commonStrings m)
      let (t46, m) = (jm_put_4.hSOSU t43 t44 v_this t45 v_l_e m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t48, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t50, m) = (jm_finish_0 v_this m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (1, (Z/S +0), m)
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
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
MultipassWaypointPathRunnable.m_processFirstRunnable_0.jl1 : Z -> St -> (u24, Z, St)
MultipassWaypointPathRunnable.m_processFirstRunnable_0.jl1 v_this m =
  let (t1, m) = (MultipassWaypointPathRunnable.uget_pathFindingLayer v_this m)
  let (t2, m) = (jm_getWaypointRunnableLogHelper_0 t1 m)
  let (t3, m) = (MultipassWaypointPathRunnable.uget_pathFindingLayer v_this m)
  let (t4, m) = (jm_start_1.hU t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_reset2_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (MultipassWaypointPathRunnable.uget_pathFindingLayer v_this m)
      let (t9, m) = (jm_getCurrentGeographicMapCellPosition_0 t8 m)
      let v_l_geographicMapCellPosition = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_geographicMapCellPosition (Z/S +0)) {
          let (t11, m) = (Exception.new_1 {{l:2cc8b2e04adb3219d1038efab7a5cdee}} m)
          let (t12, m) = (jthrow t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t14, m) = (MultipassWaypointPathRunnable.uget_targetPathFindingLayer v_this m)
            let (t15, m) = (jm_getWaypointBehavior_0 t14 m)
            let (t16, m) = (jm_getWaypoint_0 t15 m)
            let (t17, m) = (jm_getPathFindingInfo_1.hO t16 v_l_geographicMapCellPosition m)
            let (t18, m) = (MultipassWaypointPathRunnable.uset_pathFindingInfo v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (MultipassWaypointPathRunnable.uget_pathFindingInfo v_this m)
              let v_l_localPathFindingInfo = t20
              let (t21, m) = (MultipassWaypointPathRunnable.uget_targetPathFindingLayer v_this m)
              let (t22, m) = (jm_getWaypointBehavior_0 t21 m)
              let (t23, m) = (jm_getWaypoint_0 t22 m)
              let (t24, m) = (MultipassWaypointPathRunnable.uget_multipassState v_this m)
              let (t25, m) = (jm_getPathsList_3.hOOO t23 v_l_geographicMapCellPosition v_l_localPathFindingInfo t24 m)
              let (t26, m) = (MultipassWaypointPathRunnable.uset_list v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t28, m) = (MultipassWaypointPathRunnable.uget_list v_this m)
                let (t29, m) = (MultipassWaypointPathRunnable.uget_basicArrayListUtil v_this m)
                let (t30, m) = (jm_getImmutableInstance_0 t29 m)
                let (jc, jr, m) = if (zne t28 t30) {
                  let (t31, m) = (MultipassWaypointPathRunnable.uget_END_RUNNABLE v_this m)
                  let (t32, m) = (jm_run_0 t31 m)
                  let (t33, m) = (jr_gget {{g:jexc}} m)
                  if (zne t33 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (MultipassWaypointPathRunnable.m_processFirstRunnable_0.jk2 v_this m)
                }
                switch jc {
                  0: 
                    (MultipassWaypointPathRunnable.m_processFirstRunnable_0.jk3 v_this m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (MultipassWaypointPathRunnable.m_processFirstRunnable_0.jl1 v_this m)
                }
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (MultipassWaypointPathRunnable.m_processFirstRunnable_0.jl1 v_this m)
        }
      }
    }
  }
MultipassWaypointPathRunnable.m_processFirstRunnable_0.jk2 : Z -> St -> (u24, Z, St)
MultipassWaypointPathRunnable.m_processFirstRunnable_0.jk2 v_this m =
  let (t34, m) = (MultipassWaypointPathRunnable.uget_SECOND_RUNNABLE v_this m)
  let (t35, m) = (MultipassWaypointPathRunnable.uset_currentPassRunnable v_this t34 m)
  (0, (Z/S +0), m)
MultipassWaypointPathRunnable.m_processFirstRunnable_0.jk3 : Z -> St -> (u24, Z, St)
MultipassWaypointPathRunnable.m_processFirstRunnable_0.jk3 v_this m =
  (0, (Z/S +0), m)
# jfn MultipassWaypointPathRunnable__m_processSecondRunnable_0 1
MultipassWaypointPathRunnable.m_processSecondRunnable_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_processSecondRunnable_0 v_this m =
  let (jc, jr, m) = (MultipassWaypointPathRunnable.m_processSecondRunnable_0.jl1 v_this m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t25, m) = (MultipassWaypointPathRunnable.uget_logUtil v_this m)
      let (t26, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t27, m) = (jgetf_RUN v_l_commonStrings m)
      let (t28, m) = (jm_put_4.hSOSU t25 t26 v_this t27 v_l_e m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t30, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t32, m) = (jm_finish_0 v_this m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (1, (Z/S +0), m)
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
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
MultipassWaypointPathRunnable.m_processSecondRunnable_0.jl1 : Z -> St -> (u24, Z, St)
MultipassWaypointPathRunnable.m_processSecondRunnable_0.jl1 v_this m =
  let (t1, m) = (MultipassWaypointPathRunnable.uget_pathFindingLayer v_this m)
  let (t2, m) = (jm_getCurrentGeographicMapCellPosition_0 t1 m)
  let v_l_geographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (MultipassWaypointPathRunnable.uget_pathFindingInfo v_this m)
    let v_l_localPathFindingInfo = t4
    let (t5, m) = (MultipassWaypointPathRunnable.uget_targetPathFindingLayer v_this m)
    let (t6, m) = (jm_getWaypointBehavior_0 t5 m)
    let (t7, m) = (jm_getWaypoint_0 t6 m)
    let (t8, m) = (MultipassWaypointPathRunnable.uget_multipassState v_this m)
    let (t9, m) = (jm_getPathsList_3.hOOO t7 v_l_geographicMapCellPosition v_l_localPathFindingInfo t8 m)
    let (t10, m) = (MultipassWaypointPathRunnable.uset_list v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (MultipassWaypointPathRunnable.uget_list v_this m)
      let (t13, m) = (MultipassWaypointPathRunnable.uget_basicArrayListUtil v_this m)
      let (t14, m) = (jm_getImmutableInstance_0 t13 m)
      let (jc, jr, m) = if (zne t12 t14) {
        let (t15, m) = (MultipassWaypointPathRunnable.uget_END_RUNNABLE v_this m)
        let (t16, m) = (jm_run_0 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (MultipassWaypointPathRunnable.m_processSecondRunnable_0.jl1 v_this m)
      }
    }
  }
# jfn MultipassWaypointPathRunnable__m_processEndRunnable_0 1
MultipassWaypointPathRunnable.m_processEndRunnable_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_processEndRunnable_0 v_this m =
  let (jc, jr, m) = (MultipassWaypointPathRunnable.m_processEndRunnable_0.jl1 v_this m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t19, m) = (MultipassWaypointPathRunnable.uget_logUtil v_this m)
      let (t20, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t21, m) = (jgetf_RUN v_l_commonStrings m)
      let (t22, m) = (jm_put_4.hSOSU t19 t20 v_this t21 v_l_e m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t24, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_finish_0 v_this m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
MultipassWaypointPathRunnable.m_processEndRunnable_0.jl1 : Z -> St -> (u24, Z, St)
MultipassWaypointPathRunnable.m_processEndRunnable_0.jl1 v_this m =
  let (t1, m) = (MultipassWaypointPathRunnable.uget_pathFindingLayer v_this m)
  let (t2, m) = (jm_getWaypointBehavior_0 t1 m)
  let v_l_waypointBehavior = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (MultipassWaypointPathRunnable.uget_list v_this m)
    let (t5, m) = (jm_setWaypointPathsList_1.hO v_l_waypointBehavior t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (MultipassWaypointPathRunnable.uget_pathFindingLayer v_this m)
      let (t8, m) = (jm_getWaypointRunnableLogHelper_0 t7 m)
      let (t9, m) = (MultipassWaypointPathRunnable.uget_pathFindingLayer v_this m)
      let (t10, m) = (jm_end_1.hU t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jclass FirstRunnable extends WaypointPathRunnableBase
# jfield FirstRunnable jouter multipassWaypointPathRunnable
# jouter FirstRunnable MultipassWaypointPathRunnable
# jglobal FirstRunnable__sinit (Z/S +0)
# jfn FirstRunnable__clinit 0
FirstRunnable.clinit : St -> (Z, St)
FirstRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:FirstRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FirstRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointPathRunnableBase.clinit m)
    ((Z/S +0), m)
  }
# jfn FirstRunnable__initFields 1
FirstRunnable.initFields : Z -> St -> (Z, St)
FirstRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipassWaypointPathRunnable__init_1 2
MultipassWaypointPathRunnable.init_1 : Z -> Z -> St -> (Z, St)
MultipassWaypointPathRunnable.init_1 v_this v_p_multipassWaypointPathRunnable m =
  let v_l_multipassWaypointPathRunnable = v_p_multipassWaypointPathRunnable
  let (t1, m) = (WaypointPathRunnableBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipassWaypointPathRunnable.initFields v_this m)
    let (t4, m) = (MultipassWaypointPathRunnable.uset_multipassWaypointPathRunnable v_this v_l_multipassWaypointPathRunnable m)
    ((Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__new_1 1
MultipassWaypointPathRunnable.new_1 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.new_1 v_p_multipassWaypointPathRunnable m =
  let (t1, m) = (MultipassWaypointPathRunnable.clinit m)
  let (t2, m) = (jnew {{c:MultipassWaypointPathRunnable}} {{s:MultipassWaypointPathRunnable}} m)
  let v_this = t2
  let (t3, m) = (MultipassWaypointPathRunnable.init_1 v_this v_p_multipassWaypointPathRunnable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipassWaypointPathRunnable__m_run_0 1
MultipassWaypointPathRunnable.m_run_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_run_0 v_this m =
  let (t1, m) = (MultipassWaypointPathRunnable.uget_multipassWaypointPathRunnable v_this m)
  let (t2, m) = (jm_processFirstRunnable_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass SecondRunnable extends WaypointPathRunnableBase
# jfield SecondRunnable jouter multipassWaypointPathRunnable
# jouter SecondRunnable MultipassWaypointPathRunnable
# jglobal SecondRunnable__sinit (Z/S +0)
# jfn SecondRunnable__clinit 0
SecondRunnable.clinit : St -> (Z, St)
SecondRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:SecondRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SecondRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointPathRunnableBase.clinit m)
    ((Z/S +0), m)
  }
# jfn SecondRunnable__initFields 1
SecondRunnable.initFields : Z -> St -> (Z, St)
SecondRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipassWaypointPathRunnable__init_1 2
MultipassWaypointPathRunnable.init_1 : Z -> Z -> St -> (Z, St)
MultipassWaypointPathRunnable.init_1 v_this v_p_multipassWaypointPathRunnable m =
  let v_l_multipassWaypointPathRunnable = v_p_multipassWaypointPathRunnable
  let (t1, m) = (WaypointPathRunnableBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipassWaypointPathRunnable.initFields v_this m)
    let (t4, m) = (MultipassWaypointPathRunnable.uset_multipassWaypointPathRunnable v_this v_l_multipassWaypointPathRunnable m)
    ((Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__new_1 1
MultipassWaypointPathRunnable.new_1 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.new_1 v_p_multipassWaypointPathRunnable m =
  let (t1, m) = (MultipassWaypointPathRunnable.clinit m)
  let (t2, m) = (jnew {{c:MultipassWaypointPathRunnable}} {{s:MultipassWaypointPathRunnable}} m)
  let v_this = t2
  let (t3, m) = (MultipassWaypointPathRunnable.init_1 v_this v_p_multipassWaypointPathRunnable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipassWaypointPathRunnable__m_run_0 1
MultipassWaypointPathRunnable.m_run_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_run_0 v_this m =
  let (t1, m) = (MultipassWaypointPathRunnable.uget_multipassWaypointPathRunnable v_this m)
  let (t2, m) = (jm_processSecondRunnable_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass EndRunnable extends WaypointPathRunnableBase
# jfield EndRunnable jouter multipassWaypointPathRunnable
# jouter EndRunnable MultipassWaypointPathRunnable
# jglobal EndRunnable__sinit (Z/S +0)
# jfn EndRunnable__clinit 0
EndRunnable.clinit : St -> (Z, St)
EndRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:EndRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EndRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointPathRunnableBase.clinit m)
    ((Z/S +0), m)
  }
# jfn EndRunnable__initFields 1
EndRunnable.initFields : Z -> St -> (Z, St)
EndRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipassWaypointPathRunnable__init_1 2
MultipassWaypointPathRunnable.init_1 : Z -> Z -> St -> (Z, St)
MultipassWaypointPathRunnable.init_1 v_this v_p_multipassWaypointPathRunnable m =
  let v_l_multipassWaypointPathRunnable = v_p_multipassWaypointPathRunnable
  let (t1, m) = (WaypointPathRunnableBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipassWaypointPathRunnable.initFields v_this m)
    let (t4, m) = (MultipassWaypointPathRunnable.uset_multipassWaypointPathRunnable v_this v_l_multipassWaypointPathRunnable m)
    ((Z/S +0), m)
  }
# jfn MultipassWaypointPathRunnable__new_1 1
MultipassWaypointPathRunnable.new_1 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.new_1 v_p_multipassWaypointPathRunnable m =
  let (t1, m) = (MultipassWaypointPathRunnable.clinit m)
  let (t2, m) = (jnew {{c:MultipassWaypointPathRunnable}} {{s:MultipassWaypointPathRunnable}} m)
  let v_this = t2
  let (t3, m) = (MultipassWaypointPathRunnable.init_1 v_this v_p_multipassWaypointPathRunnable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipassWaypointPathRunnable__m_run_0 1
MultipassWaypointPathRunnable.m_run_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable.m_run_0 v_this m =
  let (t1, m) = (MultipassWaypointPathRunnable.uget_multipassWaypointPathRunnable v_this m)
  let (t2, m) = (jm_processEndRunnable_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass MultipassWaypointPathRunnable_1 extends ARunnable
# jfield MultipassWaypointPathRunnable_1 jouter
# jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
# jfn MultipassWaypointPathRunnable_1__clinit 0
MultipassWaypointPathRunnable_1.clinit : St -> (Z, St)
MultipassWaypointPathRunnable_1.clinit m =
  ((Z/S +0), m)
# jfn MultipassWaypointPathRunnable_1__initFields 1
MultipassWaypointPathRunnable_1.initFields : Z -> St -> (Z, St)
MultipassWaypointPathRunnable_1.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipassWaypointPathRunnable_1__new_1 1
MultipassWaypointPathRunnable_1.new_1 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:MultipassWaypointPathRunnable_1}} {{s:MultipassWaypointPathRunnable_1}} m)
  let v_this = t1
  let (t2, m) = (MultipassWaypointPathRunnable_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ARunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MultipassWaypointPathRunnable_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn MultipassWaypointPathRunnable_1__m_run_0 1
MultipassWaypointPathRunnable_1.m_run_0 : Z -> St -> (Z, St)
MultipassWaypointPathRunnable_1.m_run_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

