# jlit a728deff95fd7a6a7c0524267a4d9f34 85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 97 110 97 108 111 103 32 105 110 112 117 116
# jpackage org.allbinary.input
# jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
# jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
# jglobal DirectionalAnalogLocationInputProcessor__sinit (Z/S +0)
# jfn DirectionalAnalogLocationInputProcessor__clinit 0
DirectionalAnalogLocationInputProcessor.clinit : St -> (Z, St)
DirectionalAnalogLocationInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:DirectionalAnalogLocationInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectionalAnalogLocationInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (AnalogLocationInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn DirectionalAnalogLocationInputProcessor__initFields 1
DirectionalAnalogLocationInputProcessor.initFields : Z -> St -> (Z, St)
DirectionalAnalogLocationInputProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DirectionalAnalogLocationInputProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameKeyFactory.s_getInstance_0 m)
    let (t5, m) = (DirectionalAnalogLocationInputProcessor.uset_gameKeyFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameKeyEvent.sget_NONE m)
      let (t8, m) = (DirectionalAnalogLocationInputProcessor.uset_leftGameKeyEvent v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameKeyEvent.sget_NONE m)
        let (t11, m) = (DirectionalAnalogLocationInputProcessor.uset_rightGameKeyEvent v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (GameKeyEvent.sget_NONE m)
          let (t14, m) = (DirectionalAnalogLocationInputProcessor.uset_upGameKeyEvent v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (GameKeyEvent.sget_NONE m)
            let (t17, m) = (DirectionalAnalogLocationInputProcessor.uset_downGameKeyEvent v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (GameKeyEvent.sget_NONE m)
              let (t20, m) = (DirectionalAnalogLocationInputProcessor.uset_leftTriggerGameKeyEvent v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (GameKeyEvent.sget_NONE m)
                let (t23, m) = (DirectionalAnalogLocationInputProcessor.uset_rightTriggerGameKeyEvent v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DirectionalAnalogLocationInputProcessor.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
DirectionalAnalogLocationInputProcessor.initFields.jk1 : St -> (Z, St)
DirectionalAnalogLocationInputProcessor.initFields.jk1 m =
  ((Z/S +0), m)
# jfn DirectionalAnalogLocationInputProcessor__init_1 2
DirectionalAnalogLocationInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
DirectionalAnalogLocationInputProcessor.init_1 v_this v_p_inputProcessorArray m =
  let v_l_inputProcessorArray = v_p_inputProcessorArray
  let (t1, m) = (AnalogLocationInputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectionalAnalogLocationInputProcessor.initFields v_this m)
    let (t4, m) = (DirectionalAnalogLocationInputProcessor.uset_inputProcessorArray v_this v_l_inputProcessorArray m)
    let (jc, jr, m) = (DirectionalAnalogLocationInputProcessor.init_1.jl1 v_this m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    let (t43, m) = if (zne t41 (Z/S +0)) { let (t42, m) = (jr_catch {{c:Exception}} m); (t42, m) } else { (0, m) }
    let (jc, jr, m) = if t43 {
      let (t44, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t44
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t46, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t48, m) = (DirectionalAnalogLocationInputProcessor.uget_logUtil v_this m)
        let (t49, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t50, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t51, m) = (jm_put_4.hSOSU t48 t49 v_this t50 v_l_e m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
DirectionalAnalogLocationInputProcessor.init_1.jl1 : Z -> St -> (u24, Z, St)
DirectionalAnalogLocationInputProcessor.init_1.jl1 v_this m =
  let (t5, m) = (GameKeyEventFactory.s_getInstance_0 m)
  let (t6, m) = (DirectionalAnalogLocationInputProcessor.uget_gameKeyFactory v_this m)
  let (t7, m) = (jgetf_LEFT t6 m)
  let (t8, m) = (jm_getInstanceForInput_2.hOU t5 v_this t7 m)
  let (t9, m) = (DirectionalAnalogLocationInputProcessor.uset_leftGameKeyEvent v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t11, m) = (GameKeyEventFactory.s_getInstance_0 m)
    let (t12, m) = (DirectionalAnalogLocationInputProcessor.uget_gameKeyFactory v_this m)
    let (t13, m) = (jgetf_RIGHT t12 m)
    let (t14, m) = (jm_getInstanceForInput_2.hOU t11 v_this t13 m)
    let (t15, m) = (DirectionalAnalogLocationInputProcessor.uset_rightGameKeyEvent v_this t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t17, m) = (GameKeyEventFactory.s_getInstance_0 m)
      let (t18, m) = (DirectionalAnalogLocationInputProcessor.uget_gameKeyFactory v_this m)
      let (t19, m) = (jgetf_UP t18 m)
      let (t20, m) = (jm_getInstanceForInput_2.hOU t17 v_this t19 m)
      let (t21, m) = (DirectionalAnalogLocationInputProcessor.uset_upGameKeyEvent v_this t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t23, m) = (GameKeyEventFactory.s_getInstance_0 m)
        let (t24, m) = (DirectionalAnalogLocationInputProcessor.uget_gameKeyFactory v_this m)
        let (t25, m) = (jgetf_DOWN t24 m)
        let (t26, m) = (jm_getInstanceForInput_2.hOU t23 v_this t25 m)
        let (t27, m) = (DirectionalAnalogLocationInputProcessor.uset_downGameKeyEvent v_this t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t29, m) = (GameKeyEventFactory.s_getInstance_0 m)
          let (t30, m) = (DirectionalAnalogLocationInputProcessor.uget_gameKeyFactory v_this m)
          let (t31, m) = (jgetf_KEY_NUM0 t30 m)
          let (t32, m) = (jm_getInstanceForInput_2.hOU t29 v_this t31 m)
          let (t33, m) = (DirectionalAnalogLocationInputProcessor.uset_leftTriggerGameKeyEvent v_this t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t35, m) = (GameKeyEventFactory.s_getInstance_0 m)
            let (t36, m) = (DirectionalAnalogLocationInputProcessor.uget_gameKeyFactory v_this m)
            let (t37, m) = (jgetf_KEY_NUM5 t36 m)
            let (t38, m) = (jm_getInstanceForInput_2.hOU t35 v_this t37 m)
            let (t39, m) = (DirectionalAnalogLocationInputProcessor.uset_rightTriggerGameKeyEvent v_this t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn DirectionalAnalogLocationInputProcessor__new_1 1
DirectionalAnalogLocationInputProcessor.new_1 : Z -> St -> (Z, St)
DirectionalAnalogLocationInputProcessor.new_1 v_p_inputProcessorArray m =
  let (t1, m) = (DirectionalAnalogLocationInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:DirectionalAnalogLocationInputProcessor}} {{s:DirectionalAnalogLocationInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (DirectionalAnalogLocationInputProcessor.init_1 v_this v_p_inputProcessorArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput 3
DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput : Z -> Z -> Z -> St -> (Z, St)
DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput v_this v_p_allbinaryLayerManager v_p_analogLocationInput m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_analogLocationInput = v_p_analogLocationInput
  let (jc, jr, m) = (DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jl1 v_this v_l_allbinaryLayerManager v_l_analogLocationInput m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  let (t55, m) = if (zne t53 (Z/S +0)) { let (t54, m) = (jr_catch {{c:Exception}} m); (t54, m) } else { (0, m) }
  let (jc, jr, m) = if t55 {
    let (t56, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t56
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t58, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t58
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t60, m) = (DirectionalAnalogLocationInputProcessor.uget_logUtil v_this m)
      let (t61, m) = (jgetf_PROCESS v_l_commonStrings m)
      let (t62, m) = (jm_put_4.hSOSU t60 {{l:a728deff95fd7a6a7c0524267a4d9f34}} v_this t61 v_l_e m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jl1 v_this v_l_allbinaryLayerManager v_l_analogLocationInput m =
  let v_l_customGPoint = (Z/S +0)
  let (t1, m) = (jm_getCustomGPoint_0 v_l_analogLocationInput m)
  let v_l_customGPoint = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getX_0 v_l_customGPoint m)
    let v_l_x = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getY_0 v_l_customGPoint m)
      let v_l_y = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getLeftTrigger_0 v_l_analogLocationInput m)
        let v_l_leftTrigger = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_getRightTrigger_0 v_l_analogLocationInput m)
          let v_l_rightTrigger = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zlt v_l_x (Z/S +0)) {
              let (t11, m) = (DirectionalAnalogLocationInputProcessor.uget_inputProcessorArray v_this m)
              let (t12, m) = (DirectionalAnalogLocationInputProcessor.uget_leftGameKeyEvent v_this m)
              let (t13, m) = (jm_getKey_0 t12 m)
              let (t14, m) = (jr_aget t11 t13 m)
              let (t15, m) = (DirectionalAnalogLocationInputProcessor.uget_leftGameKeyEvent v_this m)
              let (t16, m) = (jm_processAnalog_3.hOOI t14 v_l_allbinaryLayerManager t15 v_l_x m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (jc, jr, m) = if (zgt v_l_x (Z/S +0)) {
                let (t18, m) = (DirectionalAnalogLocationInputProcessor.uget_inputProcessorArray v_this m)
                let (t19, m) = (DirectionalAnalogLocationInputProcessor.uget_rightGameKeyEvent v_this m)
                let (t20, m) = (jm_getKey_0 t19 m)
                let (t21, m) = (jr_aget t18 t20 m)
                let (t22, m) = (DirectionalAnalogLocationInputProcessor.uget_rightGameKeyEvent v_this m)
                let (t23, m) = (jm_processAnalog_3.hOOI t21 v_l_allbinaryLayerManager t22 v_l_x m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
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
            }
            switch jc {
              0: 
                (DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jk2 v_this v_l_allbinaryLayerManager v_l_analogLocationInput v_l_y v_l_leftTrigger v_l_rightTrigger m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jl1 v_this v_l_allbinaryLayerManager v_l_analogLocationInput m)
            }
          }
        }
      }
    }
  }
DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jk2 v_this v_l_allbinaryLayerManager v_l_analogLocationInput v_l_y v_l_leftTrigger v_l_rightTrigger m =
  let (jc, jr, m) = if (zlt v_l_y (Z/S +0)) {
    let (t25, m) = (DirectionalAnalogLocationInputProcessor.uget_inputProcessorArray v_this m)
    let (t26, m) = (DirectionalAnalogLocationInputProcessor.uget_downGameKeyEvent v_this m)
    let (t27, m) = (jm_getKey_0 t26 m)
    let (t28, m) = (jr_aget t25 t27 m)
    let (t29, m) = (DirectionalAnalogLocationInputProcessor.uget_downGameKeyEvent v_this m)
    let (t30, m) = (jm_processAnalog_3.hOOI t28 v_l_allbinaryLayerManager t29 v_l_y m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (jc, jr, m) = if (zgt v_l_y (Z/S +0)) {
      let (t32, m) = (DirectionalAnalogLocationInputProcessor.uget_inputProcessorArray v_this m)
      let (t33, m) = (DirectionalAnalogLocationInputProcessor.uget_upGameKeyEvent v_this m)
      let (t34, m) = (jm_getKey_0 t33 m)
      let (t35, m) = (jr_aget t32 t34 m)
      let (t36, m) = (DirectionalAnalogLocationInputProcessor.uget_upGameKeyEvent v_this m)
      let (t37, m) = (jm_processAnalog_3.hOOI t35 v_l_allbinaryLayerManager t36 v_l_y m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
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
  }
  switch jc {
    0: 
      let (jc, jr, m) = if (zgt v_l_leftTrigger (Z/S +0)) {
        let (t39, m) = (DirectionalAnalogLocationInputProcessor.uget_inputProcessorArray v_this m)
        let (t40, m) = (DirectionalAnalogLocationInputProcessor.uget_leftTriggerGameKeyEvent v_this m)
        let (t41, m) = (jm_getKey_0 t40 m)
        let (t42, m) = (jr_aget t39 t41 m)
        let (t43, m) = (DirectionalAnalogLocationInputProcessor.uget_leftTriggerGameKeyEvent v_this m)
        let (t44, m) = (jm_processAnalog_3.hOOI t42 v_l_allbinaryLayerManager t43 v_l_leftTrigger m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (jc, jr, m) = if (zgt v_l_rightTrigger (Z/S +0)) {
            let (t46, m) = (DirectionalAnalogLocationInputProcessor.uget_inputProcessorArray v_this m)
            let (t47, m) = (DirectionalAnalogLocationInputProcessor.uget_rightTriggerGameKeyEvent v_this m)
            let (t48, m) = (jm_getKey_0 t47 m)
            let (t49, m) = (jr_aget t46 t48 m)
            let (t50, m) = (DirectionalAnalogLocationInputProcessor.uget_rightTriggerGameKeyEvent v_this m)
            let (t51, m) = (jm_processAnalog_3.hOOI t49 v_l_allbinaryLayerManager t50 v_l_rightTrigger m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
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
            _: (DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jl1 v_this v_l_allbinaryLayerManager v_l_analogLocationInput m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jl1 v_this v_l_allbinaryLayerManager v_l_analogLocationInput m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DirectionalAnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput.jl1 v_this v_l_allbinaryLayerManager v_l_analogLocationInput m)
  }
# jfn DirectionalAnalogLocationInputProcessor__m_getSourceId_0 1
DirectionalAnalogLocationInputProcessor.m_getSourceId_0 : Z -> St -> (Z, St)
DirectionalAnalogLocationInputProcessor.m_getSourceId_0 v_this m =
  ((Z/S +0), m)

