# jlit 24e225d16dbd893139efbbc62e72ff2a 78 111 116 32 101 110 111 117 103 104 32 84 105 109 101 32 116 111 32 67 97 108 99 117 108 97 116 101
# jlit 82e51a2ecbc32e186cf79380cda44132 32 84 111 116 97 108 32 84 105 109 101 58 32
# jlit 9973e3114e64915d5784011089859a3a 32 84 111 116 97 108 32 70 114 97 109 101 115 58 32
# jlit 1f5d93cb05b4934beee0e0ff139e9b7e 32 70 114 97 109 101 115 47 49 48 32 83 101 99 58 32
# jlit d8e9219e2bc5a5e0b6548a5db8a05aa9 32 84 111 116 97 108 32 80 97 105 110 116 115 58 32
# jlit 5eceaa4705106bc3c7f1ad9008eaad2c 32 80 97 105 110 116 115 47 49 48 32 83 101 99 58 32
# jpackage org.allbinary.canvas
# jclass BaseGameStatistics extends Object
# jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
# jglobal BaseGameStatistics__sinit (Z/S +0)
# jfn BaseGameStatistics__clinit 0
BaseGameStatistics.clinit : St -> (Z, St)
BaseGameStatistics.clinit m =
  let (t1, m) = (jr_gget {{g:BaseGameStatistics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseGameStatistics__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseGameStatistics__initFields 1
BaseGameStatistics.initFields : Z -> St -> (Z, St)
BaseGameStatistics.initFields v_this m =
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let (t2, m) = (TimeDelayHelper.new_1 t1 m)
  let (t3, m) = (BaseGameStatistics.uset_timeDelayHelper v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TimeDelayHelper.new_1 (Z/S +2000) m)
    let (t6, m) = (BaseGameStatistics.uset_updateDelayHelper v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
      let (t9, m) = (BaseGameStatistics.uset_gameTickTimeDelayHelper v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ScaleFactorFactory.s_getInstance_0 m)
        let (t12, m) = (jgetf_DEFAULT_SCALE_FACTOR t11 m)
        let (t13, m) = (BaseGameStatistics.uset_DEFAULT_SCALE_FACTOR v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (BaseGameStatistics.uset_NOT v_this {{l:24e225d16dbd893139efbbc62e72ff2a}} m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (StringUtil.s_getInstance_0 m)
            let (t18, m) = (jgetf_EMPTY_STRING t17 m)
            let (t19, m) = (BaseGameStatistics.uset_EMPTY_STRING v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (BaseGameStatistics.uget_EMPTY_STRING v_this m)
              let (t22, m) = (BaseGameStatistics.uget_EMPTY_STRING v_this m)
              let (t23, m) = (BaseGameStatistics.uget_EMPTY_STRING v_this m)
              let (t24, m) = (BaseGameStatistics.uget_EMPTY_STRING v_this m)
              let (t25, m) = (BaseGameStatistics.uget_EMPTY_STRING v_this m)
              let (t26, m) = (jr_arrayOfList [{{l:82e51a2ecbc32e186cf79380cda44132}}, t21, {{l:9973e3114e64915d5784011089859a3a}}, t22, {{l:1f5d93cb05b4934beee0e0ff139e9b7e}}, t23, {{l:d8e9219e2bc5a5e0b6548a5db8a05aa9}}, t24, {{l:5eceaa4705106bc3c7f1ad9008eaad2c}}, t25] m)
              let (t27, m) = (BaseGameStatistics.uset_STRING_ARRAY v_this t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t29, m) = (BaseGameStatistics.uset_SPACE_CHAR v_this (Z/S +32) m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BaseGameStatistics.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BaseGameStatistics.initFields.jk1 : Z -> St -> (Z, St)
BaseGameStatistics.initFields.jk1 v_this m =
  let (t31, m) = (BaseGameStatistics.uset_PLUS_CHAR v_this (Z/S +43) m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (BaseGameStatistics.uset_X_CHAR v_this (Z/S +88) m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t35, m) = (jr_arrayOfList [(Z/S +70), (Z/S +114), (Z/S +97), (Z/S +109), (Z/S +101), (Z/S +115), (Z/S +47), (Z/S +49), (Z/S +48), (Z/S +32), (Z/S +83), (Z/S +101), (Z/S +99), (Z/S +58)] m)
      let (t36, m) = (jr_arrayOfList [(Z/S +88), (Z/S +88)] m)
      let (t37, m) = (jr_arrayOfList [(Z/S +80), (Z/S +97), (Z/S +105), (Z/S +110), (Z/S +116), (Z/S +115), (Z/S +47), (Z/S +49), (Z/S +48), (Z/S +32), (Z/S +83), (Z/S +101), (Z/S +99), (Z/S +58)] m)
      let (t38, m) = (jr_arrayOfList [(Z/S +88), (Z/S +88)] m)
      let (t39, m) = (jr_arrayOfList [t35, t36, t37, t38] m)
      let (t40, m) = (BaseGameStatistics.uset_CHAR_ARRAY v_this t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (PrimitiveLongSingleton.s_getInstance_0 m)
        let (t43, m) = (BaseGameStatistics.uset_primitiveLongSingleton v_this t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BaseGameStatistics__init_0 1
BaseGameStatistics.init_0 : Z -> St -> (Z, St)
BaseGameStatistics.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseGameStatistics.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BaseGameStatistics__new_0 0
BaseGameStatistics.new_0 : St -> (Z, St)
BaseGameStatistics.new_0 m =
  let (t1, m) = (BaseGameStatistics.clinit m)
  let (t2, m) = (jnew {{c:BaseGameStatistics}} {{s:BaseGameStatistics}} m)
  let v_this = t2
  let (t3, m) = (BaseGameStatistics.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseGameStatistics__m_init_0 1
BaseGameStatistics.m_init_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_init_0 v_this m =
  let (t1, m) = (BaseGameStatistics.uget_timeDelayHelper v_this m)
  let (t2, m) = (jm_setStartTimeTNT_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BaseGameStatistics.uset_totalRefreshes v_this (Z/S +0) m)
    let (t5, m) = (BaseGameStatistics.uset_totalFrames v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn BaseGameStatistics__m_add_1__pS 2
BaseGameStatistics.m_add_1.pS : Z -> Z -> St -> (Z, St)
BaseGameStatistics.m_add_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  ((Z/S +0), m)
# jfn BaseGameStatistics__m_process_0 1
BaseGameStatistics.m_process_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_process_0 v_this m =
  ((Z/S +0), m)
# jfn BaseGameStatistics__m_nextFrame_0 1
BaseGameStatistics.m_nextFrame_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_nextFrame_0 v_this m =
  let (t1, m) = (BaseGameStatistics.uget_totalFrames v_this m)
  let (t2, m) = (BaseGameStatistics.uset_totalFrames v_this (jladd t1 (Z/S +1)) m)
  ((Z/S +0), m)
# jfn BaseGameStatistics__m_nextRefresh_0 1
BaseGameStatistics.m_nextRefresh_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_nextRefresh_0 v_this m =
  let (t1, m) = (BaseGameStatistics.uget_totalRefreshes v_this m)
  let (t2, m) = (BaseGameStatistics.uset_totalRefreshes v_this (jladd t1 (Z/S +1)) m)
  ((Z/S +0), m)
# jfn BaseGameStatistics__m_getRefreshRate_0 1
BaseGameStatistics.m_getRefreshRate_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_getRefreshRate_0 v_this m =
  let (t1, m) = (BaseGameStatistics.uget_timeDelayHelper v_this m)
  let (t2, m) = (BaseGameStatistics.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_getElapsed_1.hL t1 t3 m)
  let v_l_elapsed = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zgt v_l_elapsed (Z/S +1)) {
      let (t6, m) = (BaseGameStatistics.uget_totalRefreshes v_this m)
      let (t7, m) = (BaseGameStatistics.uget_DEFAULT_SCALE_FACTOR v_this m)
      let (t8, m) = (jldiv t6 (jlshr v_l_elapsed t7) m)
      let v_l_time = (jr_i16 t8)
      (v_l_time, m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BaseGameStatistics__m_getTimeDelayHelper_0 1
BaseGameStatistics.m_getTimeDelayHelper_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_getTimeDelayHelper_0 v_this m =
  let (t1, m) = (BaseGameStatistics.uget_timeDelayHelper v_this m)
  (t1, m)
# jfn BaseGameStatistics__m_to2DCharArray_0 1
BaseGameStatistics.m_to2DCharArray_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_to2DCharArray_0 v_this m =
  let (t1, m) = (BaseGameStatistics.uget_timeDelayHelper v_this m)
  let (t2, m) = (BaseGameStatistics.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_getElapsed_1.hL t1 t3 m)
  let v_l_totalTime = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BaseGameStatistics.uget_DEFAULT_SCALE_FACTOR v_this m)
    let v_l_totalTime = (jlshr v_l_totalTime t6)
    let (t11, m) = if (zgt v_l_totalTime (Z/S +0)) { let (t7, m) = (BaseGameStatistics.uget_updateDelayHelper v_this m); let (t8, m) = (BaseGameStatistics.uget_gameTickTimeDelayHelper v_this m); let (t9, m) = (jgetf_startTime t8 m); let (t10, m) = (jm_isTime_1.hL t7 t9 m); ((ztrue t10), m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (BaseGameStatistics.uget_totalFrames v_this m)
      let (t13, m) = (jldiv t12 v_l_totalTime m)
      let v_l_framesPerSec = (ji t13)
      let (jc, jr, m) = if (zlt v_l_framesPerSec (Z/S +10)) {
        let (t14, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
        let (t15, m) = (jr_aget t14 (Z/S +1) m)
        let (t16, m) = (BaseGameStatistics.uget_SPACE_CHAR v_this m)
        let (t17, m) = (jr_aset t15 (Z/S +0) t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t19, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
          let (t20, m) = (jr_aget t19 (Z/S +1) m)
          let (t21, m) = (BaseGameStatistics.uget_primitiveLongSingleton v_this m)
          let (t22, m) = (jgetf_NUMBER_CHAR_ARRAY t21 m)
          let (t23, m) = (jr_aget t22 v_l_framesPerSec m)
          let (t24, m) = (jr_aset t20 (Z/S +1) t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (jc, jr, m) = if (zlt v_l_framesPerSec (Z/S +100)) {
          let (t26, m) = (jidiv v_l_framesPerSec (Z/S +10) m)
          let v_l_tens = t26
          let v_l_removeTens = (ji (jlmul v_l_tens (Z/S +10)))
          let (t27, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
          let (t28, m) = (jr_aget t27 (Z/S +1) m)
          let (t29, m) = (BaseGameStatistics.uget_primitiveLongSingleton v_this m)
          let (t30, m) = (jgetf_NUMBER_CHAR_ARRAY t29 m)
          let (t31, m) = (jr_aget t30 v_l_tens m)
          let (t32, m) = (jr_aset t28 (Z/S +0) t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t34, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
            let (t35, m) = (jr_aget t34 (Z/S +1) m)
            let (t36, m) = (BaseGameStatistics.uget_primitiveLongSingleton v_this m)
            let (t37, m) = (jgetf_NUMBER_CHAR_ARRAY t36 m)
            let (t38, m) = (jr_aget t37 (ji (jlsub v_l_framesPerSec v_l_removeTens)) m)
            let (t39, m) = (jr_aset t35 (Z/S +1) t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t41, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
          let (t42, m) = (jr_aget t41 (Z/S +1) m)
          let (t43, m) = (BaseGameStatistics.uget_PLUS_CHAR v_this m)
          let (t44, m) = (jr_aset t42 (Z/S +0) t43 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (BaseGameStatistics.m_to2DCharArray_0.jk1 m)
          } else {
            (BaseGameStatistics.m_to2DCharArray_0.jk2 v_this m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (BaseGameStatistics.m_to2DCharArray_0.jk3 v_this v_l_totalTime m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (BaseGameStatistics.m_to2DCharArray_0.jk4 v_this m)
    } else {
      (jr, m)
    }
  }
BaseGameStatistics.m_to2DCharArray_0.jk1 : St -> (u24, Z, St)
BaseGameStatistics.m_to2DCharArray_0.jk1 m =
  (1, (Z/S +0), m)
BaseGameStatistics.m_to2DCharArray_0.jk2 : Z -> St -> (u24, Z, St)
BaseGameStatistics.m_to2DCharArray_0.jk2 v_this m =
  let (t46, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
  let (t47, m) = (jr_aget t46 (Z/S +1) m)
  let (t48, m) = (BaseGameStatistics.uget_PLUS_CHAR v_this m)
  let (t49, m) = (jr_aset t47 (Z/S +1) t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BaseGameStatistics.m_to2DCharArray_0.jk3 : Z -> Z -> St -> (u24, Z, St)
BaseGameStatistics.m_to2DCharArray_0.jk3 v_this v_l_totalTime m =
  let (t51, m) = (BaseGameStatistics.uget_totalRefreshes v_this m)
  let (t52, m) = (jldiv t51 v_l_totalTime m)
  let v_l_refreshesPerSec = (ji t52)
  let (jc, jr, m) = if (zlt v_l_refreshesPerSec (Z/S +10)) {
    let (t53, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
    let (t54, m) = (jr_aget t53 (Z/S +3) m)
    let (t55, m) = (BaseGameStatistics.uget_X_CHAR v_this m)
    let (t56, m) = (jr_aset t54 (Z/S +0) t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t58, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
      let (t59, m) = (jr_aget t58 (Z/S +3) m)
      let (t60, m) = (BaseGameStatistics.uget_primitiveLongSingleton v_this m)
      let (t61, m) = (jgetf_NUMBER_CHAR_ARRAY t60 m)
      let (t62, m) = (jr_aget t61 v_l_refreshesPerSec m)
      let (t63, m) = (jr_aset t59 (Z/S +1) t62 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (jc, jr, m) = if (zlt v_l_refreshesPerSec (Z/S +100)) {
      let (t65, m) = (jidiv v_l_refreshesPerSec (Z/S +10) m)
      let v_l_tens_d1 = t65
      let v_l_removeTens_d1 = (ji (jlmul v_l_tens_d1 (Z/S +10)))
      let (t66, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
      let (t67, m) = (jr_aget t66 (Z/S +3) m)
      let (t68, m) = (BaseGameStatistics.uget_primitiveLongSingleton v_this m)
      let (t69, m) = (jgetf_NUMBER_CHAR_ARRAY t68 m)
      let (t70, m) = (jidiv v_l_refreshesPerSec (Z/S +10) m)
      let (t71, m) = (jr_aget t69 t70 m)
      let (t72, m) = (jr_aset t67 (Z/S +0) t71 m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t74, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
        let (t75, m) = (jr_aget t74 (Z/S +3) m)
        let (t76, m) = (BaseGameStatistics.uget_primitiveLongSingleton v_this m)
        let (t77, m) = (jgetf_NUMBER_CHAR_ARRAY t76 m)
        let (t78, m) = (jr_aget t77 (ji (jlsub v_l_refreshesPerSec v_l_removeTens_d1)) m)
        let (t79, m) = (jr_aset t75 (Z/S +1) t78 m)
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t81, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
      let (t82, m) = (jr_aget t81 (Z/S +3) m)
      let (t83, m) = (BaseGameStatistics.uget_PLUS_CHAR v_this m)
      let (t84, m) = (jr_aset t82 (Z/S +0) t83 m)
      let (t85, m) = (jr_gget {{g:jexc}} m)
      if (zne t85 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t86, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
        let (t87, m) = (jr_aget t86 (Z/S +3) m)
        let (t88, m) = (BaseGameStatistics.uget_PLUS_CHAR v_this m)
        let (t89, m) = (jr_aset t87 (Z/S +1) t88 m)
        let (t90, m) = (jr_gget {{g:jexc}} m)
        if (zne t90 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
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
BaseGameStatistics.m_to2DCharArray_0.jk4 : Z -> St -> (Z, St)
BaseGameStatistics.m_to2DCharArray_0.jk4 v_this m =
  let (t91, m) = (BaseGameStatistics.uget_CHAR_ARRAY v_this m)
  (t91, m)
# jfn BaseGameStatistics__m_toStringArray_0 1
BaseGameStatistics.m_toStringArray_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_toStringArray_0 v_this m =
  let (t1, m) = (BaseGameStatistics.uget_timeDelayHelper v_this m)
  let (t2, m) = (BaseGameStatistics.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_getElapsed_1.hL t1 t3 m)
  let v_l_totalTime = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jldiv v_l_totalTime (Z/S +10000) m)
    let v_l_totalTime = t6
    let (jc, jr, m) = if (zgt v_l_totalTime (Z/S +0)) {
      let (t7, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
      let (t8, m) = (jr_strOfLong v_l_totalTime m)
      let (t9, m) = (jr_aset t7 (Z/S +1) t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
        let (t12, m) = (BaseGameStatistics.uget_totalFrames v_this m)
        let (t13, m) = (jr_strOfLong t12 m)
        let (t14, m) = (jr_aset t11 (Z/S +3) t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
          let (t17, m) = (BaseGameStatistics.uget_totalFrames v_this m)
          let (t18, m) = (jldiv t17 v_l_totalTime m)
          let (t19, m) = (jr_strOfLong t18 m)
          let (t20, m) = (jr_aset t16 (Z/S +5) t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t22, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
            let (t23, m) = (BaseGameStatistics.uget_totalRefreshes v_this m)
            let (t24, m) = (jr_strOfLong t23 m)
            let (t25, m) = (jr_aset t22 (Z/S +7) t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t27, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
              let (t28, m) = (BaseGameStatistics.uget_totalRefreshes v_this m)
              let (t29, m) = (jldiv t28 v_l_totalTime m)
              let (t30, m) = (jr_strOfLong t29 m)
              let (t31, m) = (jr_aset t27 (Z/S +9) t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    } else {
      let (t33, m) = (BaseGameStatistics.uget_EMPTY_STRING v_this m)
      let v_l_string = t33
      let (t34, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
      let (t35, m) = (jr_aset t34 (Z/S +1) v_l_string m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (BaseGameStatistics.m_toStringArray_0.jk1 v_this v_l_string m)
      }
    }
    if (== jc 0) {
      (BaseGameStatistics.m_toStringArray_0.jk2 v_this m)
    } else {
      (jr, m)
    }
  }
BaseGameStatistics.m_toStringArray_0.jk1 : Z -> Z -> St -> (u24, Z, St)
BaseGameStatistics.m_toStringArray_0.jk1 v_this v_l_string m =
  let (t37, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
  let (t38, m) = (jr_aset t37 (Z/S +3) v_l_string m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t40, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
    let (t41, m) = (jr_aset t40 (Z/S +5) v_l_string m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t43, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
      let (t44, m) = (jr_aset t43 (Z/S +7) v_l_string m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t46, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
        let (t47, m) = (jr_aset t46 (Z/S +9) v_l_string m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
BaseGameStatistics.m_toStringArray_0.jk2 : Z -> St -> (Z, St)
BaseGameStatistics.m_toStringArray_0.jk2 v_this m =
  let (t49, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
  (t49, m)
# jfn BaseGameStatistics__m_toStringAt_1__pL 2
BaseGameStatistics.m_toStringAt_1.pL : Z -> Z -> St -> (Z, St)
BaseGameStatistics.m_toStringAt_1.pL v_this v_p_totalTime m =
  let v_l_totalTime = v_p_totalTime
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_totalTime m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
        let (t10, m) = (jr_aget t9 (Z/S +2) m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BaseGameStatistics.uget_totalFrames v_this m)
          let (t14, m) = (jm_appendlong_1.hL v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
            let (t17, m) = (jr_aget t16 (Z/S +4) m)
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (BaseGameStatistics.uget_totalFrames v_this m)
              let (t21, m) = (jldiv t20 v_l_totalTime m)
              let (t22, m) = (jm_appendlong_1.hL v_l_stringBuffer t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (BaseGameStatistics.uget_totalRefreshes v_this m)
                let (jc, jr, m) = if (zgt t24 (Z/S +0)) {
                  let (t25, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
                  let (t26, m) = (jr_aget t25 (Z/S +6) m)
                  let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
                  (BaseGameStatistics.m_toStringAt_1.pL.jk1 v_this v_l_totalTime v_l_stringBuffer m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (BaseGameStatistics.m_toStringAt_1.pL.jk2 v_l_stringBuffer m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      }
    }
  }
BaseGameStatistics.m_toStringAt_1.pL.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
BaseGameStatistics.m_toStringAt_1.pL.jk1 v_this v_l_totalTime v_l_stringBuffer m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t29, m) = (BaseGameStatistics.uget_totalRefreshes v_this m)
    let (t30, m) = (jm_appendlong_1.hL v_l_stringBuffer t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t32, m) = (BaseGameStatistics.uget_STRING_ARRAY v_this m)
      let (t33, m) = (jr_aget t32 (Z/S +8) m)
      let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (BaseGameStatistics.uget_totalRefreshes v_this m)
        let (t37, m) = (jldiv t36 v_l_totalTime m)
        let (t38, m) = (jm_appendlong_1.hL v_l_stringBuffer t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t40, m) = (CommonSeps.s_getInstance_0 m)
          let (t41, m) = (jgetf_NEW_LINE t40 m)
          let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
BaseGameStatistics.m_toStringAt_1.pL.jk2 : Z -> St -> (Z, St)
BaseGameStatistics.m_toStringAt_1.pL.jk2 v_l_stringBuffer m =
  let (t44, m) = (jm_toString_0 v_l_stringBuffer m)
  (t44, m)
# jfn BaseGameStatistics__m_toString_0 1
BaseGameStatistics.m_toString_0 : Z -> St -> (Z, St)
BaseGameStatistics.m_toString_0 v_this m =
  let (t1, m) = (BaseGameStatistics.uget_timeDelayHelper v_this m)
  let (t2, m) = (BaseGameStatistics.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_getElapsed_1.hL t1 t3 m)
  let v_l_totalTime = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jldiv v_l_totalTime (Z/S +1000) m)
    let v_l_totalTime = t6
    if (zgt v_l_totalTime (Z/S +0)) {
      let (t7, m) = (jm_toStringAt_1.hL v_this v_l_totalTime m)
      (t7, m)
    } else {
      let (t8, m) = (BaseGameStatistics.uget_NOT v_this m)
      (t8, m)
    }
  }

