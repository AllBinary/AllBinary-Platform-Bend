# jlit 22b090fe56d2f03bac32642a81ac2deb 65 99 116 105 118 105 116 121 32 78 117 108 108
# jpackage org.allbinary.android.input.api3
# jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
# jfield ShowVirtualKeyboardRunnable logUtil activity
# jglobal ShowVirtualKeyboardRunnable__sinit (Z/S +0)
# jfn ShowVirtualKeyboardRunnable__clinit 0
ShowVirtualKeyboardRunnable.clinit : St -> (Z, St)
ShowVirtualKeyboardRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:ShowVirtualKeyboardRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShowVirtualKeyboardRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ShowVirtualKeyboardRunnable__initFields 1
ShowVirtualKeyboardRunnable.initFields : Z -> St -> (Z, St)
ShowVirtualKeyboardRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShowVirtualKeyboardRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShowVirtualKeyboardRunnable__init_1 2
ShowVirtualKeyboardRunnable.init_1 : Z -> Z -> St -> (Z, St)
ShowVirtualKeyboardRunnable.init_1 v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShowVirtualKeyboardRunnable.initFields v_this m)
    let (t4, m) = (ShowVirtualKeyboardRunnable.uset_activity v_this v_l_activity m)
    ((Z/S +0), m)
  }
# jfn ShowVirtualKeyboardRunnable__new_1 1
ShowVirtualKeyboardRunnable.new_1 : Z -> St -> (Z, St)
ShowVirtualKeyboardRunnable.new_1 v_p_activity m =
  let (t1, m) = (ShowVirtualKeyboardRunnable.clinit m)
  let (t2, m) = (jnew {{c:ShowVirtualKeyboardRunnable}} {{s:ShowVirtualKeyboardRunnable}} m)
  let v_this = t2
  let (t3, m) = (ShowVirtualKeyboardRunnable.init_1 v_this v_p_activity m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShowVirtualKeyboardRunnable__m_run_0 1
ShowVirtualKeyboardRunnable.m_run_0 : Z -> St -> (Z, St)
ShowVirtualKeyboardRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (ShowVirtualKeyboardRunnable.m_run_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t21, m) = (ShowVirtualKeyboardRunnable.uget_logUtil v_this m)
      let (t22, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t23, m) = (jgetf_RUN v_l_commonStrings m)
      let (t24, m) = (jm_put_4.hSOSU t21 t22 v_this t23 v_l_e m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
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
ShowVirtualKeyboardRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ShowVirtualKeyboardRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (ShowVirtualKeyboardRunnable.uget_activity v_this m)
  let (t2, m) = (Context.sget_INPUT_METHOD_SERVICE m)
  let (t3, m) = (jm_getSystemService_1.hU t1 t2 m)
  let v_l_inputMethodManager = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (ShowVirtualKeyboardRunnable.uget_activity v_this m)
    let v_l_viewCompositeInterface = t5
    let (jc, jr, m) = if (zeq v_l_viewCompositeInterface (Z/S +0)) {
      let (t6, m) = (ForcedLogUtil.s_log_2.hSO {{l:22b090fe56d2f03bac32642a81ac2deb}} v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t8, m) = (jm_getView_0 v_l_viewCompositeInterface m)
        let v_l_view = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_getWindowToken_0 v_l_view m)
          let (t11, m) = (InputMethodManager.sget_SHOW_FORCED m)
          let (t12, m) = (jm_toggleSoftInputFromWindow_3.hUUI v_l_inputMethodManager t10 t11 (Z/S +0) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ShowVirtualKeyboardRunnable.m_run_0.jl1 v_this m)
    }
  }

