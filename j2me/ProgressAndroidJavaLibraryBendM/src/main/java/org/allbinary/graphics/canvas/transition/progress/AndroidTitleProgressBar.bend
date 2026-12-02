# jlit 5a354a3d329b3be14f42c92dcfa0dc2e 115 101 116 86 97 108 117 101
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidTitleProgressBar extends ProgressCanvas
# jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
# jglobal AndroidTitleProgressBar__sinit (Z/S +0)
# jfn AndroidTitleProgressBar__clinit 0
AndroidTitleProgressBar.clinit : St -> (Z, St)
AndroidTitleProgressBar.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidTitleProgressBar__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidTitleProgressBar__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidTitleProgressBar__initFields 1
AndroidTitleProgressBar.initFields : Z -> St -> (Z, St)
AndroidTitleProgressBar.initFields v_this m =
  let (t1, m) = (ShowTitleProgressBarRunnable.new_2 v_this v_this m)
  let (t2, m) = (AndroidTitleProgressBar.uset_showTitleProgressBarRunnable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DismissTitleProgressBarRunnable.new_2 v_this v_this m)
    let (t5, m) = (AndroidTitleProgressBar.uset_dismissTitleProgressBarRunnable v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TitleProgressBarPortionSetProgressRunnable.new_2 v_this v_this m)
      let (t8, m) = (AndroidTitleProgressBar.uset_progressDialogPortionSetProgressRunnable v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TitleProgressBarSetProgressRunnable.new_2 v_this v_this m)
        let (t11, m) = (AndroidTitleProgressBar.uset_progressDialogSetProgressRunnable v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (NullProgressActivity.sget_NULL_PROGRESS_ACTIVITY m)
          let (t14, m) = (AndroidTitleProgressBar.uset_progressActivity v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AndroidTitleProgressBar.uset_portion v_this (Z/S +0) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AndroidTitleProgressBar__init_3 4
AndroidTitleProgressBar.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ProgressCanvas.init_3 v_this v_l_title v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidTitleProgressBar.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AndroidTitleProgressBar__new_3 3
AndroidTitleProgressBar.new_3 : Z -> Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.new_3 v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (AndroidTitleProgressBar.clinit m)
  let (t2, m) = (jnew {{c:AndroidTitleProgressBar}} {{s:AndroidTitleProgressBar}} m)
  let v_this = t2
  let (t3, m) = (AndroidTitleProgressBar.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidTitleProgressBar__m_init_1__pO 2
AndroidTitleProgressBar.m_init_1.pO : Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.m_init_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (AndroidTitleProgressBar.uset_progressActivity v_this v_l_activity m)
  ((Z/S +0), m)
# jfn AndroidTitleProgressBar__m_isInitialized_0 1
AndroidTitleProgressBar.m_isInitialized_0 : Z -> St -> (Z, St)
AndroidTitleProgressBar.m_isInitialized_0 v_this m =
  let (t1, m) = (AndroidTitleProgressBar.uget_progressActivity v_this m)
  let (t2, m) = (NullProgressActivity.sget_NULL_PROGRESS_ACTIVITY m)
  if (zne t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidTitleProgressBar__m_start_0 1
AndroidTitleProgressBar.m_start_0 : Z -> St -> (Z, St)
AndroidTitleProgressBar.m_start_0 v_this m =
  let (jc, jr, m) = (AndroidTitleProgressBar.m_start_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (AndroidTitleProgressBar.uget_logUtil v_this m)
    let (t20, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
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
AndroidTitleProgressBar.m_start_0.jl1 : Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_start_0.jl1 v_this m =
  let (t1, m) = (AndroidTitleProgressBar.uget_logUtil v_this m)
  let (t2, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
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
      let (t10, m) = (AndroidTitleProgressBar.uget_progressActivity v_this m)
      let (t11, m) = (AndroidTitleProgressBar.uget_showTitleProgressBarRunnable v_this m)
      let (t12, m) = (jm_runOnUiThread_1.hO t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn AndroidTitleProgressBar__m_end_0 1
AndroidTitleProgressBar.m_end_0 : Z -> St -> (Z, St)
AndroidTitleProgressBar.m_end_0 v_this m =
  let (jc, jr, m) = (AndroidTitleProgressBar.m_end_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (AndroidTitleProgressBar.uget_logUtil v_this m)
    let (t20, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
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
AndroidTitleProgressBar.m_end_0.jl1 : Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_end_0.jl1 v_this m =
  let (t1, m) = (AndroidTitleProgressBar.uget_logUtil v_this m)
  let (t2, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_END_METHOD_NAME t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (AndroidTitleProgressBar.uget_progressActivity v_this m)
    let (t9, m) = (AndroidTitleProgressBar.uget_dismissTitleProgressBarRunnable v_this m)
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
# jfn AndroidTitleProgressBar__m_addPortion_3__pISI 4
AndroidTitleProgressBar.m_addPortion_3.pISI : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.m_addPortion_3.pISI v_this v_p_value v_p_text v_p_index m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  let v_l_index = v_p_index
  let (jc, jr, m) = (AndroidTitleProgressBar.m_addPortion_3.pISI.jl1 v_this v_l_value v_l_text v_l_index m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (AndroidTitleProgressBar.uget_logUtil v_this m)
    let (t14, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_EXCEPTION t14 m)
    let (t16, m) = (AndroidTitleProgressBar.uget_ADD_PORTION v_this m)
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
AndroidTitleProgressBar.m_addPortion_3.pISI.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_addPortion_3.pISI.jl1 v_this v_l_value v_l_text v_l_index m =
  let (t1, m) = (ProgressCanvas.m_addPortion_3.hISI v_this v_l_value v_l_text v_l_index m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (AndroidTitleProgressBar.uset_portion v_this v_l_value m)
    let (t4, m) = (AndroidTitleProgressBar.uget_progressActivity v_this m)
    let (t5, m) = (AndroidTitleProgressBar.uget_progressDialogPortionSetProgressRunnable v_this m)
    let (t6, m) = (jm_runOnUiThread_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AndroidTitleProgressBar__m_addNormalPortion_2__pIS 3
AndroidTitleProgressBar.m_addNormalPortion_2.pIS : Z -> Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.m_addNormalPortion_2.pIS v_this v_p_value v_p_text m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  let (jc, jr, m) = (AndroidTitleProgressBar.m_addNormalPortion_2.pIS.jl1 v_this v_l_value v_l_text m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (AndroidTitleProgressBar.uget_logUtil v_this m)
    let (t14, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_EXCEPTION t14 m)
    let (t16, m) = (AndroidTitleProgressBar.uget_ADD_PORTION v_this m)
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
AndroidTitleProgressBar.m_addNormalPortion_2.pIS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_addNormalPortion_2.pIS.jl1 v_this v_l_value v_l_text m =
  let (t1, m) = (ProgressCanvas.m_addNormalPortion_2.hIS v_this v_l_value v_l_text m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (AndroidTitleProgressBar.uset_portion v_this v_l_value m)
    let (t4, m) = (AndroidTitleProgressBar.uget_progressActivity v_this m)
    let (t5, m) = (AndroidTitleProgressBar.uget_progressDialogPortionSetProgressRunnable v_this m)
    let (t6, m) = (jm_runOnUiThread_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AndroidTitleProgressBar__m_setValue_1__pI 2
AndroidTitleProgressBar.m_setValue_1.pI : Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.m_setValue_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (AndroidTitleProgressBar.m_setValue_1.pI.jl1 v_this v_l_value m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (AndroidTitleProgressBar.uget_logUtil v_this m)
    let (t13, m) = (AndroidTitleProgressBar.uget_commonStrings v_this m)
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
AndroidTitleProgressBar.m_setValue_1.pI.jl1 : Z -> Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_setValue_1.pI.jl1 v_this v_l_value m =
  let (t1, m) = (ProgressCanvas.m_setValue_1.hI v_this v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (AndroidTitleProgressBar.uget_progressActivity v_this m)
    let (t4, m) = (AndroidTitleProgressBar.uget_progressDialogSetProgressRunnable v_this m)
    let (t5, m) = (jm_runOnUiThread_1.hO t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AndroidTitleProgressBar__m_waitUntilDisplayed_0 1
AndroidTitleProgressBar.m_waitUntilDisplayed_0 : Z -> St -> (Z, St)
AndroidTitleProgressBar.m_waitUntilDisplayed_0 v_this m =
  ((Z/S +0), m)
# jfn AndroidTitleProgressBar__m_paint_1__pO 2
AndroidTitleProgressBar.m_paint_1.pO : Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
# jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
# jglobal TitleProgressBarSetProgressRunnable__sinit (Z/S +0)
# jfn TitleProgressBarSetProgressRunnable__clinit 0
TitleProgressBarSetProgressRunnable.clinit : St -> (Z, St)
TitleProgressBarSetProgressRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:TitleProgressBarSetProgressRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleProgressBarSetProgressRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn TitleProgressBarSetProgressRunnable__initFields 1
TitleProgressBarSetProgressRunnable.initFields : Z -> St -> (Z, St)
TitleProgressBarSetProgressRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidTitleProgressBar__init_1 2
AndroidTitleProgressBar.init_1 : Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.init_1 v_this v_p_androidTitleProgressBar m =
  let v_l_androidTitleProgressBar = v_p_androidTitleProgressBar
  let (t1, m) = (ProgressCanvas.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidTitleProgressBar.initFields v_this m)
    let (t4, m) = (AndroidTitleProgressBar.uset_androidTitleProgressBar v_this v_l_androidTitleProgressBar m)
    ((Z/S +0), m)
  }
# jfn AndroidTitleProgressBar__new_1 1
AndroidTitleProgressBar.new_1 : Z -> St -> (Z, St)
AndroidTitleProgressBar.new_1 v_p_androidTitleProgressBar m =
  let (t1, m) = (AndroidTitleProgressBar.clinit m)
  let (t2, m) = (jnew {{c:AndroidTitleProgressBar}} {{s:AndroidTitleProgressBar}} m)
  let v_this = t2
  let (t3, m) = (AndroidTitleProgressBar.init_1 v_this v_p_androidTitleProgressBar m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidTitleProgressBar__m_run_0 1
AndroidTitleProgressBar.m_run_0 : Z -> St -> (Z, St)
AndroidTitleProgressBar.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (AndroidTitleProgressBar.m_run_0.jl1 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
      let (jc, jr, m) = if t14 {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t15
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t17, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t18, m) = (jgetf_RUN v_l_commonStrings m)
        let (t19, m) = (jm_put_4.hSOSU v_l_logUtil t17 v_this t18 v_l_e m)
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
    }
  }
AndroidTitleProgressBar.m_run_0.jl1 : Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_run_0.jl1 v_this m =
  let (t5, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
  let (t6, m) = (jm_getValue_0 t5 m)
  let v_l_value = (jr_d2i t6)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
    let (t9, m) = (jgetf_progressActivity t8 m)
    let (t10, m) = (jm_onTitleProgressBarSetProgress_1.hI t9 v_l_value m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
# jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
# jglobal TitleProgressBarPortionSetProgressRunnable__sinit (Z/S +0)
# jfn TitleProgressBarPortionSetProgressRunnable__clinit 0
TitleProgressBarPortionSetProgressRunnable.clinit : St -> (Z, St)
TitleProgressBarPortionSetProgressRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:TitleProgressBarPortionSetProgressRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleProgressBarPortionSetProgressRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn TitleProgressBarPortionSetProgressRunnable__initFields 1
TitleProgressBarPortionSetProgressRunnable.initFields : Z -> St -> (Z, St)
TitleProgressBarPortionSetProgressRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidTitleProgressBar__init_1 2
AndroidTitleProgressBar.init_1 : Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.init_1 v_this v_p_androidTitleProgressBar m =
  let v_l_androidTitleProgressBar = v_p_androidTitleProgressBar
  let (t1, m) = (ProgressCanvas.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidTitleProgressBar.initFields v_this m)
    let (t4, m) = (AndroidTitleProgressBar.uset_androidTitleProgressBar v_this v_l_androidTitleProgressBar m)
    ((Z/S +0), m)
  }
# jfn AndroidTitleProgressBar__new_1 1
AndroidTitleProgressBar.new_1 : Z -> St -> (Z, St)
AndroidTitleProgressBar.new_1 v_p_androidTitleProgressBar m =
  let (t1, m) = (AndroidTitleProgressBar.clinit m)
  let (t2, m) = (jnew {{c:AndroidTitleProgressBar}} {{s:AndroidTitleProgressBar}} m)
  let v_this = t2
  let (t3, m) = (AndroidTitleProgressBar.init_1 v_this v_p_androidTitleProgressBar m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidTitleProgressBar__m_run_0 1
AndroidTitleProgressBar.m_run_0 : Z -> St -> (Z, St)
AndroidTitleProgressBar.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (AndroidTitleProgressBar.m_run_0.jl1 v_this m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
      let (jc, jr, m) = if t18 {
        let (t19, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t19
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t21, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t22, m) = (jgetf_RUN v_l_commonStrings m)
        let (t23, m) = (jm_put_4.hSOSU v_l_logUtil t21 v_this t22 v_l_e m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
AndroidTitleProgressBar.m_run_0.jl1 : Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_run_0.jl1 v_this m =
  let (t5, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
  let (t6, m) = (jm_getValue_0 t5 m)
  let (t7, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
  let (t8, m) = (jm_getMaxValue_0 t7 m)
  let (t9, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
  let (t10, m) = (jgetf_portion t9 m)
  let v_l_value = (ji (jd2f (jr_dadd t6 (jd2f (jr_ddiv t8 t10)))))
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
    let (t13, m) = (jgetf_progressActivity t12 m)
    let (t14, m) = (jm_onTitleProgressBarSetProgress_1.hI t13 v_l_value m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
# jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
# jglobal ShowTitleProgressBarRunnable__sinit (Z/S +0)
# jfn ShowTitleProgressBarRunnable__clinit 0
ShowTitleProgressBarRunnable.clinit : St -> (Z, St)
ShowTitleProgressBarRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:ShowTitleProgressBarRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShowTitleProgressBarRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn ShowTitleProgressBarRunnable__initFields 1
ShowTitleProgressBarRunnable.initFields : Z -> St -> (Z, St)
ShowTitleProgressBarRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidTitleProgressBar__init_1 2
AndroidTitleProgressBar.init_1 : Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.init_1 v_this v_p_androidTitleProgressBar m =
  let v_l_androidTitleProgressBar = v_p_androidTitleProgressBar
  let (t1, m) = (ProgressCanvas.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidTitleProgressBar.initFields v_this m)
    let (t4, m) = (AndroidTitleProgressBar.uset_androidTitleProgressBar v_this v_l_androidTitleProgressBar m)
    ((Z/S +0), m)
  }
# jfn AndroidTitleProgressBar__new_1 1
AndroidTitleProgressBar.new_1 : Z -> St -> (Z, St)
AndroidTitleProgressBar.new_1 v_p_androidTitleProgressBar m =
  let (t1, m) = (AndroidTitleProgressBar.clinit m)
  let (t2, m) = (jnew {{c:AndroidTitleProgressBar}} {{s:AndroidTitleProgressBar}} m)
  let v_this = t2
  let (t3, m) = (AndroidTitleProgressBar.init_1 v_this v_p_androidTitleProgressBar m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidTitleProgressBar__m_run_0 1
AndroidTitleProgressBar.m_run_0 : Z -> St -> (Z, St)
AndroidTitleProgressBar.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (AndroidTitleProgressBar.m_run_0.jl1 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
      let (jc, jr, m) = if t14 {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t15
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t17, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t18, m) = (jgetf_RUN v_l_commonStrings m)
        let (t19, m) = (jm_put_4.hSOSU v_l_logUtil t17 v_this t18 v_l_e m)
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
    }
  }
AndroidTitleProgressBar.m_run_0.jl1 : Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_run_0.jl1 v_this m =
  let (t5, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
  let (t6, m) = (jm_getMaxValue_0 t5 m)
  let v_l_maxValue = (jr_d2i t6)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
    let (t9, m) = (jgetf_progressActivity t8 m)
    let (t10, m) = (jm_onShowTitleProgressBar_2.hIZ t9 v_l_maxValue (Z/S +0) m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
# jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
# jglobal DismissTitleProgressBarRunnable__sinit (Z/S +0)
# jfn DismissTitleProgressBarRunnable__clinit 0
DismissTitleProgressBarRunnable.clinit : St -> (Z, St)
DismissTitleProgressBarRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:DismissTitleProgressBarRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DismissTitleProgressBarRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn DismissTitleProgressBarRunnable__initFields 1
DismissTitleProgressBarRunnable.initFields : Z -> St -> (Z, St)
DismissTitleProgressBarRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidTitleProgressBar__init_1 2
AndroidTitleProgressBar.init_1 : Z -> Z -> St -> (Z, St)
AndroidTitleProgressBar.init_1 v_this v_p_androidTitleProgressBar m =
  let v_l_androidTitleProgressBar = v_p_androidTitleProgressBar
  let (t1, m) = (ProgressCanvas.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidTitleProgressBar.initFields v_this m)
    let (t4, m) = (AndroidTitleProgressBar.uset_androidTitleProgressBar v_this v_l_androidTitleProgressBar m)
    ((Z/S +0), m)
  }
# jfn AndroidTitleProgressBar__new_1 1
AndroidTitleProgressBar.new_1 : Z -> St -> (Z, St)
AndroidTitleProgressBar.new_1 v_p_androidTitleProgressBar m =
  let (t1, m) = (AndroidTitleProgressBar.clinit m)
  let (t2, m) = (jnew {{c:AndroidTitleProgressBar}} {{s:AndroidTitleProgressBar}} m)
  let v_this = t2
  let (t3, m) = (AndroidTitleProgressBar.init_1 v_this v_p_androidTitleProgressBar m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidTitleProgressBar__m_run_0 1
AndroidTitleProgressBar.m_run_0 : Z -> St -> (Z, St)
AndroidTitleProgressBar.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (AndroidTitleProgressBar.m_run_0.jl1 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
      let (jc, jr, m) = if t11 {
        let (t12, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t12
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t15, m) = (jgetf_RUN v_l_commonStrings m)
        let (t16, m) = (jm_put_4.hSOSU v_l_logUtil t14 v_this t15 v_l_e m)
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
    }
  }
AndroidTitleProgressBar.m_run_0.jl1 : Z -> St -> (u24, Z, St)
AndroidTitleProgressBar.m_run_0.jl1 v_this m =
  let (t5, m) = (AndroidTitleProgressBar.uget_androidTitleProgressBar v_this m)
  let (t6, m) = (jgetf_progressActivity t5 m)
  let (t7, m) = (jm_onDismissTitleProgressBar_0 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

