# jlit 26301c599ccb1e3e86868ee5e8b771e6 73 109 97 103 101 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 58 32
# jlit 0e66f6639cedbe12a16a6518793cabdc 32 102 111 114 32 102 114 97 109 101 58 32
# jlit 1b0e967a5e23b75c311a690d12e3e25f 65 110 32 73 109 97 103 101 32 87 97 115 32 78 111 116 32 86 97 108 105 100 58 32 73 109 97 103 101 32 87 111 114 107 101 114 32 69 118 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 116 101 114 109 105 110 97 116 101 100
# jlit a8b35e5d40744e91c57250cd8650e572 70 114 97 109 101 58 32
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
# jglobal ImageComparisonWorker__sinit (Z/S +0)
# jfn ImageComparisonWorker__clinit 0
ImageComparisonWorker.clinit : St -> (Z, St)
ImageComparisonWorker.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparisonWorker__initFields 1
ImageComparisonWorker.initFields : Z -> St -> (Z, St)
ImageComparisonWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageComparisonWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageComparisonWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (ImageComparisonWorker.uset_bufferedImageVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageComparisonWorker__init_1 2
ImageComparisonWorker.init_1 : Z -> Z -> St -> (Z, St)
ImageComparisonWorker.init_1 v_this v_p_imageComparatorConstraintsInterface m =
  let v_l_imageComparatorConstraintsInterface = v_p_imageComparatorConstraintsInterface
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparisonWorker.initFields v_this m)
    let (t4, m) = (ImageComparisonWorker.uset_imageComparatorConstraintsInterface v_this v_l_imageComparatorConstraintsInterface m)
    let (t5, m) = (ImageComparator.new_1 v_l_imageComparatorConstraintsInterface m)
    let (t6, m) = (ImageComparisonWorker.uset_imageComparator v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageComparisonWorker__new_1 1
ImageComparisonWorker.new_1 : Z -> St -> (Z, St)
ImageComparisonWorker.new_1 v_p_imageComparatorConstraintsInterface m =
  let (t1, m) = (ImageComparisonWorker.clinit m)
  let (t2, m) = (jnew {{c:ImageComparisonWorker}} {{s:ImageComparisonWorker}} m)
  let v_this = t2
  let (t3, m) = (ImageComparisonWorker.init_1 v_this v_p_imageComparatorConstraintsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparisonWorker__m_isRunning_0 1
ImageComparisonWorker.m_isRunning_0 : Z -> St -> (Z, St)
ImageComparisonWorker.m_isRunning_0 v_this m =
  let (t1, m) = (ImageComparisonWorker.uget_running v_this m)
  (t1, m)
# jfn ImageComparisonWorker__m_setRunning_1__pZ 2
ImageComparisonWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
ImageComparisonWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (ImageComparisonWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn ImageComparisonWorker__m_onCaptureEvent_1__pO 2
ImageComparisonWorker.m_onCaptureEvent_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonWorker.m_onCaptureEvent_1.pO v_this v_p_capturedImageWorkerResultsEvent m =
  let v_l_capturedImageWorkerResultsEvent = v_p_capturedImageWorkerResultsEvent
  let (t1, m) = (ImageComparisonWorker.uget_bufferedImageVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_capturedImageWorkerResultsEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageComparisonWorker.uget_bufferedImageVector v_this m)
    let (t5, m) = (jm_size_0 t4 m)
    let (jc, jr, m) = if (zgt t5 (Z/S +1)) {
      let (t6, m) = (jm_run_0 v_this m)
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn ImageComparisonWorker__m_onEvent_1__pO 2
ImageComparisonWorker.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonWorker.m_onEvent_1.pO v_this v_p_allBinaryEventObject m =
  let v_l_allBinaryEventObject = v_p_allBinaryEventObject
  let (t1, m) = (jm_onCaptureEvent_1.hO v_this v_l_allBinaryEventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageComparisonWorker__m_run_0 1
ImageComparisonWorker.m_run_0 : Z -> St -> (Z, St)
ImageComparisonWorker.m_run_0 v_this m =
  let (jc, jr, m) = (ImageComparisonWorker.m_run_0.jl1 v_this m)
  let (t105, m) = (jr_gget {{g:jexc}} m)
  let (t107, m) = if (zne t105 (Z/S +0)) { let (t106, m) = (jr_catch {{c:Exception}} m); (t106, m) } else { (0, m) }
  let (jc, jr, m) = if t107 {
    let (t108, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t108
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t110, m) = (ImageComparisonWorker.uget_logUtil v_this m)
    let (t111, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
    let (t112, m) = (jgetf_EXCEPTION t111 m)
    let (t113, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
    let (t114, m) = (jgetf_RUN t113 m)
    let (t115, m) = (jm_put_4.hSOSU t110 t112 v_this t114 v_l_e m)
    let (t116, m) = (jr_gget {{g:jexc}} m)
    if (zne t116 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t117, m) = (jr_gget {{g:jexc}} m)
    if (zne t117 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImageComparisonWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ImageComparisonWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (ImageComparisonWorker.uget_logUtil v_this m)
  let (t2, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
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
        let (t12, m) = (jm_setStartTimeTNT_0 v_l_timeHelper m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (ImageComparisonWorker.uget_imageComparatorConstraintsInterface v_this m)
          let (t15, m) = (ImageComparisonWorker.uget_index2 v_this m)
          let (t16, m) = (jm_isFrameAllowed_1.hI t14 t15 m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (jr_newArray (Z/S +2) m)
            let v_l_capturedImageWorkerResultsEvent = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t19, m) = (ImageComparisonWorker.uget_bufferedImageVector v_this m)
              let (t20, m) = (jm_get_1.hI t19 (Z/S +0) m)
              let (t21, m) = (jr_aset v_l_capturedImageWorkerResultsEvent (Z/S +0) t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t23, m) = (ImageComparisonWorker.uget_bufferedImageVector v_this m)
                let (t24, m) = (jm_get_1.hI t23 (Z/S +1) m)
                let (t25, m) = (jr_aset v_l_capturedImageWorkerResultsEvent (Z/S +1) t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t27, m) = (ImageComparisonWorker.uget_imageComparatorConstraintsInterface v_this m)
                  let (t28, m) = (jr_aget v_l_capturedImageWorkerResultsEvent (Z/S +0) m)
                  let (t29, m) = (jm_getBufferedImage_0 t28 m)
                  let (t30, m) = (jm_isImageValid_1.hU t27 t29 m)
                  let (t35, m) = if (ztrue t30) { let (t31, m) = (ImageComparisonWorker.uget_imageComparatorConstraintsInterface v_this m); let (t32, m) = (jr_aget v_l_capturedImageWorkerResultsEvent (Z/S +1) m); let (t33, m) = (jm_getBufferedImage_0 t32 m); let (t34, m) = (jm_isImageValid_1.hU t31 t33 m); ((ztrue t34), m) } else { (0, m) }
                  let (jc, jr, m) = if t35 {
                    let (t36, m) = (ImageComparisonWorker.uget_imageComparator v_this m)
                    let (t37, m) = (jr_aget v_l_capturedImageWorkerResultsEvent (Z/S +0) m)
                    let (t38, m) = (jm_getBufferedImage_0 t37 m)
                    let (t39, m) = (jr_aget v_l_capturedImageWorkerResultsEvent (Z/S +1) m)
                    let (t40, m) = (jm_getBufferedImage_0 t39 m)
                    let (t41, m) = (jr_aget v_l_capturedImageWorkerResultsEvent (Z/S +0) m)
                    let (t42, m) = (jm_getFrame_0 t41 m)
                    let (t43, m) = (jr_aget v_l_capturedImageWorkerResultsEvent (Z/S +1) m)
                    let (t44, m) = (jm_getFrame_0 t43 m)
                    let (t45, m) = (jm_compare_5.hUUUUI t36 t38 t40 t42 t44 (Z/S +0) m)
                    let v_l_imageComparisonResult = t45
                    (ImageComparisonWorker.m_run_0.jk2 v_this v_l_capturedImageWorkerResultsEvent v_l_imageComparisonResult m)
                  } else {
                    (ImageComparisonWorker.m_run_0.jk3 v_this m)
                  }
                  if (== jc 0) {
                    (0, (Z/S +0), m)
                  } else {
                    (jc, jr, m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (ImageComparisonWorker.m_run_0.jk4 v_this v_l_timeHelper m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (ImageComparisonWorker.m_run_0.jl1 v_this m)
          }
        }
      }
    }
  }
ImageComparisonWorker.m_run_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
ImageComparisonWorker.m_run_0.jk2 v_this v_l_capturedImageWorkerResultsEvent v_l_imageComparisonResult m =
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t47, m) = (jr_aget v_l_capturedImageWorkerResultsEvent (Z/S +1) m)
    let (t48, m) = (jm_getFrame_0 t47 m)
    let v_l_frame = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t50, m) = (ImageComparisonResultFrameCacheable.new_2 v_l_imageComparisonResult v_l_frame m)
      let v_l_imageComparisonResultFrameCacheable = t50
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t52, m) = (ImageComparisonResultCacheSingleton.s_getInstance_0 m)
        let (t53, m) = (jm_add_1.hO t52 v_l_imageComparisonResultFrameCacheable m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t55, m) = (ImageComparisonResultsEvent.new_2 v_this v_l_imageComparisonResult m)
          let (t56, m) = (jm_fireEvent_1.hO v_this t55 m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t58, m) = (ImageComparisonWorker.uget_logUtil v_this m)
            let (t59, m) = (StringMaker.new_0 m)
            let (t60, m) = (jm_append_1.hS t59 {{l:26301c599ccb1e3e86868ee5e8b771e6}} m)
            let (t61, m) = (jm_toString_0 v_l_imageComparisonResult m)
            let (t62, m) = (jm_append_1.hS t60 t61 m)
            let (t63, m) = (jm_append_1.hS t62 {{l:0e66f6639cedbe12a16a6518793cabdc}} m)
            let (t64, m) = (jm_appendlong_1.hO t63 v_l_frame m)
            let (t65, m) = (jm_toString_0 t64 m)
            let (t66, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
            let (t67, m) = (jgetf_RUN t66 m)
            let (t68, m) = (jm_putF_3.hSOS t58 t65 v_this t67 m)
            let (t69, m) = (jr_gget {{g:jexc}} m)
            if (zne t69 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
ImageComparisonWorker.m_run_0.jk3 : Z -> St -> (u24, Z, St)
ImageComparisonWorker.m_run_0.jk3 v_this m =
  let (t70, m) = (ImageComparisonWorker.uget_logUtil v_this m)
  let (t71, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
  let (t72, m) = (jgetf_RUN t71 m)
  let (t73, m) = (jm_putF_3.hSOS t70 {{l:1b0e967a5e23b75c311a690d12e3e25f}} v_this t72 m)
  let (t74, m) = (jr_gget {{g:jexc}} m)
  if (zne t74 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageComparisonWorker.m_run_0.jk4 : Z -> Z -> St -> (u24, Z, St)
ImageComparisonWorker.m_run_0.jk4 v_this v_l_timeHelper m =
  let (t75, m) = (ImageComparisonWorker.uget_bufferedImageVector v_this m)
  let (t76, m) = (jm_removeAt_1 t75 (Z/S +0) m)
  let (t77, m) = (jr_gget {{g:jexc}} m)
  if (zne t77 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t78, m) = (ImageComparisonWorker.uget_index2 v_this m)
    let (t79, m) = (ImageComparisonWorker.uset_index2 v_this (ji (jladd t78 (Z/S +1))) m)
    let (t80, m) = (StringMaker.new_0 m)
    let (t81, m) = (jm_append_1.hS t80 {{l:a8b35e5d40744e91c57250cd8650e572}} m)
    let (t82, m) = (ImageComparisonWorker.uget_index2 v_this m)
    let (t83, m) = (jm_appendint_1.hI t81 t82 m)
    let (t84, m) = (CommonLabels.s_getInstance_0 m)
    let (t85, m) = (jgetf_ELAPSED t84 m)
    let (t86, m) = (jm_append_1.hS t83 t85 m)
    let (t87, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
    let (t88, m) = (jm_appendlong_1.hL t86 t87 m)
    let (t89, m) = (jm_toString_0 t88 m)
    let v_l_message = t89
    let (t90, m) = (jr_gget {{g:jexc}} m)
    if (zne t90 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t91, m) = (ImageComparisonWorker.uget_logUtil v_this m)
      let (t92, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
      let (t93, m) = (jgetf_RUN t92 m)
      let (t94, m) = (jm_putF_3.hSOS t91 v_l_message v_this t93 m)
      let (t95, m) = (jr_gget {{g:jexc}} m)
      if (zne t95 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t96, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
        let (t97, m) = (jr_gget {{g:jexc}} m)
        if (zne t97 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t98, m) = (ImageComparisonWorker.uget_logUtil v_this m)
          let (t99, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
          let (t100, m) = (jgetf_END t99 m)
          let (t101, m) = (ImageComparisonWorker.uget_commonStrings v_this m)
          let (t102, m) = (jgetf_RUN t101 m)
          let (t103, m) = (jm_putF_3.hSOS t98 t100 v_this t102 m)
          let (t104, m) = (jr_gget {{g:jexc}} m)
          if (zne t104 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }

