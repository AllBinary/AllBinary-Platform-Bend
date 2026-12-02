# jlit 99fea83a47761cdcb2d1836a0972eda4 76 111 97 100 32 73 109 97 103 101 32 65 110 105 109 97 116 105 111 110
# jlit 51d5ddf893a10fc9f6bb004a2694407a 69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67
# jlit d47eb04dace7acd409e0786708134553 73 110 112 117 116 83 116 114 101 97 109 58 32
# jlit f94bbccd9e21cf6839f86b9deaafa2bf 117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
# jglobal ImageCache__sinit (Z/S +0)
# jglobal ImageCache__sv_NULL_IMAGE_CACHE (Z/S +0)
# jfn ImageCache__sget_NULL_IMAGE_CACHE 0
ImageCache.sget_NULL_IMAGE_CACHE : St -> (Z, St)
ImageCache.sget_NULL_IMAGE_CACHE m =
  let (t1, m) = (ImageCache.clinit m)
  let (t2, m) = (jr_gget {{g:ImageCache__sv_NULL_IMAGE_CACHE}} m)
  (t2, m)
# jfn ImageCache__sset_NULL_IMAGE_CACHE 1
ImageCache.sset_NULL_IMAGE_CACHE : Z -> St -> (Z, St)
ImageCache.sset_NULL_IMAGE_CACHE v_v m =
  let (t1, m) = (ImageCache.clinit m)
  let m = (jr_gset {{g:ImageCache__sv_NULL_IMAGE_CACHE}} v_v m)
  (v_v, m)
