# jlit 2cc8b2e04adb3219d1038efab7a5cdee 83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101
# jpackage org.allbinary.game.layer
# jclass WaypointPathRunnable extends WaypointPathRunnableBase
# jfield WaypointPathRunnable logUtil
# jglobal WaypointPathRunnable__sinit (Z/S +0)
# jfn WaypointPathRunnable__clinit 0
WaypointPathRunnable.clinit : St -> (Z, St)
WaypointPathRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointPathRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointPathRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointPathRunnableBase.clinit m)
    ((Z/S +0), m)
  }
# jfn WaypointPathRunnable__initFields 1
WaypointPathRunnable.initFields : Z -> St -> (Z, St)
WaypointPathRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WaypointPathRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointPathRunnable__init_0 1
WaypointPathRunnable.init_0 : Z -> St -> (Z, St)
WaypointPathRunnable.init_0 v_this m =
  let (t1, m) = (WaypointPathRunnableBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointPathRunnable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WaypointPathRunnable__new_0 0
WaypointPathRunnable.new_0 : St -> (Z, St)
WaypointPathRunnable.new_0 m =
  let (t1, m) = (WaypointPathRunnable.clinit m)
  let (t2, m) = (jnew {{c:WaypointPathRunnable}} {{s:WaypointPathRunnable}} m)
  let v_this = t2
  let (t3, m) = (WaypointPathRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointPathRunnable__m_run_0 1
WaypointPathRunnable.m_run_0 : Z -> St -> (Z, St)
WaypointPathRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (WaypointPathRunnable.m_run_0.jl1 v_this m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
  let (jc, jr, m) = if t31 {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t32
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t34, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t36, m) = (WaypointPathRunnable.uget_logUtil v_this m)
      let (t37, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t38, m) = (jgetf_RUN v_l_commonStrings m)
      let (t39, m) = (jm_put_4.hSOSU t36 t37 v_this t38 v_l_e m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t41, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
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
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WaypointPathRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
WaypointPathRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (WaypointPathRunnable.uget_pathFindingLayer v_this m)
  let (t2, m) = (jm_getWaypointRunnableLogHelper_0 t1 m)
  let (t3, m) = (WaypointPathRunnable.uget_pathFindingLayer v_this m)
  let (t4, m) = (jm_start_1.hU t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (WaypointPathRunnable.uget_pathFindingLayer v_this m)
    let (t7, m) = (jm_getWaypointBehavior_0 t6 m)
    let v_l_waypointBehavior = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (WaypointPathRunnable.uget_pathFindingLayer v_this m)
      let (t10, m) = (jm_getCurrentGeographicMapCellPosition_0 t9 m)
      let v_l_geographicMapCellPosition = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_geographicMapCellPosition (Z/S +0)) {
          let (t12, m) = (Exception.new_1 {{l:2cc8b2e04adb3219d1038efab7a5cdee}} m)
          let (t13, m) = (jthrow t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t15, m) = (WaypointPathRunnable.uget_targetPathFindingLayer v_this m)
            let (t16, m) = (jm_getWaypointBehavior_0 t15 m)
            let (t17, m) = (jm_getWaypoint_0 t16 m)
            let (t18, m) = (jm_getPathsListRunnable_1.hO.xGeographicMapCellPosition t17 v_l_geographicMapCellPosition m)
            let (t19, m) = (jm_setWaypointPathsList_1.hU v_l_waypointBehavior t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t21, m) = (WaypointPathRunnable.uget_pathFindingLayer v_this m)
              let (t22, m) = (jm_getWaypointRunnableLogHelper_0 t21 m)
              let (t23, m) = (WaypointPathRunnable.uget_pathFindingLayer v_this m)
              let (t24, m) = (jm_end_1.hU t22 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t26, m) = (WaypointPathRunnable.uget_priorityP v_this m)
                let (t27, m) = (Thread.s_sleep_1.hU (jladd (Z/S +15) (ji (jlmul t26 (Z/S +2)))) m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (WaypointPathRunnable.m_run_0.jl1 v_this m)
        }
      }
    }
  }
# jfn WaypointPathRunnable__m_isDone_0 1
WaypointPathRunnable.m_isDone_0 : Z -> St -> (Z, St)
WaypointPathRunnable.m_isDone_0 v_this m =
  ((Z/S +1), m)

