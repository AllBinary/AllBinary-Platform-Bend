# jlit b561e0ed2343aabfed44f1f05113a98e 76 111 103 32 116 104 97 116 32 116 104 101 32 112 111 105 110 116 101 114 32 73 100 115 32 97 114 101 32 110 111 116 32 119 104 97 116 32 119 111 117 108 100 32 98 101 32 101 120 112 101 99 116 101 100 32 111 114 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 116 104 97 110 32 119 104 97 116 32 73 32 115 101 116 32 109 121 32 115 116 117 102 102 32 116 111 32 115 117 112 112 111 114 116 32 112 111 105 110 116 101 114 73 100 58 32
# jlit 8e3392c587ae7954df13a0eef0436ff6 76 111 103 32 116 104 97 116 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 112 111 105 110 116 101 114 115 32 116 104 97 110 32 73 32 104 97 118 101 32 101 120 112 101 99 116 101 100 32 115 111 32 105 110 99 114 101 97 115 101 32 105 116 32 109 111 116 105 111 110 69 118 101 110 116 46 103 101 116 80 111 105 110 116 101 114 67 111 117 110 116 40 41 58 32
# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
# jglobal GameInputMotionEventProcessorAPI5__sinit (Z/S +0)
# jglobal GameInputMotionEventProcessorAPI5__sv_instance (Z/S +0)
# jfn GameInputMotionEventProcessorAPI5__sget_instance 0
GameInputMotionEventProcessorAPI5.sget_instance : St -> (Z, St)
GameInputMotionEventProcessorAPI5.sget_instance m =
  let (t1, m) = (GameInputMotionEventProcessorAPI5.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputMotionEventProcessorAPI5__sv_instance}} m)
  (t2, m)
# jfn GameInputMotionEventProcessorAPI5__sset_instance 1
GameInputMotionEventProcessorAPI5.sset_instance : Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI5.sset_instance v_v m =
  let (t1, m) = (GameInputMotionEventProcessorAPI5.clinit m)
  let m = (jr_gset {{g:GameInputMotionEventProcessorAPI5__sv_instance}} v_v m)
  (v_v, m)
