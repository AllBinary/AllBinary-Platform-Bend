# jlit 085708f8fbc8f3867d9259701c3310a7 76 111 97 100 105 110 103 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32
# jlit e2f1cee2a82336f98cf3c2cb40475c01 67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 70 105 108 101 58 32
# jpackage org.allbinary.input.automation.module.generic
# jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
# jglobal SavedCaptureImagesWorker__sinit (Z/S +0)
# jglobal SavedCaptureImagesWorker__sv_index (Z/S +0)
# jfn SavedCaptureImagesWorker__sget_index 0
SavedCaptureImagesWorker.sget_index : St -> (Z, St)
SavedCaptureImagesWorker.sget_index m =
  let (t1, m) = (SavedCaptureImagesWorker.clinit m)
  let (t2, m) = (jr_gget {{g:SavedCaptureImagesWorker__sv_index}} m)
  (t2, m)
# jfn SavedCaptureImagesWorker__sset_index 1
SavedCaptureImagesWorker.sset_index : Z -> St -> (Z, St)
SavedCaptureImagesWorker.sset_index v_v m =
  let (t1, m) = (SavedCaptureImagesWorker.clinit m)
  let m = (jr_gset {{g:SavedCaptureImagesWorker__sv_index}} v_v m)
  (v_v, m)