# jfn ImageCache__clinit 0
ImageCache.clinit : St -> (Z, St)
ImageCache.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCache__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCache__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageCacheBase.clinit m)
    let (t5, m) = (ImageCache.new_0 m)
    let m = (jr_gset {{g:ImageCache__sv_NULL_IMAGE_CACHE}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageCache__initFields 1
ImageCache.initFields : Z -> St -> (Z, St)
ImageCache.initFields v_this m =
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let (t2, m) = (ImageCache.uset_tsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ConcurrentImageLoadingProcessor.new_1 v_this m)
    let (t5, m) = (ImageCache.uset_concurrentImageLoadingProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (ImageCache.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CommonSeps.s_getInstance_0 m)
        let (t11, m) = (ImageCache.uset_commonSeps v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ResourceUtil.s_getInstance_0 m)
          let (t14, m) = (ImageCache.uset_resourceUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (GameGlobalsFactory.s_getInstance_0 m)
            let (t17, m) = (ImageCache.uset_gameGlobalsFactory v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (GDResources.s_getInstance_0 m)
              let (t20, m) = (ImageCache.uset_gdResources v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (BasicArrayListD.new_0 m)
                let (t23, m) = (ImageCache.uset_loadNowList v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageCache.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageCache.initFields.jk2 : Z -> St -> (Z, St)
ImageCache.initFields.jk2 v_this m =
  let (t45, m) = (FirstProcessor.new_1 v_this m)
  let (t46, m) = (ImageCache.uset_processor v_this t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (Processor.s_getInstance_0 m)
    let (t49, m) = (ImageCache.uset_endProcessor v_this t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t51, m) = (ImageCache.uset_LOAD_IMAGE_FOR_ANIMATION v_this {{l:99fea83a47761cdcb2d1836a0972eda4}} m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
ImageCache.initFields.jk1 : Z -> St -> (Z, St)
ImageCache.initFields.jk1 v_this m =
  let (t25, m) = (BasicArrayListD.new_0 m)
  let (t26, m) = (ImageCache.uset_loadSoonList v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (BasicArrayListD.new_0 m)
    let (t29, m) = (ImageCache.uset_loadList v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (BasicArrayListD.new_0 m)
      let (t32, m) = (ImageCache.uset_loadAfterList v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (SynchObject.new_0 m)
        let (t35, m) = (ImageCache.uset_lock v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (ImageCache.uset_firstTime v_this (Z/S +1) m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (ImageCache.uset_totalLoaded v_this (Z/S +0) m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (ImageCache.uset_progressEnded v_this (Z/S +0) m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t43, m) = (ImageCache.uset_hasAnyLazyAnimationFactories v_this (Z/S +0) m)
                let (t44, m) = (jr_gget {{g:jexc}} m)
                if (zne t44 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageCache.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn ImageCache__init_0 1
ImageCache.init_0 : Z -> St -> (Z, St)
ImageCache.init_0 v_this m =
  let (t1, m) = (ImageCacheBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCache.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageCache__new_0 0
ImageCache.new_0 : St -> (Z, St)
ImageCache.new_0 m =
  let (t1, m) = (ImageCache.clinit m)
  let (t2, m) = (jnew {{c:ImageCache}} {{s:ImageCache}} m)
  let v_this = t2
  let (t3, m) = (ImageCache.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCache__m_firstProcess_0 1
ImageCache.m_firstProcess_0 : Z -> St -> (Z, St)
ImageCache.m_firstProcess_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (J2MEUtil.s_isHTML_0 m)
    let v_l_isHTML = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_isHTML) {
        let (t5, m) = (Processor.s_getInstance_0 m)
        let (t6, m) = (ImageCache.uset_processor v_this t5 m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t8, m) = (HTMLEndProcessor.new_1 v_this m)
          let (t9, m) = (ImageCache.uset_endProcessor v_this t8 m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t11, m) = (NotHTMLProcessor.new_1 v_this m)
        let (t12, m) = (ImageCache.uset_processor v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (NotHTMLEndProcessor.new_1 v_this m)
          let (t15, m) = (ImageCache.uset_endProcessor v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (jc, jr, m) = (ImageCache.m_firstProcess_0.jl1 v_this m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
            let (jc, jr, m) = if t21 {
              let (t22, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t22
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t24, m) = (ImageCache.uget_commonStrings v_this m)
              let (t25, m) = (jgetf_EXCEPTION t24 m)
              let (t26, m) = (ImageCache.uget_commonStrings v_this m)
              let (t27, m) = (jgetf_END_METHOD_NAME t26 m)
              let (t28, m) = (jm_putF_3.hSOS v_l_logUtil t25 v_this t27 m)
              (ImageCache.m_firstProcess_0.jk2 m)
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (ImageCache.m_firstProcess_0.jk3 m)
            } else {
              (jc, jr, m)
            }
          }
        }
      }
      if (== jc 0) {
        (ImageCache.m_firstProcess_0.jk4 m)
      } else {
        (jr, m)
      }
    }
  }
ImageCache.m_firstProcess_0.jl1 : Z -> St -> (u24, Z, St)
ImageCache.m_firstProcess_0.jl1 v_this m =
  let (t17, m) = (jm_runTask_0 v_this m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageCache.m_firstProcess_0.jk2 : St -> (u24, Z, St)
ImageCache.m_firstProcess_0.jk2 m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageCache.m_firstProcess_0.jk3 : St -> (u24, Z, St)
ImageCache.m_firstProcess_0.jk3 m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageCache.m_firstProcess_0.jk4 : St -> (Z, St)
ImageCache.m_firstProcess_0.jk4 m =
  ((Z/S +0), m)
# jfn ImageCache__m_addListener_1__pO 2
ImageCache.m_addListener_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_addListener_1.pO v_this v_p_renderer m =
  let v_l_renderer = v_p_renderer
  ((Z/S +0), m)
# jfn ImageCache__m_waitForLoadNow_0 1
ImageCache.m_waitForLoadNow_0 : Z -> St -> (Z, St)
ImageCache.m_waitForLoadNow_0 v_this m =
  let (t1, m) = (ImageCache.uget_firstTime v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (ABToGBUtil.s_getInstance_0 m)
    let v_l_abToGBUtil = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (jgetf_abCanvas v_l_abToGBUtil m)
      let v_l_abCanvas = t4
      let (jc, jr, m) = (ImageCache.m_waitForLoadNow_0.jl1 v_this v_l_abCanvas m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t20, m) = (ImageCache.uset_firstTime v_this (Z/S +0) m)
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
ImageCache.m_waitForLoadNow_0.jl1 : Z -> Z -> St -> (u24, Z, St)
ImageCache.m_waitForLoadNow_0.jl1 v_this v_l_abCanvas m =
  let (t5, m) = (ImageCache.uget_loadNowList v_this m)
  let (t6, m) = (jm_isEmpty_0 t5 m)
  let (t13, m) = if (ztrue t6) { let (t7, m) = (jm_isInitialized_0 v_l_abCanvas m); let (t8, m) = (jnot t7 m); let (t12, m) = if (ztrue t8) { (1, m) } else { let (t9, m) = (jm_isInitialized_0 v_l_abCanvas m); let (t11, m) = if (ztrue t9) { let (t10, m) = (ImageCache.uget_hasAnyLazyAnimationFactories v_this m); ((ztrue t10), m) } else { (0, m) }; (t11, m) }; (t12, m) } else { (0, m) }
  let (t16, m) = if t13 { let (t14, m) = (ImageCache.uget_progressEnded v_this m); let (t15, m) = (jnot t14 m); ((ztrue t15), m) } else { (0, m) }
  if t16 {
    let (t17, m) = (Thread.s_sleep_1.hI (Z/S +120) m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (ImageCache.m_waitForLoadNow_0.jl1 v_this v_l_abCanvas m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn ImageCache__m_loadImageForAnimation_0 1
ImageCache.m_loadImageForAnimation_0 : Z -> St -> (Z, St)
ImageCache.m_loadImageForAnimation_0 v_this m =
  let v_l_lazyImageRotationAnimation = (Z/S +0)
  let (t1, m) = (ImageCache.uget_loadNowList v_this m)
  let (t2, m) = (jm_isEmpty_0 t1 m)
  if (ztrue t2) {
    let (t3, m) = (ImageCache.uget_endProcessor v_this m)
    let (t4, m) = (jm_process_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ImageCache.uget_loadSoonList v_this m)
      let (t7, m) = (jm_isEmpty_0 t6 m)
      let (jc, jr, v_l_lazyImageRotationAnimation, m) = if (ztrue t7) {
        let (t8, m) = (ImageCache.uget_loadAfterList v_this m)
        let (t9, m) = (jm_isEmpty_0 t8 m)
        if (ztrue t9) {
          let (t10, m) = (ImageCache.uget_firstTime v_this m)
          let (jc, jr, m) = if (ztrue t10) {
            (0, (Z/S +0), m)
          } else {
            let (t11, m) = (ImageCache.uget_gameGlobalsFactory v_this m)
            let (t12, m) = (jgetf_newCanvas t11 m)
            let (jc, jr, m) = if (ztrue t12) {
              (0, (Z/S +0), m)
            } else {
              let (t13, m) = (jm_loadNextImage_0 v_this m)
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
          if (== jc 0) {
            (1, (Z/S +0), v_l_lazyImageRotationAnimation, m)
          } else {
            (jc, jr, v_l_lazyImageRotationAnimation, m)
          }
        } else {
          let (t15, m) = (ImageCache.uget_loadAfterList v_this m)
          let (t16, m) = (jm_get_1.hI t15 (Z/S +0) m)
          let v_l_lazyImageRotationAnimation = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), v_l_lazyImageRotationAnimation, m)
          } else {
            let (t18, m) = (jm_loadImageForLazyAnimation_1.hO v_this v_l_lazyImageRotationAnimation m)
            let (jc, jr, m) = if (ztrue t18) {
              let (t19, m) = (ImageCache.uget_loadAfterList v_this m)
              let (t20, m) = (jm_remove_1.hO t19 v_l_lazyImageRotationAnimation m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_lazyImageRotationAnimation, m)
            } else {
              (jc, jr, v_l_lazyImageRotationAnimation, m)
            }
          }
        }
      } else {
        let (t22, m) = (ImageCache.uget_loadSoonList v_this m)
        let (t23, m) = (jm_get_1.hI t22 (Z/S +0) m)
        let v_l_lazyImageRotationAnimation = t23
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (1, (Z/S +0), v_l_lazyImageRotationAnimation, m)
        } else {
          (ImageCache.m_loadImageForAnimation_0.jk1 v_this v_l_lazyImageRotationAnimation m)
        }
      }
      if (== jc 0) {
        (ImageCache.m_loadImageForAnimation_0.jk2 m)
      } else {
        (jr, m)
      }
    }
  } else {
    (ImageCache.m_loadImageForAnimation_0.jk3 v_this v_l_lazyImageRotationAnimation m)
  }
ImageCache.m_loadImageForAnimation_0.jk1 : Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_loadImageForAnimation_0.jk1 v_this v_l_lazyImageRotationAnimation m =
  let (t25, m) = (jm_loadImageForLazyAnimation_1.hO v_this v_l_lazyImageRotationAnimation m)
  let (jc, jr, m) = if (ztrue t25) {
    let (t26, m) = (ImageCache.uget_loadSoonList v_this m)
    let (t27, m) = (jm_remove_1.hO t26 v_l_lazyImageRotationAnimation m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_lazyImageRotationAnimation, m)
  } else {
    (jc, jr, v_l_lazyImageRotationAnimation, m)
  }
ImageCache.m_loadImageForAnimation_0.jk2 : St -> (Z, St)
ImageCache.m_loadImageForAnimation_0.jk2 m =
  ((Z/S +0), m)
ImageCache.m_loadImageForAnimation_0.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
ImageCache.m_loadImageForAnimation_0.jk4 v_this v_l_progressCanvas v_l_isHTML m =
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t48, m) = (ImageCache.uget_loadNowList v_this m)
    let (t49, m) = (jm_isEmpty_0 t48 m)
    let (t53, m) = if (ztrue t49) { let (t50, m) = (jnot v_l_isHTML m); let (t52, m) = if (ztrue t50) { (1, m) } else { let (t51, m) = (ImageCache.uget_firstTime v_this m); ((ztrue t51), m) }; (t52, m) } else { (0, m) }
    let (jc, jr, m) = if t53 {
      let (t54, m) = (jm_endFromInitialLazyLoadingComplete_0 v_l_progressCanvas m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t56, m) = (ImageCache.uget_totalLoaded v_this m)
      let (t57, m) = (jirem t56 (Z/S +10) m)
      let (jc, jr, m) = if (zeq t57 (Z/S +0)) {
        let (t58, m) = (ImageCache.uget_LOAD_IMAGE_FOR_ANIMATION v_this m)
        let (t59, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas (Z/S +1) t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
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
ImageCache.m_loadImageForAnimation_0.jk5 : St -> (Z, St)
ImageCache.m_loadImageForAnimation_0.jk5 m =
  ((Z/S +0), m)
ImageCache.m_loadImageForAnimation_0.jk3 : Z -> Z -> St -> (Z, St)
ImageCache.m_loadImageForAnimation_0.jk3 v_this v_l_lazyImageRotationAnimation m =
  let (t29, m) = (ImageCache.uget_loadNowList v_this m)
  let (t30, m) = (jm_get_1.hI t29 (Z/S +0) m)
  let v_l_lazyImageRotationAnimation = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (jm_loadImageForLazyAnimation_1.hO v_this v_l_lazyImageRotationAnimation m)
    let (jc, jr, m) = if (ztrue t32) {
      let (t33, m) = (ImageCache.uget_loadNowList v_this m)
      let (t34, m) = (jm_remove_1.hO t33 v_l_lazyImageRotationAnimation m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (jgetf_layoutIndex v_l_lazyImageRotationAnimation m)
        let (jc, jr, m) = if (zne t36 (Z/S +0)) {
          let (t37, m) = (jm_getAssociated_1.hO v_this v_l_lazyImageRotationAnimation m)
          let v_l_list = t37
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t39, m) = (jm_size_0 v_l_list m)
            let v_l_size = t39
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
                let (t41, m) = (ImageCache.uget_loadSoonList v_this m)
                let (t42, m) = (jm_addAllList_1.hO t41 v_l_list m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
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
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t44, m) = (ProgressCanvasFactory.s_getInstance_0 m)
          let v_l_progressCanvas = t44
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t46, m) = (J2MEUtil.s_isHTML_0 m)
            let v_l_isHTML = t46
            (ImageCache.m_loadImageForAnimation_0.jk4 v_this v_l_progressCanvas v_l_isHTML m)
          }
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (ImageCache.m_loadImageForAnimation_0.jk5 m)
    } else {
      (jr, m)
    }
  }
# jfn ImageCache__m_loadImages_0 1
ImageCache.m_loadImages_0 : Z -> St -> (Z, St)
ImageCache.m_loadImages_0 v_this m =
  let (jc, jr, m) = (ImageCache.m_loadImages_0.jl1 v_this m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ImageCache.m_loadImages_0.jl1 : Z -> St -> (u24, Z, St)
ImageCache.m_loadImages_0.jl1 v_this m =
  let (t1, m) = (ImageCache.uget_loadList v_this m)
  let (t2, m) = (jm_isEmpty_0 t1 m)
  let (t3, m) = (jnot t2 m)
  let (t7, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (ImageCache.uget_loadNowList v_this m); let (t5, m) = (jm_isEmpty_0 t4 m); let (t6, m) = (jnot t5 m); ((ztrue t6), m) }
  if t7 {
    let (t8, m) = (jm_loadImageForAnimations_0 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (jm_loadNextImage_0 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (ImageCache.m_loadImages_0.jl1 v_this m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn ImageCache__m_loadImageForAnimations_0 1
ImageCache.m_loadImageForAnimations_0 : Z -> St -> (Z, St)
ImageCache.m_loadImageForAnimations_0 v_this m =
  let (jc, jr, m) = (ImageCache.m_loadImageForAnimations_0.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ImageCache.m_loadImageForAnimations_0.jl1 : Z -> St -> (u24, Z, St)
ImageCache.m_loadImageForAnimations_0.jl1 v_this m =
  let (t1, m) = (ImageCache.uget_loadNowList v_this m)
  let (t2, m) = (jm_isEmpty_0 t1 m)
  let (t3, m) = (jnot t2 m)
  if (ztrue t3) {
    let (t4, m) = (jm_loadImageForAnimation_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (ImageCache.m_loadImageForAnimations_0.jl1 v_this m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn ImageCache__m_loadRemainingAnimations_0 1
ImageCache.m_loadRemainingAnimations_0 : Z -> St -> (Z, St)
ImageCache.m_loadRemainingAnimations_0 v_this m =
  let (jc, jr, m) = (ImageCache.m_loadRemainingAnimations_0.jl1 v_this m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ImageCache.m_loadRemainingAnimations_0.jl1 : Z -> St -> (u24, Z, St)
ImageCache.m_loadRemainingAnimations_0.jl1 v_this m =
  let (t1, m) = (ImageCache.uget_loadAfterList v_this m)
  let (t2, m) = (jm_isEmpty_0 t1 m)
  let (t3, m) = (jnot t2 m)
  let (t7, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (ImageCache.uget_loadNowList v_this m); let (t5, m) = (jm_isEmpty_0 t4 m); let (t6, m) = (jnot t5 m); ((ztrue t6), m) }
  if t7 {
    let (jc, jr, m) = (ImageCache.m_loadRemainingAnimations_0.jl2 v_this m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_lazyImageRotationAnimation = (Z/S +0)
      let (t14, m) = (ImageCache.uget_loadAfterList v_this m)
      let (t15, m) = (jm_isEmpty_0 t14 m)
      let (t16, m) = (jnot t15 m)
      let (jc, jr, v_l_lazyImageRotationAnimation, m) = if (ztrue t16) {
        let (t17, m) = (ImageCache.uget_loadAfterList v_this m)
        let (t18, m) = (jm_removeAt_1.hI t17 (Z/S +0) m)
        let v_l_lazyImageRotationAnimation = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), v_l_lazyImageRotationAnimation, m)
        } else {
          (0, (Z/S +0), v_l_lazyImageRotationAnimation, m)
        }
      } else {
        (0, (Z/S +0), v_l_lazyImageRotationAnimation, m)
      }
      switch jc {
        0: 
          let (jc, jr, m) = if (zne v_l_lazyImageRotationAnimation (Z/S +0)) {
            let (t20, m) = (jm_loadImageForLazyAnimation_1.hO v_this v_l_lazyImageRotationAnimation m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (ImageCache.m_loadRemainingAnimations_0.jl1 v_this m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (ImageCache.m_loadRemainingAnimations_0.jl1 v_this m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (ImageCache.m_loadRemainingAnimations_0.jl1 v_this m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
ImageCache.m_loadRemainingAnimations_0.jl2 : Z -> St -> (u24, Z, St)
ImageCache.m_loadRemainingAnimations_0.jl2 v_this m =
  let (t8, m) = (ImageCache.uget_loadNowList v_this m)
  let (t9, m) = (jm_isEmpty_0 t8 m)
  let (t10, m) = (jnot t9 m)
  if (ztrue t10) {
    let (t11, m) = (jm_loadImageForAnimation_0 v_this m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (ImageCache.m_loadRemainingAnimations_0.jl2 v_this m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn ImageCache__m_loadImageForLazyAnimation_1__pO 2
ImageCache.m_loadImageForLazyAnimation_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_loadImageForLazyAnimation_1.pO v_this v_p_lazyImageRotationAnimation m =
  let v_l_lazyImageRotationAnimation = v_p_lazyImageRotationAnimation
  let (t1, m) = (jgetf_animationInterfaceFactoryInterface v_l_lazyImageRotationAnimation m)
  let (t2, m) = (jm_getImage_0 t1 m)
  let v_l_image = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_loadImage_1.hO v_this v_l_image m)
    if (ztrue t4) {
      let (t5, m) = (jm_setRealAnimation_0 v_l_lazyImageRotationAnimation m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageCache__m_loadNextImage_0 1
ImageCache.m_loadNextImage_0 : Z -> St -> (Z, St)
ImageCache.m_loadNextImage_0 v_this m =
  let v_l_image = (Z/S +0)
  let (t1, m) = (ImageCache.uget_loadList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCache.uget_loadList v_this m)
    let (t4, m) = (jm_removeAt_1.hI t3 (Z/S +0) m)
    let v_l_image = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_loadImage_1.hO v_this v_l_image m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageCache__m_loadImage_1__pO 2
ImageCache.m_loadImage_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_loadImage_1.pO v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (jm_isReady_0 v_l_image m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    let (t2, m) = (jm_getImage_0 v_l_image m)
    let (jc, jr, m) = if (zne t2 (Z/S +0)) {
      let (t3, m) = (jm_setReady_0 v_l_image m)
      let (jc, jr, m) = if (ztrue t3) {
        let (t4, m) = (jm_isReady_0 v_l_image m)
        if (ztrue t4) {
          let (t5, m) = (ImageCache.uget_totalLoaded v_this m)
          let (t6, m) = (ImageCache.uset_totalLoaded v_this (ji (jladd t5 (Z/S +1))) m)
          (1, (Z/S +1), m)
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
    } else {
      let (t7, m) = (jm_getName_0 v_l_image m)
      let v_l_key = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_creatImage_1.hS v_this v_l_key m)
        let v_l_image2 = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_isReady_0 v_l_image2 m)
          if (ztrue t11) {
            let (t12, m) = (jm_init_2.hOO v_this v_l_image v_l_image2 m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (1, (Z/S +1), m)
            }
          } else {
            let (t14, m) = (jm_getImage_0 v_l_image2 m)
            let (t15, m) = (jm_setImage_1.hU v_l_image t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn ImageCache__m_init_2__pOO 3
ImageCache.m_init_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ImageCache.m_init_2.pOO v_this v_p_image v_p_image2 m =
  let v_l_image = v_p_image
  let v_l_image2 = v_p_image2
  let (t1, m) = (jm_getImage_0 v_l_image2 m)
  let (t2, m) = (jm_init_1.hU v_l_image t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageCache__m_creatImage_1__pS 2
ImageCache.m_creatImage_1.pS : Z -> Z -> St -> (Z, St)
ImageCache.m_creatImage_1.pS v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (ImageCache.uget_resourceUtil v_this m)
  let (t2, m) = (jm_getResourceAsStream_1.hS t1 v_l_key m)
  let v_l_inputStream = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageFactory.s_getInstance_0 m)
    let (t5, m) = (jm_createImageFromInputStream_1.hO t4 v_l_inputStream m)
    let v_l_image = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setName_1.hS v_l_image v_l_key m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_image, m)
      }
    }
  }
# jfn ImageCache__m_get_3__pSII 4
ImageCache.m_get_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCache.m_get_3.pSII v_this v_p_caller v_p_width v_p_height m =
  let v_l_caller = v_p_caller
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (jm_getIndexWH_2.hII v_this v_l_width v_l_height m)
  let v_l_foundIndex = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFromAvailable_3.hIII v_this v_l_foundIndex v_l_width v_l_height m)
    let v_l_image = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (NullImage.sget_NULL_IMAGE m)
      let (jc, jr, v_l_foundIndex, v_l_image, m) = if (zeq v_l_image t5) {
        let (t6, m) = (ImageCache.uget_volume v_this m)
        let (t7, m) = (ImageCache.uset_volume v_this (jladd t6 (ji (jlmul v_l_width v_l_height))) m)
        let (t8, m) = (ImageCache.uget_volume v_this m)
        let (jc, jr, m) = if (zgt t8 (Z/S +32000)) {
          let (t9, m) = (ImageCache.uget_tsUtil v_this m)
          let (t10, m) = (jm_gc_0 t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (ImageCache.uset_volume v_this (Z/S +0) m)
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t13, m) = (jm_createImage_3.hSII v_this v_l_caller v_l_width v_l_height m)
          let v_l_image = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), v_l_foundIndex, v_l_image, m)
          } else {
            let (t15, m) = (ImageCache.uget_nextIndex v_this m)
            let (t16, m) = (ImageCache.uget_widths v_this m)
            let (t17, m) = (jr_alen t16 m)
            let (jc, jr, v_l_foundIndex, m) = if (zgt t15 (ji (jlsub t17 (Z/S +1)))) {
              let (jc, jr, v_l_foundIndex, m) = if (zeq v_l_foundIndex (Z/S -1)) {
                let (t18, m) = (ImageCache.uget_nextIndex v_this m)
                let v_l_foundIndex = t18
                let (t19, m) = (ImageCache.uget_widths v_this m)
                let (t20, m) = (ImageCache.uget_nextIndex v_this m)
                let (t21, m) = (jr_aset t19 t20 v_l_width m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (ImageCache.m_get_3.pSII.jk1 v_l_foundIndex m)
                } else {
                  (ImageCache.m_get_3.pSII.jk2 v_this v_l_height v_l_foundIndex m)
                }
              } else {
                (0, (Z/S +0), v_l_foundIndex, m)
              }
              if (== jc 0) {
                (ImageCache.m_get_3.pSII.jk3 v_this v_l_foundIndex v_l_image m)
              } else {
                (jc, jr, v_l_foundIndex, m)
              }
            } else {
              (0, (Z/S +0), v_l_foundIndex, m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_foundIndex, v_l_image, m)
            } else {
              (jc, jr, v_l_foundIndex, v_l_image, m)
            }
          }
        } else {
          (jc, jr, v_l_foundIndex, v_l_image, m)
        }
      } else {
        (0, (Z/S +0), v_l_foundIndex, v_l_image, m)
      }
      if (== jc 0) {
        (ImageCache.m_get_3.pSII.jk4 v_l_image m)
      } else {
        (jr, m)
      }
    }
  }
ImageCache.m_get_3.pSII.jk1 : Z -> St -> (u24, Z, Z, St)
ImageCache.m_get_3.pSII.jk1 v_l_foundIndex m =
  (1, (Z/S +0), v_l_foundIndex, m)
ImageCache.m_get_3.pSII.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_get_3.pSII.jk2 v_this v_l_height v_l_foundIndex m =
  let (t23, m) = (ImageCache.uget_heights v_this m)
  let (t24, m) = (ImageCache.uget_nextIndex v_this m)
  let (t25, m) = (jr_aset t23 t24 v_l_height m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), v_l_foundIndex, m)
  } else {
    let (t27, m) = (ImageCache.uget_nextIndex v_this m)
    let (t28, m) = (ImageCache.uset_nextIndex v_this (ji (jladd t27 (Z/S +1))) m)
    (0, (Z/S +0), v_l_foundIndex, m)
  }
ImageCache.m_get_3.pSII.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_get_3.pSII.jk3 v_this v_l_foundIndex v_l_image m =
  let (t29, m) = (ImageCache.uget_listOfList v_this m)
  let (t30, m) = (jr_aget t29 v_l_foundIndex m)
  let (t31, m) = (jm_add_1.hO t30 v_l_image m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (1, (Z/S +0), v_l_foundIndex, m)
  } else {
    (0, (Z/S +0), v_l_foundIndex, m)
  }
ImageCache.m_get_3.pSII.jk4 : Z -> St -> (Z, St)
ImageCache.m_get_3.pSII.jk4 v_l_image m =
  (v_l_image, m)
# jfn ImageCache__m_getWithKey_1__pO 2
ImageCache.m_getWithKey_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_getWithKey_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (jm_getImage_1.hO v_this v_l_key m)
  let v_l_image = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullImage.sget_NULL_IMAGE m)
    let (jc, jr, v_l_image, m) = if (zeq v_l_image t3) {
      let v_l_inputStream = (Z/S +0)
      let (jc, jr, v_l_image, m) = (ImageCache.m_getWithKey_1.pO.jl1 v_this v_l_key v_l_image v_l_inputStream m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
      let (jc, jr, v_l_image, m) = if t8 {
        let (t9, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t9
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t11, m) = (ImageCache.uget_logUtil v_this m)
        let (t12, m) = (ImageCache.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_GET t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 {{l:51d5ddf893a10fc9f6bb004a2694407a}} v_this t13 v_l_e m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          let (t16, m) = (ImageCache.uget_logUtil v_this m)
          let (t17, m) = (StringMaker.new_0 m)
          let (t18, m) = (jm_append_1.hS t17 {{l:d47eb04dace7acd409e0786708134553}} m)
          let (t19, m) = (StringUtil.s_getInstance_0 m)
          let (t20, m) = (jm_toString_1.hO t19 v_l_inputStream m)
          let (t21, m) = (jm_append_1.hS t18 t20 m)
          let (t22, m) = (jm_toString_0 t21 m)
          let (t23, m) = (ImageCache.uget_commonStrings v_this m)
          let (t24, m) = (jgetf_GET t23 m)
          let (t25, m) = (jm_putF_3.hSOS t16 t22 v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), v_l_image, m)
          } else {
            let (t27, m) = (ImageCache.uget_tsUtil v_this m)
            let (t28, m) = (jm_gc_0 t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), v_l_image, m)
            } else {
              let (t30, m) = (ImageCache.uget_tsUtil v_this m)
              let (t31, m) = (jm_gc_0 t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (1, (Z/S +0), v_l_image, m)
              } else {
                let (t33, m) = (ImageCache.uget_logUtil v_this m)
                let (t34, m) = (Memory.s_getInfo_0 m)
                let (t35, m) = (ImageCache.uget_commonStrings v_this m)
                let (t36, m) = (jgetf_GET t35 m)
                let (t37, m) = (jm_putF_3.hSOS t33 t34 v_this t36 m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  (ImageCache.m_getWithKey_1.pO.jk2 v_l_image m)
                } else {
                  (ImageCache.m_getWithKey_1.pO.jk3 v_this v_l_key v_l_image v_l_inputStream m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_image, m)
      }
      if (== jc 0) {
        (ImageCache.m_getWithKey_1.pO.jk4 v_this v_l_key v_l_image m)
      } else {
        (jc, jr, v_l_image, m)
      }
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
    if (== jc 0) {
      (ImageCache.m_getWithKey_1.pO.jk5 v_l_image m)
    } else {
      (jr, m)
    }
  }
ImageCache.m_getWithKey_1.pO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_getWithKey_1.pO.jl1 v_this v_l_key v_l_image v_l_inputStream m =
  let (t4, m) = (jm_createImageFromInputStream_2.hOO v_this v_l_key v_l_inputStream m)
  let v_l_image = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_image, m)
  } else {
    (0, (Z/S +0), v_l_image, m)
  }
ImageCache.m_getWithKey_1.pO.jk2 : Z -> St -> (u24, Z, Z, St)
ImageCache.m_getWithKey_1.pO.jk2 v_l_image m =
  (1, (Z/S +0), v_l_image, m)
ImageCache.m_getWithKey_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_getWithKey_1.pO.jk3 v_this v_l_key v_l_image v_l_inputStream m =
  let (t39, m) = (Thread.s_sleep_1.hI (Z/S +100) m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    let (t41, m) = (jm_createImageFromInputStream_2.hOO v_this v_l_key v_l_inputStream m)
    let v_l_image = t41
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  }
ImageCache.m_getWithKey_1.pO.jk4 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_getWithKey_1.pO.jk4 v_this v_l_key v_l_image m =
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    let (t44, m) = (ImageCache.uget_hashtable v_this m)
    let (t45, m) = (jm_put_2.hOO t44 v_l_key v_l_image m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  }
ImageCache.m_getWithKey_1.pO.jk5 : Z -> St -> (Z, St)
ImageCache.m_getWithKey_1.pO.jk5 v_l_image m =
  (v_l_image, m)
# jfn ImageCache__m_getIndex_1__pO 2
ImageCache.m_getIndex_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_getIndex_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (GDResources.s_getInstance_0 m)
  let v_l_gdResources = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_resourceStringArray v_l_gdResources m)
    let v_l_resourceStringArray = t3
    let (t4, m) = (jr_alen v_l_resourceStringArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N99331 = 1
    let (jc, jr, v_l_index, v_jfirst_N99331, m) = (ImageCache.m_getIndex_1.pO.jl1 v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N99331 m)
    if (== jc 0) {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ImageCache.uget_logUtil v_this m)
        let (t8, m) = (StringMaker.new_0 m)
        let (t9, m) = (jm_append_1.hS t8 {{l:f94bbccd9e21cf6839f86b9deaafa2bf}} m)
        let (t10, m) = (StringUtil.s_getInstance_0 m)
        let (t11, m) = (jm_toString_1.hO t10 v_l_key m)
        let (t12, m) = (jm_append_1.hS t9 t11 m)
        let (t13, m) = (jm_toString_0 t12 m)
        let (t14, m) = (ImageCache.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_RUN t14 m)
        let (t16, m) = (jm_putF_3.hSOS t7 t13 v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (RuntimeException.new_0 m)
          let (t19, m) = (jthrow t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
ImageCache.m_getIndex_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCache.m_getIndex_1.pO.jl1 v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N99331 m =
  let (v_l_index, m) = if (^ v_jfirst_N99331 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N99331 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N99331, m)
  } else {
    let (t5, m) = (jr_aget v_l_resourceStringArray v_l_index m)
    if (zeq t5 v_l_key) {
      (1, v_l_index, v_l_index, v_jfirst_N99331, m)
    } else {
      (ImageCache.m_getIndex_1.pO.jl1 v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N99331 m)
    }
  }
# jfn ImageCache__m_createImageFromInputStream_2__pOO 3
ImageCache.m_createImageFromInputStream_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ImageCache.m_createImageFromInputStream_2.pOO v_this v_p_key v_p_inputStream m =
  let v_l_key = v_p_key
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (GDLazyResources.s_getInstance_0 m)
  let v_l_gdLazyResources = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_requiredResourcesBeforeLoadingArray v_l_gdLazyResources m)
    let v_l_resourceStringArray = t3
    let (t4, m) = (jr_alen v_l_resourceStringArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N99803 = 1
    let (jc, jr, v_l_index, v_jfirst_N99803, m) = (ImageCache.m_createImageFromInputStream_2.pOO.jl1 v_this v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N99803 m)
    if (== jc 0) {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_runTask_0 v_this m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getIndex_1.hO v_this v_l_key m)
          let v_l_index_d1 = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jgetf_imageResourceWidthArray v_l_gdLazyResources m)
            let (t13, m) = (jr_aget t12 v_l_index_d1 m)
            let v_l_width = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jgetf_imageResourceHeightArray v_l_gdLazyResources m)
              let (t16, m) = (jr_aget t15 v_l_index_d1 m)
              let v_l_height = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (ImageCache.m_createImageFromInputStream_2.pOO.jk2 m)
              } else {
                (ImageCache.m_createImageFromInputStream_2.pOO.jk3 v_this v_l_key v_l_width v_l_height m)
              }
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
ImageCache.m_createImageFromInputStream_2.pOO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCache.m_createImageFromInputStream_2.pOO.jl1 v_this v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N99803 m =
  let (v_l_index, m) = if (^ v_jfirst_N99803 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N99803 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N99803, m)
  } else {
    let (t5, m) = (jr_aget v_l_resourceStringArray v_l_index m)
    if (zeq v_l_key t5) {
      let (t6, m) = (jm_creatImage_1.hO v_this v_l_key m)
      (1, t6, v_l_index, v_jfirst_N99803, m)
    } else {
      (ImageCache.m_createImageFromInputStream_2.pOO.jl1 v_this v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N99803 m)
    }
  }
ImageCache.m_createImageFromInputStream_2.pOO.jk2 : St -> (Z, St)
ImageCache.m_createImageFromInputStream_2.pOO.jk2 m =
  ((Z/S +0), m)
ImageCache.m_createImageFromInputStream_2.pOO.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCache.m_createImageFromInputStream_2.pOO.jk3 v_this v_l_key v_l_width v_l_height m =
  let (t18, m) = (jm_createImageLater_3.hOII v_this v_l_key v_l_width v_l_height m)
  let v_l_image = t18
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (ImageCache.uget_loadList v_this m)
    let (t21, m) = (jm_add_1.hO t20 v_l_image m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_image, m)
    }
  }
# jfn ImageCache__m_createImageLater_3__pSII 4
ImageCache.m_createImageLater_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCache.m_createImageLater_3.pSII v_this v_p_key v_p_width v_p_height m =
  let v_l_key = v_p_key
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (Image.s_createImageLater_3.hSII v_l_key v_l_width v_l_height m)
  (t1, m)
# jfn ImageCache__m_getAssociated_1__pO 2
ImageCache.m_getAssociated_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_getAssociated_1.pO v_this v_p_lazyImageRotationAnimation m =
  let v_l_lazyImageRotationAnimation = v_p_lazyImageRotationAnimation
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_lazyImageRotationAnimation2 = (Z/S +0)
    let (t3, m) = (ImageCache.uget_loadAfterList v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N100697 = 1
      let (jc, jr, v_l_lazyImageRotationAnimation2, v_l_index, v_jfirst_N100697, m) = (ImageCache.m_getAssociated_1.pO.jl1 v_this v_l_lazyImageRotationAnimation v_l_list v_l_lazyImageRotationAnimation2 v_l_size v_l_index v_jfirst_N100697 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_size_0 v_l_list m)
        let v_l_size2 = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index_d1 = (Z/S +0)
          let v_jfirst_N100955 = 1
          let (jc, jr, v_l_index_d1, v_jfirst_N100955, m) = (ImageCache.m_getAssociated_1.pO.jl2 v_this v_l_list v_l_size2 v_l_index_d1 v_jfirst_N100955 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (ImageCache.m_getAssociated_1.pO.jk3 v_l_list m)
          }
        }
      }
    }
  }
ImageCache.m_getAssociated_1.pO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCache.m_getAssociated_1.pO.jl2 v_this v_l_list v_l_size2 v_l_index_d1 v_jfirst_N100955 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N100955 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N100955 = 0
  if (^ (zlt v_l_index_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N100955, m)
  } else {
    let (t16, m) = (ImageCache.uget_loadAfterList v_this m)
    let (t17, m) = (jm_get_1.hI v_l_list v_l_index_d1 m)
    let (t18, m) = (jm_remove_1.hU t16 t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N100955, m)
    } else {
      (ImageCache.m_getAssociated_1.pO.jl2 v_this v_l_list v_l_size2 v_l_index_d1 v_jfirst_N100955 m)
    }
  }
ImageCache.m_getAssociated_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageCache.m_getAssociated_1.pO.jl1 v_this v_l_lazyImageRotationAnimation v_l_list v_l_lazyImageRotationAnimation2 v_l_size v_l_index v_jfirst_N100697 m =
  let (v_l_index, m) = if (^ v_jfirst_N100697 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N100697 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_lazyImageRotationAnimation2, v_l_index, v_jfirst_N100697, m)
  } else {
    let (t6, m) = (ImageCache.uget_loadAfterList v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_lazyImageRotationAnimation2 = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_lazyImageRotationAnimation2, v_l_index, v_jfirst_N100697, m)
    } else {
      let (t9, m) = (jgetf_instanceId v_l_lazyImageRotationAnimation2 m)
      let (t10, m) = (jgetf_instanceId v_l_lazyImageRotationAnimation m)
      let (jc, jr, m) = if (zeq t9 t10) {
        let (t11, m) = (jm_add_1.hO v_l_list v_l_lazyImageRotationAnimation2 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (ImageCache.m_getAssociated_1.pO.jl1 v_this v_l_lazyImageRotationAnimation v_l_list v_l_lazyImageRotationAnimation2 v_l_size v_l_index v_jfirst_N100697 m)
        1: (1, jr, v_l_lazyImageRotationAnimation2, v_l_index, v_jfirst_N100697, m)
        2: (0, (Z/S +0), v_l_lazyImageRotationAnimation2, v_l_index, v_jfirst_N100697, m)
        _: (ImageCache.m_getAssociated_1.pO.jl1 v_this v_l_lazyImageRotationAnimation v_l_list v_l_lazyImageRotationAnimation2 v_l_size v_l_index v_jfirst_N100697 m)
      }
    }
  }
ImageCache.m_getAssociated_1.pO.jk3 : Z -> St -> (Z, St)
ImageCache.m_getAssociated_1.pO.jk3 v_l_list m =
  (v_l_list, m)
# jfn ImageCache__m_add_1__pO 2
ImageCache.m_add_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_add_1.pO v_this v_p_lazyImageRotationAnimation m =
  let v_l_lazyImageRotationAnimation = v_p_lazyImageRotationAnimation
  let (t1, m) = (ImageCache.uget_loadAfterList v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_lazyImageRotationAnimation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageCache__m_insertFirst_1__pO 2
ImageCache.m_insertFirst_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_insertFirst_1.pO v_this v_p_lazyImageRotationAnimation m =
  let v_l_lazyImageRotationAnimation = v_p_lazyImageRotationAnimation
  let (t1, m) = (ImageCache.uget_loadNowList v_this m)
  let (t2, m) = (jm_contains_1.hO t1 v_l_lazyImageRotationAnimation m)
  let (jc, jr, m) = if (ztrue t2) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ImageCache.uget_loadNowList v_this m)
    let (t4, m) = (jm_add_1.hO t3 v_l_lazyImageRotationAnimation m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (ImageCache.uget_loadAfterList v_this m)
      let (t7, m) = (jm_remove_1.hO t6 v_l_lazyImageRotationAnimation m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
  if (== jc 0) {
    let (t9, m) = (jm_runTask_0 v_this m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn ImageCache__m_progressEnded_0 1
ImageCache.m_progressEnded_0 : Z -> St -> (Z, St)
ImageCache.m_progressEnded_0 v_this m =
  let (t1, m) = (ImageCache.uset_progressEnded v_this (Z/S +1) m)
  ((Z/S +0), m)
# jfn ImageCache__m_runTask_0 1
ImageCache.m_runTask_0 : Z -> St -> (Z, St)
ImageCache.m_runTask_0 v_this m =
  let (t1, m) = (ImageCache.uget_processor v_this m)
  let (t2, m) = (jm_process_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageCache__m_initProgress_0 1
ImageCache.m_initProgress_0 : Z -> St -> (Z, St)
ImageCache.m_initProgress_0 v_this m =
  let (t1, m) = (ImageCache.uget_firstTime v_this m)
  let m = if (ztrue t1) {
    let (t2, m) = (ImageCache.uset_firstTime v_this (Z/S +0) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn ImageCache__m_isLazy_0 1
ImageCache.m_isLazy_0 : Z -> St -> (Z, St)
ImageCache.m_isLazy_0 v_this m =
  ((Z/S +1), m)
# jclass NotHTMLProcessor extends ImageCacheBase
# jfield NotHTMLProcessor jouter
# jouter NotHTMLProcessor ImageCache
# jglobal NotHTMLProcessor__sinit (Z/S +0)
# jfn NotHTMLProcessor__clinit 0
NotHTMLProcessor.clinit : St -> (Z, St)
NotHTMLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:NotHTMLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NotHTMLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageCacheBase.clinit m)
    ((Z/S +0), m)
  }
# jfn NotHTMLProcessor__initFields 1
NotHTMLProcessor.initFields : Z -> St -> (Z, St)
NotHTMLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn NotHTMLProcessor__init_1 2
NotHTMLProcessor.init_1 : Z -> Z -> St -> (Z, St)
NotHTMLProcessor.init_1 v_this v_p_jouter m =
  let (t1, m) = (NotHTMLProcessor.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (ImageCacheBase.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NotHTMLProcessor.initFields v_this m)
    (t4, m)
  }
# jfn NotHTMLProcessor__new_1 1
NotHTMLProcessor.new_1 : Z -> St -> (Z, St)
NotHTMLProcessor.new_1 v_p_jouter m =
  let (t1, m) = (NotHTMLProcessor.clinit m)
  let (t2, m) = (jnew {{c:NotHTMLProcessor}} {{s:NotHTMLProcessor}} m)
  let v_this = t2
  let (t3, m) = (NotHTMLProcessor.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCache__m_process_0 1
ImageCache.m_process_0 : Z -> St -> (Z, St)
ImageCache.m_process_0 v_this m =
  let (t1, m) = (ImageCache.uget_concurrentImageLoadingProcessor v_this m)
  let (t2, m) = (jm_runTask_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass NotHTMLEndProcessor extends ImageCacheBase
# jfield NotHTMLEndProcessor jouter
# jouter NotHTMLEndProcessor ImageCache
# jglobal NotHTMLEndProcessor__sinit (Z/S +0)
# jfn NotHTMLEndProcessor__clinit 0
NotHTMLEndProcessor.clinit : St -> (Z, St)
NotHTMLEndProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:NotHTMLEndProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NotHTMLEndProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageCacheBase.clinit m)
    ((Z/S +0), m)
  }
# jfn NotHTMLEndProcessor__initFields 1
NotHTMLEndProcessor.initFields : Z -> St -> (Z, St)
NotHTMLEndProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn NotHTMLEndProcessor__init_1 2
NotHTMLEndProcessor.init_1 : Z -> Z -> St -> (Z, St)
NotHTMLEndProcessor.init_1 v_this v_p_jouter m =
  let (t1, m) = (NotHTMLEndProcessor.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (ImageCacheBase.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NotHTMLEndProcessor.initFields v_this m)
    (t4, m)
  }
# jfn NotHTMLEndProcessor__new_1 1
NotHTMLEndProcessor.new_1 : Z -> St -> (Z, St)
NotHTMLEndProcessor.new_1 v_p_jouter m =
  let (t1, m) = (NotHTMLEndProcessor.clinit m)
  let (t2, m) = (jnew {{c:NotHTMLEndProcessor}} {{s:NotHTMLEndProcessor}} m)
  let v_this = t2
  let (t3, m) = (NotHTMLEndProcessor.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCache__m_process_0 1
ImageCache.m_process_0 : Z -> St -> (Z, St)
ImageCache.m_process_0 v_this m =
  let (t1, m) = (ProgressCanvasFactory.s_getInstance_0 m)
  let v_l_progressCanvas = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_endIfPaintedSinceStart_0 v_l_progressCanvas m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jclass HTMLEndProcessor extends ImageCacheBase
# jfield HTMLEndProcessor jouter
# jouter HTMLEndProcessor ImageCache
# jglobal HTMLEndProcessor__sinit (Z/S +0)
# jfn HTMLEndProcessor__clinit 0
HTMLEndProcessor.clinit : St -> (Z, St)
HTMLEndProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:HTMLEndProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HTMLEndProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageCacheBase.clinit m)
    ((Z/S +0), m)
  }
# jfn HTMLEndProcessor__initFields 1
HTMLEndProcessor.initFields : Z -> St -> (Z, St)
HTMLEndProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn HTMLEndProcessor__init_1 2
HTMLEndProcessor.init_1 : Z -> Z -> St -> (Z, St)
HTMLEndProcessor.init_1 v_this v_p_jouter m =
  let (t1, m) = (HTMLEndProcessor.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (ImageCacheBase.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HTMLEndProcessor.initFields v_this m)
    (t4, m)
  }
# jfn HTMLEndProcessor__new_1 1
HTMLEndProcessor.new_1 : Z -> St -> (Z, St)
HTMLEndProcessor.new_1 v_p_jouter m =
  let (t1, m) = (HTMLEndProcessor.clinit m)
  let (t2, m) = (jnew {{c:HTMLEndProcessor}} {{s:HTMLEndProcessor}} m)
  let v_this = t2
  let (t3, m) = (HTMLEndProcessor.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCache__m_process_0 1
ImageCache.m_process_0 : Z -> St -> (Z, St)
ImageCache.m_process_0 v_this m =
  let (t1, m) = (ImageCache.uget_gdResources v_this m)
  let (t2, m) = (jgetf_currentLayoutRequiredTotal t1 m)
  let v_l_size = t2
  let (jc, jr, m) = if (zeq v_l_size (Z/S +0)) {
    let (t3, m) = (ProgressCanvasFactory.s_getInstance_0 m)
    let v_l_progressCanvas = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_endIfPaintedSinceStart_0 v_l_progressCanvas m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t7, m) = (ImageCache.uget_totalLoaded v_this m)
    let (t8, m) = (jidiv v_l_size (Z/S +12) m)
    let (jc, jr, m) = if (zgt t7 t8) {
      let (t9, m) = (ProgressCanvasFactory.s_getInstance_0 m)
      let v_l_progressCanvas_d1 = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_endIfPaintedSinceStart_0 v_l_progressCanvas_d1 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (NotHTMLEndProcessor.new_1 v_this m)
          let (t14, m) = (ImageCache.uset_endProcessor v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jclass FirstProcessor extends ImageCacheBase
# jfield FirstProcessor jouter
# jouter FirstProcessor ImageCache
# jglobal FirstProcessor__sinit (Z/S +0)
# jfn FirstProcessor__clinit 0
FirstProcessor.clinit : St -> (Z, St)
FirstProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:FirstProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FirstProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageCacheBase.clinit m)
    ((Z/S +0), m)
  }
# jfn FirstProcessor__initFields 1
FirstProcessor.initFields : Z -> St -> (Z, St)
FirstProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn FirstProcessor__init_1 2
FirstProcessor.init_1 : Z -> Z -> St -> (Z, St)
FirstProcessor.init_1 v_this v_p_jouter m =
  let (t1, m) = (FirstProcessor.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (ImageCacheBase.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FirstProcessor.initFields v_this m)
    (t4, m)
  }
# jfn FirstProcessor__new_1 1
FirstProcessor.new_1 : Z -> St -> (Z, St)
FirstProcessor.new_1 v_p_jouter m =
  let (t1, m) = (FirstProcessor.clinit m)
  let (t2, m) = (jnew {{c:FirstProcessor}} {{s:FirstProcessor}} m)
  let v_this = t2
  let (t3, m) = (FirstProcessor.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCache__m_process_0 1
ImageCache.m_process_0 : Z -> St -> (Z, St)
ImageCache.m_process_0 v_this m =
  let (t1, m) = (jm_firstProcess_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

