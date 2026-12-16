# jlit d5ac8ffefac0658015a94e7bb895e56e 87 97 105 116 105 110 103 32 111 110 32 69 109 117 108 97 116 111 114 32 73 110 105 116 105 97 108 105 122 97 116 105 111 110
# jpackage org.allbinary.graphics.opengles.renderer
# jclass EmulatorCustomRenderer extends Object
# jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
# jglobal EmulatorCustomRenderer__sinit (Z/S +0)
# jfn EmulatorCustomRenderer__clinit 0
EmulatorCustomRenderer.clinit : St -> (Z, St)
EmulatorCustomRenderer.clinit m =
  let (t1, m) = (jr_gget {{g:EmulatorCustomRenderer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmulatorCustomRenderer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EmulatorCustomRenderer__initFields 1
EmulatorCustomRenderer.initFields : Z -> St -> (Z, St)
EmulatorCustomRenderer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EmulatorCustomRenderer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (EmulatorCustomRenderer.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RendererStrings.s_getInstance_0 m)
      let (t8, m) = (EmulatorCustomRenderer.uset_renderStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn EmulatorCustomRenderer__init_0 1
EmulatorCustomRenderer.init_0 : Z -> St -> (Z, St)
EmulatorCustomRenderer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmulatorCustomRenderer.initFields v_this m)
    (t3, m)
  }
# jfn EmulatorCustomRenderer__new_0 0
EmulatorCustomRenderer.new_0 : St -> (Z, St)
EmulatorCustomRenderer.new_0 m =
  let (t1, m) = (EmulatorCustomRenderer.clinit m)
  let (t2, m) = (jnew {{c:EmulatorCustomRenderer}} {{s:EmulatorCustomRenderer}} m)
  let v_this = t2
  let (t3, m) = (EmulatorCustomRenderer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig 3
EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig : Z -> Z -> Z -> St -> (Z, St)
EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig v_this v_p_gl v_p_eglConfig m =
  let v_l_gl = v_p_gl
  let v_l_eglConfig = v_p_eglConfig
  let (t1, m) = (EmulatorCustomRenderer.uget_logUtil v_this m)
  let (t2, m) = (EmulatorCustomRenderer.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (EmulatorCustomRenderer.uget_renderStrings v_this m)
  let (t5, m) = (jgetf_ON_SURFACE_CREATED t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (InitEmulatorFactory.s_getInstance_0 m)
    let v_l_initEmulatorFactory = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_isInitEmulator_0 v_l_initEmulatorFactory m)
      let (t11, m) = (jnot t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (jc, jr, m) = (EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig.jl1 v_this v_l_initEmulatorFactory m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
        let (jc, jr, m) = if t23 {
          let (t24, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t24
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t26, m) = (EmulatorCustomRenderer.uget_logUtil v_this m)
          let (t27, m) = (EmulatorCustomRenderer.uget_commonStrings v_this m)
          let (t28, m) = (jgetf_EXCEPTION t27 m)
          let (t29, m) = (EmulatorCustomRenderer.uget_renderStrings v_this m)
          let (t30, m) = (jgetf_ON_SURFACE_CREATED t29 m)
          let (t31, m) = (jm_put_4.hSOSU t26 t28 v_this t30 v_l_e m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
    }
  }
EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig.jl1 : Z -> Z -> St -> (u24, Z, St)
EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig.jl1 v_this v_l_initEmulatorFactory m =
  let v_l_WAIT_FOR_EMULATOR = {{l:d5ac8ffefac0658015a94e7bb895e56e}}
  let (jc, jr, m) = (EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig.jl2 v_this v_l_initEmulatorFactory v_l_WAIT_FOR_EMULATOR m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig.jl2 v_this v_l_initEmulatorFactory v_l_WAIT_FOR_EMULATOR m =
  let (t12, m) = (jm_isInitEmulator_0 v_l_initEmulatorFactory m)
  let (t13, m) = (jnot t12 m)
  if (ztrue t13) {
    let (t14, m) = (EmulatorCustomRenderer.uget_renderStrings v_this m)
    let (t15, m) = (jgetf_ON_SURFACE_CREATED t14 m)
    let (t16, m) = (PreLogUtil.s_put_3.hSOS v_l_WAIT_FOR_EMULATOR v_this t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t18, m) = (Thread.s_sleep_1.hI (Z/S +180) m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (EmulatorCustomRenderer.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig.jl2 v_this v_l_initEmulatorFactory v_l_WAIT_FOR_EMULATOR m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }

