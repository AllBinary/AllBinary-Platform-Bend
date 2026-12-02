# jlit b22466556bc925f6fe651708923a3ccc 80 114 111 103 114 101 115 115 73 109 97 103 101
# jlit c1ec2165b0e2af08f7b487091992a872 73 108 108 101 103 97 108 65 114 103 117 109 101 110 116 69 120 99 101 112 116 105 111 110 32
# jlit ea5f1332f839f5443d996ab0062561b4 108 111 97 100 80 114 111 103 114 101 115 115 73 109 97 103 101 115
# jlit 5a354a3d329b3be14f42c92dcfa0dc2e 115 101 116 86 97 108 117 101
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
# jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
# jglobal AndroidBasicTitleProgressBar__sinit (Z/S +0)
# jglobal AndroidBasicTitleProgressBar__sv_RESOURCE (Z/S +0)
# jfn AndroidBasicTitleProgressBar__sget_RESOURCE 0
AndroidBasicTitleProgressBar.sget_RESOURCE : St -> (Z, St)
AndroidBasicTitleProgressBar.sget_RESOURCE m =
  let (t1, m) = (AndroidBasicTitleProgressBar.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidBasicTitleProgressBar__sv_RESOURCE}} m)
  (t2, m)
# jfn AndroidBasicTitleProgressBar__sset_RESOURCE 1
AndroidBasicTitleProgressBar.sset_RESOURCE : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.sset_RESOURCE v_v m =
  let (t1, m) = (AndroidBasicTitleProgressBar.clinit m)
  let m = (jr_gset {{g:AndroidBasicTitleProgressBar__sv_RESOURCE}} v_v m)
  (v_v, m)
# jglobal AndroidBasicTitleProgressBar__sv_background (Z/S +0)
# jfn AndroidBasicTitleProgressBar__sget_background 0
AndroidBasicTitleProgressBar.sget_background : St -> (Z, St)
AndroidBasicTitleProgressBar.sget_background m =
  let (t1, m) = (AndroidBasicTitleProgressBar.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidBasicTitleProgressBar__sv_background}} m)
  (t2, m)
# jfn AndroidBasicTitleProgressBar__sset_background 1
AndroidBasicTitleProgressBar.sset_background : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.sset_background v_v m =
  let (t1, m) = (AndroidBasicTitleProgressBar.clinit m)
  let m = (jr_gset {{g:AndroidBasicTitleProgressBar__sv_background}} v_v m)
  (v_v, m)
# jfn AndroidBasicTitleProgressBar__clinit 0
AndroidBasicTitleProgressBar.clinit : St -> (Z, St)
AndroidBasicTitleProgressBar.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidBasicTitleProgressBar__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidBasicTitleProgressBar__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressCanvas.clinit m)
    let m = (jr_gset {{g:AndroidBasicTitleProgressBar__sv_RESOURCE}} {{l:b22466556bc925f6fe651708923a3ccc}} m)
    ((Z/S +0), m)
  }
# jfn AndroidBasicTitleProgressBar__initFields 1
AndroidBasicTitleProgressBar.initFields : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.initFields v_this m =
  let (t1, m) = (NullRunnable.s_getInstance_0 m)
  let (t2, m) = (AndroidBasicTitleProgressBar.uset_showTitleProgressBarRunnable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullRunnable.s_getInstance_0 m)
    let (t5, m) = (AndroidBasicTitleProgressBar.uset_dismissTitleProgressBarRunnable v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullRunnable.s_getInstance_0 m)
      let (t8, m) = (AndroidBasicTitleProgressBar.uset_titleProgressDialogPortionSetProgressRunnable v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NullRunnable.s_getInstance_0 m)
        let (t11, m) = (AndroidBasicTitleProgressBar.uset_titleProgressDialogSetProgressRunnable v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AndroidUtil.sget_NULL_ACTIVITY m)
          let (t14, m) = (AndroidBasicTitleProgressBar.uset_midletActivity v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AndroidBasicTitleProgressBar.uset_portion v_this (Z/S +0) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jr_newArray (Z/S +4) m)
              let (t19, m) = (AndroidBasicTitleProgressBar.uset_IMAGE v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (NullImage.sget_NULL_IMAGE m)
                let (t22, m) = (AndroidBasicTitleProgressBar.uset_image v_this t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidBasicTitleProgressBar.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidBasicTitleProgressBar.initFields.jk1 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.initFields.jk1 v_this m =
  let (t24, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t25, m) = (jm_getInstance_1.hI t24 (Z/S +0) m)
  let (t26, m) = (AndroidBasicTitleProgressBar.uset_animation v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidBasicTitleProgressBar__init_3 4
AndroidBasicTitleProgressBar.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ProgressCanvas.init_3 v_this v_l_title v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidBasicTitleProgressBar.initFields v_this m)
    let (t4, m) = (jm_init_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
      let (t7, m) = (jm_addListenerInterface_1.hO t6 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
        let (t10, m) = (jr_alen t9 m)
        let v_l_size = t10
        let v_l_index = (Z/S +0)
        let v_jfirst_N86435 = 1
        let (jc, jr, v_l_index, v_jfirst_N86435, m) = (AndroidBasicTitleProgressBar.init_3.jl1 v_this v_l_size v_l_index v_jfirst_N86435 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
AndroidBasicTitleProgressBar.init_3.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AndroidBasicTitleProgressBar.init_3.jl1 v_this v_l_size v_l_index v_jfirst_N86435 m =
  let (v_l_index, m) = if (^ v_jfirst_N86435 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N86435 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N86435, m)
  } else {
    let (t11, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
    let (t12, m) = (NullImage.sget_NULL_IMAGE m)
    let (t13, m) = (jr_aset t11 v_l_index t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N86435, m)
    } else {
      (AndroidBasicTitleProgressBar.init_3.jl1 v_this v_l_size v_l_index v_jfirst_N86435 m)
    }
  }
# jfn AndroidBasicTitleProgressBar__new_3 3
AndroidBasicTitleProgressBar.new_3 : Z -> Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.new_3 v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (AndroidBasicTitleProgressBar.clinit m)
  let (t2, m) = (jnew {{c:AndroidBasicTitleProgressBar}} {{s:AndroidBasicTitleProgressBar}} m)
  let v_this = t2
  let (t3, m) = (AndroidBasicTitleProgressBar.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidBasicTitleProgressBar__m_init_0 1
AndroidBasicTitleProgressBar.m_init_0 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_init_0 v_this m =
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_init_0.jl1 v_this m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
  let (jc, jr, m) = if t17 {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t18
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t20, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t21, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t22, m) = (jgetf_EXCEPTION t21 m)
    let (t23, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_INIT t23 m)
    let (t25, m) = (jm_put_4.hSOSU t20 t22 v_this t24 v_l_e m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_init_0.jl1 : Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_init_0.jl1 v_this m =
  let (t1, m) = (AndroidBasicTitleProgressBar.sget_background m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (ResourceUtil.s_getInstance_0 m)
    let (t3, m) = (AndroidBasicTitleProgressBar.sget_RESOURCE m)
    let (t4, m) = (AndroidBasicTitleProgressBar.sget_background m)
    let (t5, m) = (Integer.new_1 t4 m)
    let (t6, m) = (jm_addResource_2.hSO t2 t3 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t8, m) = (GameFeatureImageCacheFactory.s_init_0 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t10, m) = (ImageCacheFactory.s_getInstance_0 m)
        let (t11, m) = (AndroidBasicTitleProgressBar.sget_RESOURCE m)
        let (t12, m) = (jm_getWithKey_1.hS t10 t11 m)
        let (t13, m) = (AndroidBasicTitleProgressBar.uset_image v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AndroidBasicTitleProgressBar.m_init_0.jl1 v_this m)
  }
# jfn AndroidBasicTitleProgressBar__m_initActivity_1__pO 2
AndroidBasicTitleProgressBar.m_initActivity_1.pO : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_initActivity_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_initActivity_1.pO.jl1 v_this v_l_activity m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t28, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t29, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t30, m) = (jgetf_EXCEPTION t29 m)
    let (t31, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t32, m) = (jgetf_INIT t31 m)
    let (t33, m) = (jm_put_4.hSOSU t28 t30 v_this t32 v_l_e m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_initActivity_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_initActivity_1.pO.jl1 v_this v_l_activity m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
  let (jc, jr, m) = if (zne t1 v_l_activity) {
    let (t2, m) = (AndroidBasicTitleProgressBar.uset_midletActivity v_this v_l_activity m)
    let (t3, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
    let (t4, m) = (ShowTitleProgressBarRunnable.new_2 t3 v_this m)
    let (t5, m) = (AndroidBasicTitleProgressBar.uset_showTitleProgressBarRunnable v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t7, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
      let (t8, m) = (DismissTitleProgressBarRunnable.new_2 t7 v_this m)
      let (t9, m) = (AndroidBasicTitleProgressBar.uset_dismissTitleProgressBarRunnable v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t11, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
        let (t12, m) = (TitleProgressBarSetProgressRunnable.new_2 t11 v_this m)
        let (t13, m) = (AndroidBasicTitleProgressBar.uset_titleProgressDialogSetProgressRunnable v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t15, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
          let (t16, m) = (TitleProgressBarPortionSetProgressRunnable.new_2 t15 v_this m)
          let (t17, m) = (AndroidBasicTitleProgressBar.uset_titleProgressDialogPortionSetProgressRunnable v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_loadProgressImages_0 v_this m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t21, m) = (jm_updateCurrent_0 v_this m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AndroidBasicTitleProgressBar.m_initActivity_1.pO.jl1 v_this v_l_activity m)
  }
# jfn AndroidBasicTitleProgressBar__m_updateCurrent_0 1
AndroidBasicTitleProgressBar.m_updateCurrent_0 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_updateCurrent_0 v_this m =
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_updateCurrent_0.jl1 v_this m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t28, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t29, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t30, m) = (jgetf_EXCEPTION t29 m)
    let (t31, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t32, m) = (jgetf_UPDATE t31 m)
    let (t33, m) = (jm_put_4.hSOSU t28 t30 v_this t32 v_l_e m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_updateCurrent_0.jl1 : Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_updateCurrent_0.jl1 v_this m =
  let (t1, m) = (jm_isBackground_0 v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
    let (t4, m) = (jm_getInstance_1.hI t3 (Z/S +0) m)
    let (t5, m) = (AndroidBasicTitleProgressBar.uset_animation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t7, m) = (AndroidBasicTitleProgressBar.sget_background m)
    let (jc, jr, m) = if (zne t7 (Z/S +0)) {
      let (t8, m) = (DisplayInfoSingleton.s_getInstance_0 m)
      let v_l_displayInfo = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let v_l_currentImage = (Z/S +0)
        let (t10, m) = (jm_isPortrait_0 v_l_displayInfo m)
        let (jc, jr, v_l_currentImage, m) = if (ztrue t10) {
          let (t11, m) = (jm_getImage_1.hI v_this (Z/S +0) m)
          let v_l_currentImage = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), v_l_currentImage, m)
          } else {
            (0, (Z/S +0), v_l_currentImage, m)
          }
        } else {
          let (t13, m) = (jm_getImage_1.hI v_this (Z/S +2) m)
          let v_l_currentImage = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), v_l_currentImage, m)
          } else {
            (0, (Z/S +0), v_l_currentImage, m)
          }
        }
        if (== jc 0) {
          let (jc, jr, m) = if (zeq v_l_currentImage (Z/S +0)) {
            let (t15, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
            let (t16, m) = (jm_getInstance_1.hI t15 (Z/S +0) m)
            let (t17, m) = (AndroidBasicTitleProgressBar.uset_animation v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t19, m) = (AnimationBehavior.s_getInstance_0 m)
            let (t20, m) = (ImageAnimation.new_2 v_l_currentImage t19 m)
            let (t21, m) = (AndroidBasicTitleProgressBar.uset_animation v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          (jc, jr, m)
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
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AndroidBasicTitleProgressBar.m_updateCurrent_0.jl1 v_this m)
  }
# jfn AndroidBasicTitleProgressBar__m_onEvent_1__pO 2
AndroidBasicTitleProgressBar.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_onEvent_1.pO v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO 2
AndroidBasicTitleProgressBar.m_onDisplayChangeEvent_1.pO : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_onDisplayChangeEvent_1.pO v_this v_p_displayChangeEvent m =
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_onDisplayChangeEvent_1.pO.jl1 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t11, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t12, m) = (jgetf_EXCEPTION_LABEL t11 m)
    let (t13, m) = (ExceptionUtil.s_getInstance_0 m)
    let (t14, m) = (jm_getStackTrace_1.hU t13 v_l_e m)
    let (t15, m) = (jr_concat t12 t14 m)
    let (t16, m) = (AndroidBasicTitleProgressBar.uget_canvasStrings v_this m)
    let (t17, m) = (jgetf_ON_DISPLAY_CHANGE_EVENT t16 m)
    let (t18, m) = (jm_putF_3.hSOS t10 t15 v_this t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t20, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
      let (t21, m) = (jm_getInstance_1.hI t20 (Z/S +0) m)
      let (t22, m) = (AndroidBasicTitleProgressBar.uset_animation v_this t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_onDisplayChangeEvent_1.pO.jl1 : Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_onDisplayChangeEvent_1.pO.jl1 v_this m =
  let (t1, m) = (jm_loadProgressImages_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_updateCurrent_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AndroidBasicTitleProgressBar__m_loadProgressImages_0 1
AndroidBasicTitleProgressBar.m_loadProgressImages_0 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_loadProgressImages_0 v_this m =
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_loadProgressImages_0.jl1 v_this m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:IllegalArgumentException}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t18, m) = (ExceptionUtil.s_getInstance_0 m)
    let (t19, m) = (jm_getStackTrace_1.hU t18 v_l_e m)
    let (t20, m) = (jr_concat {{l:c1ec2165b0e2af08f7b487091992a872}} t19 m)
    let (t21, m) = (jm_putF_3.hSOS t17 t20 v_this {{l:ea5f1332f839f5443d996ab0062561b4}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t23, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
      let (t24, m) = (jm_getInstance_1.hI t23 (Z/S +0) m)
      let (t25, m) = (AndroidBasicTitleProgressBar.uset_animation v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
    let (jc, jr, m) = if t29 {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t30
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t32, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
      let (t33, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
      let (t34, m) = (jgetf_EXCEPTION_LABEL t33 m)
      let (t35, m) = (ExceptionUtil.s_getInstance_0 m)
      let (t36, m) = (jm_getStackTrace_1.hU t35 v_l_e_d1 m)
      let (t37, m) = (jr_concat t34 t36 m)
      let (t38, m) = (jm_putF_3.hSOS t32 t37 v_this {{l:ea5f1332f839f5443d996ab0062561b4}} m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t40, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
        let (t41, m) = (jm_getInstance_1.hI t40 (Z/S +0) m)
        let (t42, m) = (AndroidBasicTitleProgressBar.uset_animation v_this t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_loadProgressImages_0.jl1 : Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_loadProgressImages_0.jl1 v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfo = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLastWidth_0 v_l_displayInfo m)
    let v_l_lastWidth = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getLastHeight_0 v_l_displayInfo m)
      let v_l_lastHeight = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_isPortraitWH_2.hII v_l_displayInfo v_l_lastWidth v_l_lastHeight m)
        let (jc, jr, m) = if (ztrue t7) {
          let (t8, m) = (jm_setImages_3.hIII v_this (Z/S +0) v_l_lastWidth v_l_lastHeight m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t10, m) = (jm_setImages_3.hIII v_this (Z/S +2) v_l_lastWidth v_l_lastHeight m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AndroidBasicTitleProgressBar.m_loadProgressImages_0.jl1 v_this m)
        }
      }
    }
  }
# jfn AndroidBasicTitleProgressBar__m_isInitialized_0 1
AndroidBasicTitleProgressBar.m_isInitialized_0 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_isInitialized_0 v_this m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
  let (t2, m) = (AndroidUtil.sget_NULL_ACTIVITY m)
  if (zne t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidBasicTitleProgressBar__m_start_0 1
AndroidBasicTitleProgressBar.m_start_0 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_start_0 v_this m =
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_start_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t20, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t23, m) = (jgetf_START_METHOD_NAME t22 m)
    let (t24, m) = (jm_put_4.hSOSU t19 t21 v_this t23 v_l_e m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_start_0.jl1 : Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_start_0.jl1 v_this m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
  let (t2, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_START_METHOD_NAME t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (ProgressCanvas.m_start_0 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
      let (t11, m) = (AndroidBasicTitleProgressBar.uget_showTitleProgressBarRunnable v_this m)
      let (t12, m) = (jm_runOnUiThread_1.hO t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn AndroidBasicTitleProgressBar__m_end_0 1
AndroidBasicTitleProgressBar.m_end_0 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_end_0 v_this m =
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_end_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t20, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t23, m) = (jgetf_END_METHOD_NAME t22 m)
    let (t24, m) = (jm_put_4.hSOSU t19 t21 v_this t23 v_l_e m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_end_0.jl1 : Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_end_0.jl1 v_this m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
  let (t2, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_END_METHOD_NAME t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
    let (t9, m) = (AndroidBasicTitleProgressBar.uget_dismissTitleProgressBarRunnable v_this m)
    let (t10, m) = (jm_runOnUiThread_1.hO t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (ProgressCanvas.m_end_0 v_this m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI 4
AndroidBasicTitleProgressBar.m_addEarlyPortion_3.pISI : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_addEarlyPortion_3.pISI v_this v_p_value v_p_text v_p_index m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  let v_l_index = v_p_index
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_addEarlyPortion_3.pISI.jl1 v_this v_l_value v_l_text v_l_index m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
  let (jc, jr, m) = if t12 {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t13
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t15, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t16, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t17, m) = (jgetf_EXCEPTION t16 m)
    let (t18, m) = (AndroidBasicTitleProgressBar.uget_ADD_PORTION v_this m)
    let (t19, m) = (jm_put_4.hSOUU t15 t17 v_this t18 v_l_e m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_addEarlyPortion_3.pISI.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_addEarlyPortion_3.pISI.jl1 v_this v_l_value v_l_text v_l_index m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uset_portion v_this v_l_value m)
  let (t2, m) = (ProgressCanvas.m_addEarlyPortion_3.hISI v_this v_l_value v_l_text v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
    let (t5, m) = (AndroidUtil.sget_NULL_ACTIVITY m)
    let (jc, jr, m) = if (zne t4 t5) {
      let (t6, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
      let (t7, m) = (AndroidBasicTitleProgressBar.uget_titleProgressDialogPortionSetProgressRunnable v_this m)
      let (t8, m) = (jm_runOnUiThread_1.hO t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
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
      _: (AndroidBasicTitleProgressBar.m_addEarlyPortion_3.pISI.jl1 v_this v_l_value v_l_text v_l_index m)
    }
  }
# jfn AndroidBasicTitleProgressBar__m_addPortion_3__pISI 4
AndroidBasicTitleProgressBar.m_addPortion_3.pISI : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_addPortion_3.pISI v_this v_p_value v_p_text v_p_index m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  let v_l_index = v_p_index
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_addPortion_3.pISI.jl1 v_this v_l_value v_l_text v_l_index m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t14, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_EXCEPTION t14 m)
    let (t16, m) = (AndroidBasicTitleProgressBar.uget_ADD_PORTION v_this m)
    let (t17, m) = (jm_put_4.hSOUU t13 t15 v_this t16 v_l_e m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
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
AndroidBasicTitleProgressBar.m_addPortion_3.pISI.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_addPortion_3.pISI.jl1 v_this v_l_value v_l_text v_l_index m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uset_portion v_this v_l_value m)
  let (t2, m) = (ProgressCanvas.m_addPortion_3.hISI v_this v_l_value v_l_text v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
    let (t5, m) = (AndroidBasicTitleProgressBar.uget_titleProgressDialogPortionSetProgressRunnable v_this m)
    let (t6, m) = (jm_runOnUiThread_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS 3
AndroidBasicTitleProgressBar.m_addNormalPortion_2.pIS : Z -> Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_addNormalPortion_2.pIS v_this v_p_value v_p_text m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_addNormalPortion_2.pIS.jl1 v_this v_l_value v_l_text m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t14, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_EXCEPTION t14 m)
    let (t16, m) = (AndroidBasicTitleProgressBar.uget_ADD_PORTION v_this m)
    let (t17, m) = (jm_put_4.hSOUU t13 t15 v_this t16 v_l_e m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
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
AndroidBasicTitleProgressBar.m_addNormalPortion_2.pIS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_addNormalPortion_2.pIS.jl1 v_this v_l_value v_l_text m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uset_portion v_this v_l_value m)
  let (t2, m) = (ProgressCanvas.m_addNormalPortion_2.hIS v_this v_l_value v_l_text m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
    let (t5, m) = (AndroidBasicTitleProgressBar.uget_titleProgressDialogPortionSetProgressRunnable v_this m)
    let (t6, m) = (jm_runOnUiThread_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AndroidBasicTitleProgressBar__m_setValue_1__pI 2
AndroidBasicTitleProgressBar.m_setValue_1.pI : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_setValue_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_setValue_1.pI.jl1 v_this v_l_value m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t13, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t14, m) = (jgetf_EXCEPTION t13 m)
    let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:5a354a3d329b3be14f42c92dcfa0dc2e}} v_l_e m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_setValue_1.pI.jl1 : Z -> Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_setValue_1.pI.jl1 v_this v_l_value m =
  let (t1, m) = (ProgressCanvas.m_setValue_1.hI v_this v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (AndroidBasicTitleProgressBar.uget_midletActivity v_this m)
    let (t4, m) = (AndroidBasicTitleProgressBar.uget_titleProgressDialogSetProgressRunnable v_this m)
    let (t5, m) = (jm_runOnUiThread_1.hO t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 1
AndroidBasicTitleProgressBar.m_waitUntilDisplayed_0 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_waitUntilDisplayed_0 v_this m =
  ((Z/S +0), m)
# jfn AndroidBasicTitleProgressBar__m_setImages_3__pIII 4
AndroidBasicTitleProgressBar.m_setImages_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_setImages_3.pIII v_this v_p_index v_p_lastWidth v_p_lastHeight m =
  let v_l_index = v_p_index
  let v_l_lastWidth = v_p_lastWidth
  let v_l_lastHeight = v_p_lastHeight
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_image v_this m)
  let v_l_image = t1
  let (t2, m) = (NullImage.sget_NULL_IMAGE m)
  let (jc, jr, m) = if (zne v_l_image t2) {
    let (t3, m) = (Features.s_getInstance_0 m)
    let (t4, m) = (MainFeatureFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_FULL_SCREEN t4 m)
    let (t6, m) = (jm_isFeature_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
      let (t8, m) = (jr_aget t7 v_l_index m)
      let (t9, m) = (NullImage.sget_NULL_IMAGE m)
      let (jc, jr, m) = if (zeq t8 t9) {
        let (t10, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
        let (t11, m) = (ImageScaleUtil.s_getInstance_0 m)
        let (t12, m) = (ImageCacheFactory.s_getInstance_0 m)
        let (t13, m) = (jm_getWidth_0 v_l_image m)
        let (t14, m) = (jm_getHeight_0 v_l_image m)
        let (t15, m) = (jm_createImage2_7.hUODDDDZ t11 t12 v_l_image (jd2f (jl2d v_l_lastWidth)) (jd2f (jl2d t13)) (jd2f (jr_dsub (jd2f (jl2d v_l_lastHeight)) (Z/B 0 [0, 0, 0, 0, 52, 4]))) (jd2f (jl2d t14)) (Z/S +0) m)
        let (t16, m) = (jr_aset t10 v_l_index t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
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
    } else {
      let v_l_nextIndex = (ji (jladd v_l_index (Z/S +1)))
      let (t18, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
      let (t19, m) = (jr_aget t18 v_l_nextIndex m)
      let (t20, m) = (NullImage.sget_NULL_IMAGE m)
      let (jc, jr, m) = if (zeq t19 t20) {
        let (t21, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
        let (t22, m) = (ImageScaleUtil.s_getInstance_0 m)
        let (t23, m) = (ImageCacheFactory.s_getInstance_0 m)
        let (t24, m) = (jm_getWidth_0 v_l_image m)
        let (t25, m) = (jm_getHeight_0 v_l_image m)
        let (t26, m) = (jm_createImage2_7.hUODDDDZ t22 t23 v_l_image (jd2f (jl2d v_l_lastWidth)) (jd2f (jl2d t24)) (jd2f (jr_dsub (jd2f (jl2d v_l_lastHeight)) (Z/B 0 [0, 0, 0, 0, 60, 4]))) (jd2f (jl2d t25)) (Z/S +0) m)
        let (t27, m) = (jr_aset t21 v_l_nextIndex t26 m)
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AndroidBasicTitleProgressBar__m_initOpenGL_1__pO 2
AndroidBasicTitleProgressBar.m_initOpenGL_1.pO : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_initOpenGL_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
  let (t2, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_INIT t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
    let (t9, m) = (AndroidBasicTitleProgressBar.sget_RESOURCE m)
    let (t10, m) = (jm_getWithKey_1.hS t8 t9 m)
    let (t11, m) = (AndroidBasicTitleProgressBar.uset_image v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (PreResourceImageUtil.s_getInstance_0 m)
      let v_l_preResourceImageUtil = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
        let (t16, m) = (jr_alen t15 m)
        let v_l_size = t16
        let v_l_index = (Z/S +0)
        let v_jfirst_N91761 = 1
        let (jc, jr, v_l_index, v_jfirst_N91761, m) = (AndroidBasicTitleProgressBar.m_initOpenGL_1.pO.jl1 v_this v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N91761 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (jm_updateCurrent_0 v_this m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
AndroidBasicTitleProgressBar.m_initOpenGL_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AndroidBasicTitleProgressBar.m_initOpenGL_1.pO.jl1 v_this v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N91761 m =
  let (v_l_index, m) = if (^ v_jfirst_N91761 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N91761 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N91761, m)
  } else {
    let (t17, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
    let (t18, m) = (jr_aget t17 v_l_index m)
    let (t19, m) = (NullImage.sget_NULL_IMAGE m)
    let (jc, jr, m) = if (zne t18 t19) {
      let (t20, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
      let (t21, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
      let (t22, m) = (jr_aget t21 v_l_index m)
      let (t23, m) = (jm_encapsulate_1.hO v_l_preResourceImageUtil t22 m)
      let (t24, m) = (jr_aset t20 v_l_index t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (AndroidBasicTitleProgressBar.m_initOpenGL_1.pO.jl1 v_this v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N91761 m)
      1: (1, jr, v_l_index, v_jfirst_N91761, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N91761, m)
      _: (AndroidBasicTitleProgressBar.m_initOpenGL_1.pO.jl1 v_this v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N91761 m)
    }
  }
# jfn AndroidBasicTitleProgressBar__m_update_1__pO 2
AndroidBasicTitleProgressBar.m_update_1.pO : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_update_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
  let (t2, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_UPDATE t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_initOpenGL_1.hO v_this v_l_graphics m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
      let (t11, m) = (AndroidBasicTitleProgressBar.sget_RESOURCE m)
      let (t12, m) = (jm_getWithKey_1.hS t10 t11 m)
      let (t13, m) = (AndroidBasicTitleProgressBar.uset_image v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (PreResourceImageUtil.s_getInstance_0 m)
        let v_l_preResourceImageUtil = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
          let (t18, m) = (jr_alen t17 m)
          let v_l_size = t18
          let v_l_index = (Z/S +0)
          let v_jfirst_N92276 = 1
          let (jc, jr, v_l_index, v_jfirst_N92276, m) = (AndroidBasicTitleProgressBar.m_update_1.pO.jl1 v_this v_l_graphics v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N92276 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
AndroidBasicTitleProgressBar.m_update_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AndroidBasicTitleProgressBar.m_update_1.pO.jl1 v_this v_l_graphics v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N92276 m =
  let (v_l_index, m) = if (^ v_jfirst_N92276 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N92276 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N92276, m)
  } else {
    let (t19, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
    let (t20, m) = (jr_aget t19 v_l_index m)
    let (t21, m) = (NullImage.sget_NULL_IMAGE m)
    let (jc, jr, m) = if (zne t20 t21) {
      let (t22, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
      let (t23, m) = (jr_aget t22 v_l_index m)
      let (t24, m) = (jm_update_2.hOO v_l_preResourceImageUtil v_l_graphics t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (AndroidBasicTitleProgressBar.m_update_1.pO.jl1 v_this v_l_graphics v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N92276 m)
      1: (1, jr, v_l_index, v_jfirst_N92276, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N92276, m)
      _: (AndroidBasicTitleProgressBar.m_update_1.pO.jl1 v_this v_l_graphics v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N92276 m)
    }
  }
# jfn AndroidBasicTitleProgressBar__m_getImage_1__pI 2
AndroidBasicTitleProgressBar.m_getImage_1.pI : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_getImage_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  let v_l_image = t1
  let (t2, m) = (Features.s_getInstance_0 m)
  let (t3, m) = (MainFeatureFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_FULL_SCREEN t3 m)
  let (t5, m) = (jm_isFeature_1.hU t2 t4 m)
  let (jc, jr, v_l_image, m) = if (ztrue t5) {
    let (t6, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_image = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  } else {
    let (t9, m) = (AndroidBasicTitleProgressBar.uget_IMAGE v_this m)
    let (t10, m) = (jr_aget t9 (ji (jladd v_l_index (Z/S +1))) m)
    let v_l_image = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  }
  if (== jc 0) {
    (v_l_image, m)
  } else {
    (jr, m)
  }
# jfn AndroidBasicTitleProgressBar__m_paint2_1__pO 2
AndroidBasicTitleProgressBar.m_paint2_1.pO : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_paint2_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (jc, jr, m) = (AndroidBasicTitleProgressBar.m_paint2_1.pO.jl1 v_this v_l_graphics m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (AndroidBasicTitleProgressBar.uget_logUtil v_this m)
    let (t12, m) = (AndroidBasicTitleProgressBar.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (AndroidBasicTitleProgressBar.uget_canvasStrings v_this m)
    let (t15, m) = (jgetf_PAINT t14 m)
    let (t16, m) = (jm_put_4.hSOSU t11 t13 v_this t15 v_l_e m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidBasicTitleProgressBar.m_paint2_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
AndroidBasicTitleProgressBar.m_paint2_1.pO.jl1 v_this v_l_graphics m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_animation v_this m)
  let (t2, m) = (jm_paintXY_3.hOII t1 v_l_graphics (Z/S +0) (Z/S +20) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (ProgressCanvas.m_paint2_1.hO v_this v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI 1
AndroidBasicTitleProgressBar.s_setBackgroundResource_1.pI : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.s_setBackgroundResource_1.pI v_p_background m =
  let (t1, m) = (AndroidBasicTitleProgressBar.clinit m)
  let v_l_background = v_p_background
  let (t2, m) = (AndroidBasicTitleProgressBar.sset_background v_l_background m)
  ((Z/S +0), m)
# jfn AndroidBasicTitleProgressBar__m_setBackground_1__pZ 2
AndroidBasicTitleProgressBar.m_setBackground_1.pZ : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_setBackground_1.pZ v_this v_p_background m =
  let v_l_background = v_p_background
  let (t1, m) = (ProgressCanvas.m_setBackground_1.hZ v_this v_l_background m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_updateCurrent_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AndroidBasicTitleProgressBar__m_setPortion_1__pI 2
AndroidBasicTitleProgressBar.m_setPortion_1.pI : Z -> Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_setPortion_1.pI v_this v_p_portion m =
  let v_l_portion = v_p_portion
  let (t1, m) = (AndroidBasicTitleProgressBar.uset_portion v_this v_l_portion m)
  ((Z/S +0), m)
# jfn AndroidBasicTitleProgressBar__m_getPortion_0 1
AndroidBasicTitleProgressBar.m_getPortion_0 : Z -> St -> (Z, St)
AndroidBasicTitleProgressBar.m_getPortion_0 v_this m =
  let (t1, m) = (AndroidBasicTitleProgressBar.uget_portion v_this m)
  (t1, m)

