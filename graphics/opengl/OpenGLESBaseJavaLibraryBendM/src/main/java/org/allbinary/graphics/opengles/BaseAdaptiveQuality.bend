# jlit bd112dc9dc0e85c56c101e832c19f906 32 113 117 97 108 105 116 121 61
# jlit dfc75621edf335fd26bfcf2ac6ba1fb7 32 99 97 99 104 101 100 61
# jlit cfbb639c91312a8b0ace76a13f429ae7 115 116 97 114 116
# jlit 9c00989457c30318c71ade591042d6f1 32 109 101 97 115 117 114 101 100 61
# jlit c260287208b1dacdd664f4b1250ba243 32 115 99 101 110 101 61
# jlit d4e1942d56c9da995206ee7e1cd00646 100 101 109 111
# jlit fd577cc603ba6851f7914fd865889cec 32 97 118 101 114 97 103 101 77 115 61
# jlit 00f606a874ab0a8be98baa298222146e 32 116 97 114 103 101 116 77 115 61
# jlit f0ce293ad29d7837fb9306ef7fced4c2 32 108 97 116 101 80 101 114 99 101 110 116 61
# jlit 83e4e96dae7ef556dc0798fb8f7c8c83 32 115 116 97 98 108 101 61
# jlit 8461a696fd30f34e7e1fedc2350ba49e 32 110 101 120 116 76 97 117 110 99 104 61
# jlit dd22835ee6e95512fe72acf5c3ab6a4d 109 101 97 115 117 114 101
# jpackage org.allbinary.graphics.opengles
# jclass BaseAdaptiveQuality extends Object
# jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
# jglobal BaseAdaptiveQuality__sinit (Z/S +0)
# jfn BaseAdaptiveQuality__clinit 0
BaseAdaptiveQuality.clinit : St -> (Z, St)
BaseAdaptiveQuality.clinit m =
  let (t1, m) = (jr_gget {{g:BaseAdaptiveQuality__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseAdaptiveQuality__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseAdaptiveQuality__initFields 1
BaseAdaptiveQuality.initFields : Z -> St -> (Z, St)
BaseAdaptiveQuality.initFields v_this m =
  let (t1, m) = (BaseAdaptiveQuality.uset_QUALITY v_this {{l:bd112dc9dc0e85c56c101e832c19f906}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseAdaptiveQuality.uset_CACHED v_this {{l:dfc75621edf335fd26bfcf2ac6ba1fb7}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BaseAdaptiveQuality.uset_START_METHOD v_this {{l:cfbb639c91312a8b0ace76a13f429ae7}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (BaseAdaptiveQuality.uset_MEASURED v_this {{l:9c00989457c30318c71ade591042d6f1}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (BaseAdaptiveQuality.uset_SCENE v_this {{l:c260287208b1dacdd664f4b1250ba243}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (BaseAdaptiveQuality.uset_DEMO v_this {{l:d4e1942d56c9da995206ee7e1cd00646}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (BaseAdaptiveQuality.uset_AVERAGE_MS v_this {{l:fd577cc603ba6851f7914fd865889cec}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (BaseAdaptiveQuality.uset_TARGET_MS v_this {{l:00f606a874ab0a8be98baa298222146e}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BaseAdaptiveQuality.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BaseAdaptiveQuality.initFields.jk1 : Z -> St -> (Z, St)
BaseAdaptiveQuality.initFields.jk1 v_this m =
  let (t17, m) = (BaseAdaptiveQuality.uset_LATE_PERCENT v_this {{l:f0ce293ad29d7837fb9306ef7fced4c2}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (BaseAdaptiveQuality.uset_STABLE v_this {{l:83e4e96dae7ef556dc0798fb8f7c8c83}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (BaseAdaptiveQuality.uset_NEXT_LAUNCH v_this {{l:8461a696fd30f34e7e1fedc2350ba49e}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (BaseAdaptiveQuality.uset_MEASURE_METHOD v_this {{l:dd22835ee6e95512fe72acf5c3ab6a4d}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (FrameQuality.new_0 m)
          let (t26, m) = (BaseAdaptiveQuality.uset_sampler v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BaseAdaptiveQuality__init_2 3
BaseAdaptiveQuality.init_2 : Z -> Z -> Z -> St -> (Z, St)
BaseAdaptiveQuality.init_2 v_this v_p_source v_p_tag m =
  let v_l_source = v_p_source
  let v_l_tag = v_p_tag
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseAdaptiveQuality.initFields v_this m)
    let (t4, m) = (BaseAdaptiveQuality.uset_source v_this v_l_source m)
    let (t5, m) = (BaseAdaptiveQuality.uset_tag v_this v_l_tag m)
    ((Z/S +0), m)
  }
# jfn BaseAdaptiveQuality__new_2 2
BaseAdaptiveQuality.new_2 : Z -> Z -> St -> (Z, St)
BaseAdaptiveQuality.new_2 v_p_source v_p_tag m =
  let (t1, m) = (BaseAdaptiveQuality.clinit m)
  let (t2, m) = (jnew {{c:BaseAdaptiveQuality}} {{s:BaseAdaptiveQuality}} m)
  let v_this = t2
  let (t3, m) = (BaseAdaptiveQuality.init_2 v_this v_p_source v_p_tag m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseAdaptiveQuality__m_restore_1__pI 2
BaseAdaptiveQuality.m_restore_1.pI : Z -> Z -> St -> (Z, St)
BaseAdaptiveQuality.m_restore_1.pI v_this v_p_saved m =
  let v_l_saved = v_p_saved
  let (t1, m) = (BaseAdaptiveQuality.uset_saved v_this v_l_saved m)
  let (t2, m) = (FrameQuality.sget_LEGACY m)
  let (t4, m) = if (zge v_l_saved t2) { let (t3, m) = (FrameQuality.sget_ULTRA m); ((zle v_l_saved t3), m) } else { (0, m) }
  let (t6, m) = if t4 { (v_l_saved, m) } else { let (t5, m) = (FrameQuality.sget_ULTRA m); (t5, m) }
  let (t7, m) = (BaseAdaptiveQuality.uset_qualityLevel v_this t6 m)
  ((Z/S +0), m)
# jfn BaseAdaptiveQuality__m_save_1__pI 2
BaseAdaptiveQuality.m_save_1.pI : Z -> Z -> St -> (Z, St)
BaseAdaptiveQuality.m_save_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  ((Z/S +0), m)
# jfn BaseAdaptiveQuality__m_qualityLevel_0 1
BaseAdaptiveQuality.m_qualityLevel_0 : Z -> St -> (Z, St)
BaseAdaptiveQuality.m_qualityLevel_0 v_this m =
  let (t1, m) = (BaseAdaptiveQuality.uget_qualityLevel v_this m)
  (t1, m)
# jfn BaseAdaptiveQuality__m_legacy_0 1
BaseAdaptiveQuality.m_legacy_0 : Z -> St -> (Z, St)
BaseAdaptiveQuality.m_legacy_0 v_this m =
  let (t1, m) = (BaseAdaptiveQuality.uget_qualityLevel v_this m)
  let (t2, m) = (FrameQuality.sget_LEGACY m)
  ((zb (zeq t1 t2)), m)
# jfn BaseAdaptiveQuality__m_start_1__pI 2
BaseAdaptiveQuality.m_start_1.pI : Z -> Z -> St -> (Z, St)
BaseAdaptiveQuality.m_start_1.pI v_this v_p_maximum m =
  let v_l_maximum = v_p_maximum
  let (t1, m) = (BaseAdaptiveQuality.uget_qualityLevel v_this m)
  let (t2, m) = (BaseAdaptiveQuality.uset_qualityLevel v_this (jr_lmin v_l_maximum t1) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BaseAdaptiveQuality.uget_sampler v_this m)
    let (t5, m) = (jm_reset_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FrameQuality.sget_NONE m)
      let (t8, m) = (BaseAdaptiveQuality.uset_lastScene v_this t7 m)
      let (t9, m) = (BaseAdaptiveQuality.uset_reportedStable v_this (Z/S +0) m)
      let (t10, m) = (LogUtil.s_getInstance_0 m)
      let (t11, m) = (StringMaker.new_0 m)
      let (t12, m) = (BaseAdaptiveQuality.uget_tag v_this m)
      let (t13, m) = (jm_append_1.hS t11 t12 m)
      let (t14, m) = (BaseAdaptiveQuality.uget_QUALITY v_this m)
      let (t15, m) = (jm_append_1.hS t13 t14 m)
      let (t16, m) = (BaseAdaptiveQuality.uget_qualityLevel v_this m)
      let (t17, m) = (FrameQuality.s_name_1.hI t16 m)
      let (t18, m) = (jm_append_1.hS t15 t17 m)
      let (t19, m) = (BaseAdaptiveQuality.uget_CACHED v_this m)
      let (t20, m) = (jm_append_1.hS t18 t19 m)
      let (t21, m) = (BaseAdaptiveQuality.uget_saved v_this m)
      let (t22, m) = (BaseAdaptiveQuality.uget_qualityLevel v_this m)
      let (t23, m) = (jm_appendboolean_1.hZ t20 (zb (zeq t21 t22)) m)
      let (t24, m) = (jm_toString_0 t23 m)
      let (t25, m) = (BaseAdaptiveQuality.uget_START_METHOD v_this m)
      let (t26, m) = (jm_putF_3.hSOS t10 t24 v_this t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BaseAdaptiveQuality__m_samplingDemo_0 1
BaseAdaptiveQuality.m_samplingDemo_0 : Z -> St -> (Z, St)
BaseAdaptiveQuality.m_samplingDemo_0 v_this m =
  let (t1, m) = (BaseAdaptiveQuality.uget_source v_this m)
  let (t2, m) = (jm_scene_0 t1 m)
  let (t3, m) = (FrameQuality.sget_DEMO m)
  if (zeq t2 t3) {
    ((Z/S +1), m)
  } else {
    let (t4, m) = (BaseAdaptiveQuality.uget_lastScene v_this m)
    let (t5, m) = (FrameQuality.sget_NONE m)
    let (jc, jr, m) = if (zne t4 t5) {
      let (t6, m) = (FrameQuality.sget_NONE m)
      let (t7, m) = (BaseAdaptiveQuality.uset_lastScene v_this t6 m)
      let (t8, m) = (BaseAdaptiveQuality.uget_sampler v_this m)
      let (t9, m) = (jm_reset_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (BaseAdaptiveQuality.uset_reportedStable v_this (Z/S +0) m)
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
# jfn BaseAdaptiveQuality__m_measure_3__pLZZ 4
BaseAdaptiveQuality.m_measure_3.pLZZ : Z -> Z -> Z -> Z -> St -> (Z, St)
BaseAdaptiveQuality.m_measure_3.pLZZ v_this v_p_now v_p_drewScene v_p_canRestartDemo m =
  let v_l_now = v_p_now
  let v_l_drewScene = v_p_drewScene
  let v_l_canRestartDemo = v_p_canRestartDemo
  let (t1, m) = (jm_legacy_0 v_this m)
  let (t3, m) = if (ztrue t1) { (1, m) } else { let (t2, m) = (BaseAdaptiveQuality.uget_pendingLegacy v_this m); ((ztrue t2), m) }
  if t3 {
    ((Z/S +0), m)
  } else {
    let (t7, m) = if (ztrue v_l_drewScene) { let (t4, m) = (BaseAdaptiveQuality.uget_source v_this m); let (t5, m) = (jm_scene_0 t4 m); (t5, m) } else { let (t6, m) = (FrameQuality.sget_NONE m); (t6, m) }
    let v_l_scene = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BaseAdaptiveQuality.uget_lastScene v_this m)
      let (jc, jr, m) = if (zne v_l_scene t9) {
        let (t10, m) = (BaseAdaptiveQuality.uset_lastScene v_this v_l_scene m)
        let (t11, m) = (BaseAdaptiveQuality.uset_reportedStable v_this (Z/S +0) m)
        let (t12, m) = (BaseAdaptiveQuality.uget_sampler v_this m)
        let (t13, m) = (jm_reset_0 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t15, m) = (FrameQuality.sget_DEMO m)
        if (zne v_l_scene t15) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (BaseAdaptiveQuality.uget_source v_this m)
          let (t17, m) = (jm_targetMs_0 t16 m)
          let v_l_target = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (BaseAdaptiveQuality.uget_sampler v_this m)
            let (t20, m) = (BaseAdaptiveQuality.uget_qualityLevel v_this m)
            let (t21, m) = (jm_sample_4.hLIII t19 v_l_now v_l_scene v_l_target t20 m)
            let v_l_result = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              if (zlt v_l_result (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (BaseAdaptiveQuality.m_measure_3.pLZZ.jk1 v_this v_l_canRestartDemo v_l_target v_l_result m)
              }
            }
          }
        }
      } else {
        (jr, m)
      }
    }
  }
BaseAdaptiveQuality.m_measure_3.pLZZ.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
BaseAdaptiveQuality.m_measure_3.pLZZ.jk1 v_this v_l_canRestartDemo v_l_target v_l_result m =
  let (t23, m) = (BaseAdaptiveQuality.uget_qualityLevel v_this m)
  let v_l_stable = (zb (zeq v_l_result t23))
  let (t25, m) = if (ztrue v_l_stable) { let (t24, m) = (BaseAdaptiveQuality.uget_reportedStable v_this m); ((ztrue t24), m) } else { (0, m) }
  if t25 {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (BaseAdaptiveQuality.uset_reportedStable v_this v_l_stable m)
    let (t27, m) = (FrameQuality.sget_LEGACY m)
    let (t29, m) = if (zeq v_l_result t27) { let (t28, m) = (jnot v_l_canRestartDemo m); ((ztrue t28), m) } else { (0, m) }
    let (t30, m) = (BaseAdaptiveQuality.uset_pendingLegacy v_this (zb t29) m)
    let (t31, m) = (LogUtil.s_getInstance_0 m)
    let (t32, m) = (StringMaker.new_0 m)
    let (t33, m) = (BaseAdaptiveQuality.uget_tag v_this m)
    let (t34, m) = (jm_append_1.hS t32 t33 m)
    let (t35, m) = (BaseAdaptiveQuality.uget_MEASURED v_this m)
    let (t36, m) = (jm_append_1.hS t34 t35 m)
    let (t37, m) = (BaseAdaptiveQuality.uget_qualityLevel v_this m)
    let (t38, m) = (FrameQuality.s_name_1.hI t37 m)
    let (t39, m) = (jm_append_1.hS t36 t38 m)
    let (t40, m) = (BaseAdaptiveQuality.uget_SCENE v_this m)
    let (t41, m) = (jm_append_1.hS t39 t40 m)
    let (t42, m) = (BaseAdaptiveQuality.uget_DEMO v_this m)
    let (t43, m) = (jm_append_1.hS t41 t42 m)
    let (t44, m) = (BaseAdaptiveQuality.uget_AVERAGE_MS v_this m)
    let (t45, m) = (jm_append_1.hS t43 t44 m)
    let (t46, m) = (BaseAdaptiveQuality.uget_sampler v_this m)
    let (t47, m) = (jm_averageMs_0 t46 m)
    let (t48, m) = (jm_appendint_1.hI t45 t47 m)
    let (t49, m) = (BaseAdaptiveQuality.uget_TARGET_MS v_this m)
    let (t50, m) = (jm_append_1.hS t48 t49 m)
    let (t51, m) = (jm_appendint_1.hI t50 v_l_target m)
    let (t52, m) = (BaseAdaptiveQuality.uget_LATE_PERCENT v_this m)
    let (t53, m) = (jm_append_1.hS t51 t52 m)
    let (t54, m) = (BaseAdaptiveQuality.uget_sampler v_this m)
    let (t55, m) = (jm_latePercent_0 t54 m)
    let (t56, m) = (jm_appendint_1.hI t53 t55 m)
    let (t57, m) = (BaseAdaptiveQuality.uget_QUALITY v_this m)
    let (t58, m) = (jm_append_1.hS t56 t57 m)
    let (t59, m) = (FrameQuality.s_name_1.hI v_l_result m)
    let (t60, m) = (jm_append_1.hS t58 t59 m)
    let (t61, m) = (BaseAdaptiveQuality.uget_STABLE v_this m)
    let (t62, m) = (jm_append_1.hS t60 t61 m)
    let (t63, m) = (jm_appendboolean_1.hZ t62 v_l_stable m)
    let (t64, m) = (BaseAdaptiveQuality.uget_NEXT_LAUNCH v_this m)
    let (t65, m) = (jm_append_1.hS t63 t64 m)
    let (t66, m) = (BaseAdaptiveQuality.uget_pendingLegacy v_this m)
    let (t67, m) = (jm_appendboolean_1.hZ t65 t66 m)
    let (t68, m) = (jm_toString_0 t67 m)
    let (t69, m) = (BaseAdaptiveQuality.uget_MEASURE_METHOD v_this m)
    let (t70, m) = (jm_putF_3.hSOS t31 t68 v_this t69 m)
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t72, m) = (BaseAdaptiveQuality.uget_saved v_this m)
      let (jc, jr, m) = if (zne v_l_result t72) {
        let (t73, m) = (jm_save_1.hI v_this v_l_result m)
        let (t74, m) = (jr_gget {{g:jexc}} m)
        if (zne t74 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t75, m) = (BaseAdaptiveQuality.uset_saved v_this v_l_result m)
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t77, m) = if (ztrue v_l_stable) { (1, m) } else { let (t76, m) = (BaseAdaptiveQuality.uget_pendingLegacy v_this m); ((ztrue t76), m) }
        if t77 {
          ((Z/S +0), m)
        } else {
          let (t78, m) = (BaseAdaptiveQuality.uset_qualityLevel v_this v_l_result m)
          ((Z/S +1), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn BaseAdaptiveQuality__s_scaledSize_2__pII 2
BaseAdaptiveQuality.s_scaledSize_2.pII : Z -> Z -> St -> (Z, St)
BaseAdaptiveQuality.s_scaledSize_2.pII v_p_size v_p_level m =
  let (t1, m) = (BaseAdaptiveQuality.clinit m)
  let v_l_size = v_p_size
  let v_l_level = v_p_level
  let (t2, m) = (FrameQuality.sget_LOW m)
  let (t4, m) = if (zeq v_l_level t2) { (1, m) } else { let (t3, m) = (FrameQuality.sget_MEDIUM m); ((zeq v_l_level t3), m) }
  if t4 {
    let (t5, m) = (FrameQuality.sget_MEDIUM m)
    let (t6, m) = (jidiv (ji (jlmul v_l_size (if (zeq v_l_level t5) { (Z/S +3) } else { (Z/S +2) }))) (Z/S +4) m)
    ((jr_lmax (Z/S +1) t6), m)
  } else {
    (v_l_size, m)
  }

