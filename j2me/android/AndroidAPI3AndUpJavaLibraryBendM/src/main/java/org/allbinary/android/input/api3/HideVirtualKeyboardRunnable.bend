# jlit 22b090fe56d2f03bac32642a81ac2deb 65 99 116 105 118 105 116 121 32 78 117 108 108
# jlit 774fb9895b4df845a1ae600cb2cca001 85 110 97 98 108 101 32 116 111 32 104 105 100 101 32 118 105 114 116 117 97 108 32 107 101 121 98 111 97 114 100 32 97 115 32 119 105 110 100 111 119 32 116 111 107 101 110 32 105 115 32 110 117 108 108 32 45 32 84 104 105 115 32 117 115 117 97 108 108 121 32 104 97 112 112 101 110 115 32 100 117 114 105 110 103 32 108 111 97 100 105 110 103 32 119 104 101 110 32 116 104 101 32 118 105 101 119 32 105 115 32 110 111 116 32 97 116 116 97 99 104 101 100 32 116 111 32 97 32 119 105 110 100 111 119
# jpackage org.allbinary.android.input.api3
# jclass HideVirtualKeyboardRunnable extends Object implements Runnable
# jfield HideVirtualKeyboardRunnable logUtil activity
# jglobal HideVirtualKeyboardRunnable__sinit (Z/S +0)
# jfn HideVirtualKeyboardRunnable__clinit 0
HideVirtualKeyboardRunnable.clinit : St -> (Z, St)
HideVirtualKeyboardRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:HideVirtualKeyboardRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HideVirtualKeyboardRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HideVirtualKeyboardRunnable__initFields 1
HideVirtualKeyboardRunnable.initFields : Z -> St -> (Z, St)
HideVirtualKeyboardRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HideVirtualKeyboardRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HideVirtualKeyboardRunnable__init_1 2
HideVirtualKeyboardRunnable.init_1 : Z -> Z -> St -> (Z, St)
HideVirtualKeyboardRunnable.init_1 v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HideVirtualKeyboardRunnable.initFields v_this m)
    let (t4, m) = (HideVirtualKeyboardRunnable.uset_activity v_this v_l_activity m)
    ((Z/S +0), m)
  }
# jfn HideVirtualKeyboardRunnable__new_1 1
HideVirtualKeyboardRunnable.new_1 : Z -> St -> (Z, St)
HideVirtualKeyboardRunnable.new_1 v_p_activity m =
  let (t1, m) = (HideVirtualKeyboardRunnable.clinit m)
  let (t2, m) = (jnew {{c:HideVirtualKeyboardRunnable}} {{s:HideVirtualKeyboardRunnable}} m)
  let v_this = t2
  let (t3, m) = (HideVirtualKeyboardRunnable.init_1 v_this v_p_activity m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HideVirtualKeyboardRunnable__m_run_0 1
HideVirtualKeyboardRunnable.m_run_0 : Z -> St -> (Z, St)
HideVirtualKeyboardRunnable.m_run_0 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (HideVirtualKeyboardRunnable.m_run_0.jl1 v_this v_l_commonStrings m)
    if (== jc 0) {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
      let (jc, jr, m) = if t23 {
        let (t24, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t24
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t26, m) = (HideVirtualKeyboardRunnable.uget_logUtil v_this m)
        let (t27, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t28, m) = (jgetf_RUN v_l_commonStrings m)
        let (t29, m) = (jm_put_4.hSOSU t26 t27 v_this t28 v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
HideVirtualKeyboardRunnable.m_run_0.jl1 : Z -> Z -> St -> (u24, Z, St)
HideVirtualKeyboardRunnable.m_run_0.jl1 v_this v_l_commonStrings m =
  let (t3, m) = (HideVirtualKeyboardRunnable.uget_activity v_this m)
  let (t4, m) = (Context.sget_INPUT_METHOD_SERVICE m)
  let (t5, m) = (jm_getSystemService_1.hU t3 t4 m)
  let v_l_inputMethodManager = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (HideVirtualKeyboardRunnable.uget_activity v_this m)
    let v_l_viewCompositeInterface = t7
    let (jc, jr, m) = if (zeq v_l_viewCompositeInterface (Z/S +0)) {
      let (t8, m) = (ForcedLogUtil.s_log_2.hSO {{l:22b090fe56d2f03bac32642a81ac2deb}} v_this m)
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
        let (t10, m) = (jm_getView_0 v_l_viewCompositeInterface m)
        let v_l_view = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_getWindowToken_0 v_l_view m)
          if (zeq t12 (Z/S +0)) {
            let (t13, m) = (HideVirtualKeyboardRunnable.uget_logUtil v_this m)
            let (t14, m) = (jgetf_RUN v_l_commonStrings m)
            let (t15, m) = (jm_putF_3.hSOS t13 {{l:774fb9895b4df845a1ae600cb2cca001}} v_this t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, (Z/S +0), m)
            }
          } else {
            let (t17, m) = (jm_getWindowToken_0 v_l_view m)
            let v_l_token = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_hideSoftInputFromWindow_2.hOI v_l_inputMethodManager v_l_token (Z/S +0) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (HideVirtualKeyboardRunnable.m_run_0.jl1 v_this v_l_commonStrings m)
    }
  }