# jfn GameInputMotionEventProcessorAPI5__clinit 0
GameInputMotionEventProcessorAPI5.clinit : St -> (Z, St)
GameInputMotionEventProcessorAPI5.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMotionEventProcessorAPI5__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMotionEventProcessorAPI5__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseGameInputMotionEventProcessor.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameInputMotionEventProcessorAPI5__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionEventProcessorAPI5__initFields 1
GameInputMotionEventProcessorAPI5.initFields : Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI5.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameInputMotionEventProcessorAPI5.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (GameInputMotionEventProcessorAPI5.uset_displayInfo v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameInputMotionEventProcessorAPI5__s_getInstance_0 0
GameInputMotionEventProcessorAPI5.s_getInstance_0 : St -> (Z, St)
GameInputMotionEventProcessorAPI5.s_getInstance_0 m =
  let (t1, m) = (GameInputMotionEventProcessorAPI5.clinit m)
  let (t2, m) = (GameInputMotionEventProcessorAPI5.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameInputMotionEventProcessorAPI5.new_0 m)
    let (t6, m) = (GameInputMotionEventProcessorAPI5.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (GameInputMotionEventProcessorAPI5.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GameInputMotionEventProcessorAPI5__init_0 1
GameInputMotionEventProcessorAPI5.init_0 : Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI5.init_0 v_this m =
  let (t1, m) = (BaseGameInputMotionEventProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMotionEventProcessorAPI5.initFields v_this m)
    let (t4, m) = (GameInputMotionInfoAPI5.s_getInstance_0 m)
    let (t5, m) = (jgetf_MAX_POINTERS t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray v_l_size m)
      let (t8, m) = (GameInputMotionEventProcessorAPI5.uset_motionRecognizerArray v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameInputMotionEventProcessorAPI5.uset_TOTAL_MINUS_ONE v_this v_l_size m)
        let v_l_index = (Z/S +0)
        let v_jfirst_N69629 = 1
        let (jc, jr, v_l_index, v_jfirst_N69629, m) = (GameInputMotionEventProcessorAPI5.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N69629 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
GameInputMotionEventProcessorAPI5.init_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameInputMotionEventProcessorAPI5.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N69629 m =
  let (v_l_index, m) = if (^ v_jfirst_N69629 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69629 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69629, m)
  } else {
    let (t11, m) = (GameInputMotionEventProcessorAPI5.uget_motionRecognizerArray v_this m)
    let (t12, m) = (AllMotionRecognizer.new_0 m)
    let (t13, m) = (jr_aset t11 v_l_index t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69629, m)
    } else {
      (GameInputMotionEventProcessorAPI5.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N69629 m)
    }
  }
# jfn GameInputMotionEventProcessorAPI5__new_0 0
GameInputMotionEventProcessorAPI5.new_0 : St -> (Z, St)
GameInputMotionEventProcessorAPI5.new_0 m =
  let (t1, m) = (GameInputMotionEventProcessorAPI5.clinit m)
  let (t2, m) = (jnew {{c:GameInputMotionEventProcessorAPI5}} {{s:GameInputMotionEventProcessorAPI5}} m)
  let v_this = t2
  let (t3, m) = (GameInputMotionEventProcessorAPI5.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputMotionEventProcessorAPI5__m_isValid_1__pI 2
GameInputMotionEventProcessorAPI5.m_isValid_1.pI : Z -> Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI5.m_isValid_1.pI v_this v_p_pointerId m =
  let v_l_pointerId = v_p_pointerId
  let (t1, m) = (GameInputMotionEventProcessorAPI5.uget_TOTAL_MINUS_ONE v_this m)
  if (zgt v_l_pointerId t1) {
    let v_l_message = {{l:b561e0ed2343aabfed44f1f05113a98e}}
    let (t2, m) = (jr_strOfLong v_l_pointerId m)
    let (t3, m) = (jr_concat v_l_message t2 m)
    let (t4, m) = (ForcedLogUtil.s_log_2.hSO t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    ((Z/S +1), m)
  }
# jfn GameInputMotionEventProcessorAPI5__m_process_1__pO 2
GameInputMotionEventProcessorAPI5.m_process_1.pO : Z -> Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI5.m_process_1.pO v_this v_p_motionEvent m =
  let v_l_motionEvent = v_p_motionEvent
  let (jc, jr, m) = (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl1 v_this v_l_motionEvent m)
  let (t96, m) = (jr_gget {{g:jexc}} m)
  let (t98, m) = if (zne t96 (Z/S +0)) { let (t97, m) = (jr_catch {{c:Exception}} m); (t97, m) } else { (0, m) }
  let (jc, jr, m) = if t98 {
    let (t99, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t99
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t101, m) = (GameInputMotionEventProcessorAPI5.uget_logUtil v_this m)
    let (t102, m) = (GameInputMotionEventProcessorAPI5.uget_commonStrings v_this m)
    let (t103, m) = (jgetf_EXCEPTION t102 m)
    let (t104, m) = (GameInputMotionEventProcessorAPI5.uget_commonStrings v_this m)
    let (t105, m) = (jgetf_PROCESS t104 m)
    let (t106, m) = (jm_put_4.hSOSU t101 t103 v_this t105 v_l_e m)
    let (t107, m) = (jr_gget {{g:jexc}} m)
    if (zne t107 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t108, m) = (jr_gget {{g:jexc}} m)
    if (zne t108 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameInputMotionEventProcessorAPI5.m_process_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
GameInputMotionEventProcessorAPI5.m_process_1.pO.jl1 v_this v_l_motionEvent m =
  let (t1, m) = (jm_getAction_0 v_l_motionEvent m)
  let v_l_action = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMotionEventProcessorAPI5.uget_motionRecognizerArray v_this m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_total = t4
    let (t5, m) = (jm_getPointerCount_0 v_l_motionEvent m)
    let (jc, jr, v_l_total, m) = if (zgt v_l_total t5) {
      let (t6, m) = (jm_getPointerCount_0 v_l_motionEvent m)
      let v_l_total = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), v_l_total, m)
      } else {
        (0, (Z/S +0), v_l_total, m)
      }
    } else {
      let v_l_message = {{l:8e3392c587ae7954df13a0eef0436ff6}}
      let (t8, m) = (jm_getPointerCount_0 v_l_motionEvent m)
      let (t9, m) = (jr_strOf t8 m)
      let (t10, m) = (jr_concat v_l_message t9 m)
      let (t11, m) = (ForcedLogUtil.s_log_2.hSO t10 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), v_l_total, m)
      } else {
        (0, (Z/S +0), v_l_total, m)
      }
    }
    switch jc {
      0: 
        let v_l_totalMinusOne = (ji (jlsub v_l_total (Z/S +1)))
        let (t13, m) = (MotionEvent.sget_ACTION_DOWN m)
        let (jc, jr, m) = if (zeq v_l_action t13) {
          let v_l_pointerIndex = v_l_totalMinusOne
          let v_jfirst_N71572 = 1
          let (jc, jr, v_l_pointerIndex, v_jfirst_N71572, m) = (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl2 v_this v_l_motionEvent v_l_pointerIndex v_jfirst_N71572 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t40, m) = (MotionEvent.sget_ACTION_UP m)
          let (t42, m) = if (zeq v_l_action t40) { (1, m) } else { let (t41, m) = (MotionEvent.sget_ACTION_CANCEL m); ((zeq v_l_action t41), m) }
          let (jc, jr, m) = if t42 {
            let v_l_pointerIndex_d1 = v_l_totalMinusOne
            let v_jfirst_N70985 = 1
            (GameInputMotionEventProcessorAPI5.m_process_1.pO.jk3 v_this v_l_motionEvent v_l_pointerIndex_d1 v_jfirst_N70985 m)
          } else {
            (GameInputMotionEventProcessorAPI5.m_process_1.pO.jk5 v_this v_l_motionEvent v_l_action v_l_totalMinusOne m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        switch jc {
          0: 
            (GameInputMotionEventProcessorAPI5.m_process_1.pO.jk7 v_this v_l_motionEvent m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl1 v_this v_l_motionEvent m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl1 v_this v_l_motionEvent m)
    }
  }
GameInputMotionEventProcessorAPI5.m_process_1.pO.jl6 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameInputMotionEventProcessorAPI5.m_process_1.pO.jl6 v_this v_l_motionEvent v_l_pointerIndex_d2 v_jfirst_N70406 m =
  let (v_l_pointerIndex_d2, m) = if (^ v_jfirst_N70406 1) {
    let v_l_pointerIndex_d2 = (ji (jlsub v_l_pointerIndex_d2 (Z/S +1)))
    (v_l_pointerIndex_d2, m)
  } else {
    (v_l_pointerIndex_d2, m)
  }
  let v_jfirst_N70406 = 0
  if (^ (zge v_l_pointerIndex_d2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_pointerIndex_d2, v_jfirst_N70406, m)
  } else {
    let (t70, m) = (jm_getPointerId_1.hI v_l_motionEvent v_l_pointerIndex_d2 m)
    let v_l_pointerId_d2 = t70
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      (0, (Z/S +0), v_l_pointerIndex_d2, v_jfirst_N70406, m)
    } else {
      let (t72, m) = (jm_isValid_1.hI v_this v_l_pointerId_d2 m)
      let (jc, jr, m) = if (ztrue t72) {
        let (t73, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
        let (t74, m) = (jm_getScalableListener_0 t73 m)
        let v_l_scalableListener_d2 = t74
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t76, m) = (jm_getX_1.hI v_l_motionEvent v_l_pointerIndex_d2 m)
          let (t77, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
          let (t78, m) = (jm_getLeft_0 t77 m)
          let (t79, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
          let (t80, m) = (jm_getRatio_0 t79 m)
          let (t81, m) = (jm_getRatio_1.hD v_l_scalableListener_d2 t80 m)
          let v_l_x_d2 = (ji (jd2f (jr_ddiv (ji (jlsub t76 t78)) t81)))
          let (t82, m) = (jr_gget {{g:jexc}} m)
          if (zne t82 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t83, m) = (jm_getY_1.hI v_l_motionEvent v_l_pointerIndex_d2 m)
            let (t84, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
            let (t85, m) = (jm_getTop_0 t84 m)
            let (t86, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
            let (t87, m) = (jm_getRatio_0 t86 m)
            let (t88, m) = (jm_getRatio_1.hD v_l_scalableListener_d2 t87 m)
            let v_l_y_d2 = (ji (jd2f (jr_ddiv (ji (jlsub t83 t85)) t88)))
            let (t89, m) = (jr_gget {{g:jexc}} m)
            if (zne t89 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t90, m) = (GameInputMotionEventProcessorAPI5.uget_motionRecognizerArray v_this m)
              let (t91, m) = (jr_aget t90 v_l_pointerId_d2 m)
              let (t92, m) = (jm_getDeviceId_0 v_l_motionEvent m)
              let (t93, m) = (jm_processDraggedMotionEvent_4.hIIUI t91 v_l_x_d2 v_l_y_d2 t92 (Z/S +0) m)
              let (t94, m) = (jr_gget {{g:jexc}} m)
              if (zne t94 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl6 v_this v_l_motionEvent v_l_pointerIndex_d2 v_jfirst_N70406 m)
        1: (1, jr, v_l_pointerIndex_d2, v_jfirst_N70406, m)
        2: (0, (Z/S +0), v_l_pointerIndex_d2, v_jfirst_N70406, m)
        _: (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl6 v_this v_l_motionEvent v_l_pointerIndex_d2 v_jfirst_N70406 m)
      }
    }
  }
GameInputMotionEventProcessorAPI5.m_process_1.pO.jl4 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameInputMotionEventProcessorAPI5.m_process_1.pO.jl4 v_this v_l_motionEvent v_l_pointerIndex_d1 v_jfirst_N70985 m =
  let (v_l_pointerIndex_d1, m) = if (^ v_jfirst_N70985 1) {
    let v_l_pointerIndex_d1 = (ji (jlsub v_l_pointerIndex_d1 (Z/S +1)))
    (v_l_pointerIndex_d1, m)
  } else {
    (v_l_pointerIndex_d1, m)
  }
  let v_jfirst_N70985 = 0
  if (^ (zge v_l_pointerIndex_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_pointerIndex_d1, v_jfirst_N70985, m)
  } else {
    let (t43, m) = (jm_getPointerId_1.hI v_l_motionEvent v_l_pointerIndex_d1 m)
    let v_l_pointerId_d1 = t43
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (0, (Z/S +0), v_l_pointerIndex_d1, v_jfirst_N70985, m)
    } else {
      let (t45, m) = (jm_isValid_1.hI v_this v_l_pointerId_d1 m)
      let (jc, jr, m) = if (ztrue t45) {
        let (t46, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
        let (t47, m) = (jm_getScalableListener_0 t46 m)
        let v_l_scalableListener_d1 = t47
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t49, m) = (jm_getX_1.hI v_l_motionEvent v_l_pointerIndex_d1 m)
          let (t50, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
          let (t51, m) = (jm_getLeft_0 t50 m)
          let (t52, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
          let (t53, m) = (jm_getRatio_0 t52 m)
          let (t54, m) = (jm_getRatio_1.hD v_l_scalableListener_d1 t53 m)
          let v_l_x_d1 = (ji (jd2f (jr_ddiv (ji (jlsub t49 t51)) t54)))
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t56, m) = (jm_getY_1.hI v_l_motionEvent v_l_pointerIndex_d1 m)
            let (t57, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
            let (t58, m) = (jm_getTop_0 t57 m)
            let (t59, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
            let (t60, m) = (jm_getRatio_0 t59 m)
            let (t61, m) = (jm_getRatio_1.hD v_l_scalableListener_d1 t60 m)
            let v_l_y_d1 = (ji (jd2f (jr_ddiv (ji (jlsub t56 t58)) t61)))
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t63, m) = (GameInputMotionEventProcessorAPI5.uget_motionRecognizerArray v_this m)
              let (t64, m) = (jr_aget t63 v_l_pointerId_d1 m)
              let (t65, m) = (jm_getDeviceId_0 v_l_motionEvent m)
              let (t66, m) = (jm_processEndMotionEvent_4.hIIUI t64 v_l_x_d1 v_l_y_d1 t65 (Z/S +0) m)
              let (t67, m) = (jr_gget {{g:jexc}} m)
              if (zne t67 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl4 v_this v_l_motionEvent v_l_pointerIndex_d1 v_jfirst_N70985 m)
        1: (1, jr, v_l_pointerIndex_d1, v_jfirst_N70985, m)
        2: (0, (Z/S +0), v_l_pointerIndex_d1, v_jfirst_N70985, m)
        _: (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl4 v_this v_l_motionEvent v_l_pointerIndex_d1 v_jfirst_N70985 m)
      }
    }
  }
GameInputMotionEventProcessorAPI5.m_process_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameInputMotionEventProcessorAPI5.m_process_1.pO.jl2 v_this v_l_motionEvent v_l_pointerIndex v_jfirst_N71572 m =
  let (v_l_pointerIndex, m) = if (^ v_jfirst_N71572 1) {
    let v_l_pointerIndex = (ji (jlsub v_l_pointerIndex (Z/S +1)))
    (v_l_pointerIndex, m)
  } else {
    (v_l_pointerIndex, m)
  }
  let v_jfirst_N71572 = 0
  if (^ (zge v_l_pointerIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_pointerIndex, v_jfirst_N71572, m)
  } else {
    let (t14, m) = (jm_getPointerId_1.hI v_l_motionEvent v_l_pointerIndex m)
    let v_l_pointerId = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_pointerIndex, v_jfirst_N71572, m)
    } else {
      let (t16, m) = (jm_isValid_1.hI v_this v_l_pointerId m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
        let (t18, m) = (jm_getScalableListener_0 t17 m)
        let v_l_scalableListener = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t20, m) = (jm_getX_1.hI v_l_motionEvent v_l_pointerIndex m)
          let (t21, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
          let (t22, m) = (jm_getLeft_0 t21 m)
          let (t23, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
          let (t24, m) = (jm_getRatio_0 t23 m)
          let (t25, m) = (jm_getRatio_1.hD v_l_scalableListener t24 m)
          let v_l_x = (ji (jd2f (jr_ddiv (ji (jlsub t20 t22)) t25)))
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t27, m) = (jm_getY_1.hI v_l_motionEvent v_l_pointerIndex m)
            let (t28, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
            let (t29, m) = (jm_getTop_0 t28 m)
            let (t30, m) = (GameInputMotionEventProcessorAPI5.uget_displayInfo v_this m)
            let (t31, m) = (jm_getRatio_0 t30 m)
            let (t32, m) = (jm_getRatio_1.hD v_l_scalableListener t31 m)
            let v_l_y = (ji (jd2f (jr_ddiv (ji (jlsub t27 t29)) t32)))
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t34, m) = (GameInputMotionEventProcessorAPI5.uget_motionRecognizerArray v_this m)
              let (t35, m) = (jr_aget t34 v_l_pointerId m)
              let (t36, m) = (jm_getDeviceId_0 v_l_motionEvent m)
              let (t37, m) = (jm_processStartMotionEvent_4.hIIUI t35 v_l_x v_l_y t36 (Z/S +0) m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl2 v_this v_l_motionEvent v_l_pointerIndex v_jfirst_N71572 m)
        1: (1, jr, v_l_pointerIndex, v_jfirst_N71572, m)
        2: (0, (Z/S +0), v_l_pointerIndex, v_jfirst_N71572, m)
        _: (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl2 v_this v_l_motionEvent v_l_pointerIndex v_jfirst_N71572 m)
      }
    }
  }
GameInputMotionEventProcessorAPI5.m_process_1.pO.jk3 : Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
GameInputMotionEventProcessorAPI5.m_process_1.pO.jk3 v_this v_l_motionEvent v_l_pointerIndex_d1 v_jfirst_N70985 m =
  let (jc, jr, v_l_pointerIndex_d1, v_jfirst_N70985, m) = (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl4 v_this v_l_motionEvent v_l_pointerIndex_d1 v_jfirst_N70985 m)
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameInputMotionEventProcessorAPI5.m_process_1.pO.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GameInputMotionEventProcessorAPI5.m_process_1.pO.jk5 v_this v_l_motionEvent v_l_action v_l_totalMinusOne m =
  let (t69, m) = (MotionEvent.sget_ACTION_MOVE m)
  let (jc, jr, m) = if (zeq v_l_action t69) {
    let v_l_pointerIndex_d2 = v_l_totalMinusOne
    let v_jfirst_N70406 = 1
    let (jc, jr, v_l_pointerIndex_d2, v_jfirst_N70406, m) = (GameInputMotionEventProcessorAPI5.m_process_1.pO.jl6 v_this v_l_motionEvent v_l_pointerIndex_d2 v_jfirst_N70406 m)
    let (t95, m) = (jr_gget {{g:jexc}} m)
    if (zne t95 (Z/S +0)) {
      (2, (Z/S +0), m)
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
GameInputMotionEventProcessorAPI5.m_process_1.pO.jk7 : Z -> Z -> St -> (u24, Z, St)
GameInputMotionEventProcessorAPI5.m_process_1.pO.jk7 v_this v_l_motionEvent m =
  (0, (Z/S +0), m)