# jfn SavedCaptureImagesWorker__clinit 0
SavedCaptureImagesWorker.clinit : St -> (Z, St)
SavedCaptureImagesWorker.clinit m =
  let (t1, m) = (jr_gget {{g:SavedCaptureImagesWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SavedCaptureImagesWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    ((Z/S +0), m)
  }
# jfn SavedCaptureImagesWorker__initFields 1
SavedCaptureImagesWorker.initFields : Z -> St -> (Z, St)
SavedCaptureImagesWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SavedCaptureImagesWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SavedCaptureImagesWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SavedCaptureImagesWorker__init_1 2
SavedCaptureImagesWorker.init_1 : Z -> Z -> St -> (Z, St)
SavedCaptureImagesWorker.init_1 v_this v_p_savedCaptureGenericProfileDataWorkerType m =
  let v_l_savedCaptureGenericProfileDataWorkerType = v_p_savedCaptureGenericProfileDataWorkerType
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SavedCaptureImagesWorker.initFields v_this m)
    let (t4, m) = (SavedCaptureImagesWorker.uset_savedCaptureGenericProfileDataWorkerType v_this v_l_savedCaptureGenericProfileDataWorkerType m)
    let (t5, m) = (ScreenScavangerRobot.new_0 m)
    let (t6, m) = (SavedCaptureImagesWorker.uset_screenScavangerRobot v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ProcessingFrameIndexFactory.s_next_0 m)
      let (t9, m) = (SavedCaptureImagesWorker.sset_index t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SavedCaptureImagesWorker__new_1 1
SavedCaptureImagesWorker.new_1 : Z -> St -> (Z, St)
SavedCaptureImagesWorker.new_1 v_p_savedCaptureGenericProfileDataWorkerType m =
  let (t1, m) = (SavedCaptureImagesWorker.clinit m)
  let (t2, m) = (jnew {{c:SavedCaptureImagesWorker}} {{s:SavedCaptureImagesWorker}} m)
  let v_this = t2
  let (t3, m) = (SavedCaptureImagesWorker.init_1 v_this v_p_savedCaptureGenericProfileDataWorkerType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SavedCaptureImagesWorker__m_setThread_1__pO 2
SavedCaptureImagesWorker.m_setThread_1.pO : Z -> Z -> St -> (Z, St)
SavedCaptureImagesWorker.m_setThread_1.pO v_this v_p_thread m =
  let v_l_thread = v_p_thread
  ((Z/S +0), m)
# jfn SavedCaptureImagesWorker__m_isRunning_0 1
SavedCaptureImagesWorker.m_isRunning_0 : Z -> St -> (Z, St)
SavedCaptureImagesWorker.m_isRunning_0 v_this m =
  let (t1, m) = (SavedCaptureImagesWorker.uget_running v_this m)
  (t1, m)
# jfn SavedCaptureImagesWorker__m_setRunning_1__pZ 2
SavedCaptureImagesWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
SavedCaptureImagesWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (SavedCaptureImagesWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn SavedCaptureImagesWorker__m_run_0 1
SavedCaptureImagesWorker.m_run_0 : Z -> St -> (Z, St)
SavedCaptureImagesWorker.m_run_0 v_this m =
  let (jc, jr, m) = (SavedCaptureImagesWorker.m_run_0.jl1 v_this m)
  let (t82, m) = (jr_gget {{g:jexc}} m)
  let (t84, m) = if (zne t82 (Z/S +0)) { let (t83, m) = (jr_catch {{c:Exception}} m); (t83, m) } else { (0, m) }
  let (jc, jr, m) = if t84 {
    let (t85, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t85
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t87, m) = (SavedCaptureImagesWorker.uget_logUtil v_this m)
    let (t88, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
    let (t89, m) = (jgetf_EXCEPTION t88 m)
    let (t90, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
    let (t91, m) = (jgetf_RUN t90 m)
    let (t92, m) = (jm_put_4.hSOSU t87 t89 v_this t91 v_l_e m)
    let (t93, m) = (jr_gget {{g:jexc}} m)
    if (zne t93 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t94, m) = (jr_gget {{g:jexc}} m)
    if (zne t94 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
SavedCaptureImagesWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
SavedCaptureImagesWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (SavedCaptureImagesWorker.uget_logUtil v_this m)
  let (t2, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (TimeDelayHelper.new_1 (Z/S +1000) m)
      let v_l_timeHelper = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = (SavedCaptureImagesWorker.m_run_0.jl2 v_this v_l_timeHelper m)
        let (t74, m) = (jr_gget {{g:jexc}} m)
        if (zne t74 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t75, m) = (SavedCaptureImagesWorker.uget_logUtil v_this m)
          let (t76, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
          let (t77, m) = (jgetf_END t76 m)
          let (t78, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
          let (t79, m) = (jgetf_RUN t78 m)
          let (t80, m) = (jm_putF_3.hSOS t75 t77 v_this t79 m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
SavedCaptureImagesWorker.m_run_0.jl2 : Z -> Z -> St -> (u24, Z, St)
SavedCaptureImagesWorker.m_run_0.jl2 v_this v_l_timeHelper m =
  let (t12, m) = (jm_isRunning_0 v_this m)
  if (ztrue t12) {
    let (t13, m) = (jm_setStartTimeTNT_0 v_l_timeHelper m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (SavedCaptureImagesWorker.uget_index v_this m)
      let (t16, m) = (Long.new_1 t15 m)
      let v_l_frame = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t18, m) = (StringMaker.new_0 m)
        let v_l_filePathStringBuffer = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t20, m) = (SavedCaptureImagesWorker.uget_savedCaptureGenericProfileDataWorkerType v_this m)
          let (t21, m) = (jm_getPath_0 t20 m)
          let (t22, m) = (jm_append_1.hS v_l_filePathStringBuffer t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (jm_toString_0 v_l_frame m)
            let (t25, m) = (LongUtil.s_fillIn_1.hS t24 m)
            let (t26, m) = (jm_append_1.hS v_l_filePathStringBuffer t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t28, m) = (MediaDataFactory.s_getInstance_0 m)
              let (t29, m) = (jgetf_JPG t28 m)
              let (t30, m) = (jm_getExtension_0 t29 m)
              let (t31, m) = (jm_append_1.hS v_l_filePathStringBuffer t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t33, m) = (jm_toString_0 v_l_filePathStringBuffer m)
                let v_l_filePath = t33
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t35, m) = (SavedCaptureImagesWorker.uget_logUtil v_this m)
                  let (t36, m) = (jr_concat {{l:085708f8fbc8f3867d9259701c3310a7}} v_l_filePath m)
                  let (t37, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
                  let (t38, m) = (jgetf_RUN t37 m)
                  let (t39, m) = (jm_putF_3.hSOS t35 t36 v_this t38 m)
                  let (t40, m) = (jr_gget {{g:jexc}} m)
                  if (zne t40 (Z/S +0)) {
                    (0, (Z/S +0), m)
                  } else {
                    (SavedCaptureImagesWorker.m_run_0.jk3 v_this v_l_timeHelper v_l_frame v_l_filePath m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
SavedCaptureImagesWorker.m_run_0.jk4 : Z -> Z -> St -> (u24, Z, St)
SavedCaptureImagesWorker.m_run_0.jk4 v_this v_l_timeHelper m =
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (SavedCaptureImagesWorker.m_run_0.jl2 v_this v_l_timeHelper m)
  }
SavedCaptureImagesWorker.m_run_0.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
SavedCaptureImagesWorker.m_run_0.jk3 v_this v_l_timeHelper v_l_frame v_l_filePath m =
  let (t41, m) = (File.new_1 v_l_filePath m)
  let v_l_file = t41
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t43, m) = (jm_isFile_0 v_l_file m)
    let (jc, jr, m) = if (ztrue t43) {
      let (t44, m) = (ImageIO.s_read_1.hO v_l_file m)
      let v_l_bufferedImage = t44
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t46, m) = (SavedCaptureImagesWorker.sget_index m)
        let (t47, m) = (SavedCaptureImagesWorker.sset_index (jladd t46 (Z/S +1)) m)
        let (t48, m) = (CapturedBufferedImagesCacheSingleton.s_getInstance_0 m)
        let (t49, m) = (BufferedImageFrameCacheable.new_2 v_l_bufferedImage v_l_frame m)
        let (t50, m) = (jm_add_1.hO t48 t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t52, m) = (CapturedImageWorkerResultsEvent.new_3 v_this v_l_frame v_l_bufferedImage m)
          let v_l_capturedImageEvent = t52
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t54, m) = (jm_fireEvent_1.hO v_this v_l_capturedImageEvent m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    } else {
      let (t56, m) = (SavedCaptureImagesWorker.uget_logUtil v_this m)
      let (t57, m) = (jr_concat {{l:e2f1cee2a82336f98cf3c2cb40475c01}} v_l_filePath m)
      let (t58, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
      let (t59, m) = (jgetf_RUN t58 m)
      let (t60, m) = (jm_putF_3.hSOS t56 t57 v_this t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t62, m) = (SavedCaptureImagesWorker.uget_logUtil v_this m)
        let (t63, m) = (CommonLabels.s_getInstance_0 m)
        let (t64, m) = (jgetf_ELAPSED t63 m)
        let (t65, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
        let (t66, m) = (jr_strOfLong t65 m)
        let (t67, m) = (jr_concat t64 t66 m)
        let (t68, m) = (SavedCaptureImagesWorker.uget_commonStrings v_this m)
        let (t69, m) = (jgetf_RUN t68 m)
        let (t70, m) = (jm_putF_3.hSOS t62 t67 v_this t69 m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t72, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
          (SavedCaptureImagesWorker.m_run_0.jk4 v_this v_l_timeHelper m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (SavedCaptureImagesWorker.m_run_0.jl2 v_this v_l_timeHelper m)
    }
  }

