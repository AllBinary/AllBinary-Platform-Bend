# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
# jglobal OpenGLUtil__sinit (Z/S +0)
# jglobal OpenGLUtil__sv_instance (Z/S +0)
# jfn OpenGLUtil__sget_instance 0
OpenGLUtil.sget_instance : St -> (Z, St)
OpenGLUtil.sget_instance m =
  let (t1, m) = (OpenGLUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLUtil__sv_instance}} m)
  (t2, m)
# jfn OpenGLUtil__sset_instance 1
OpenGLUtil.sset_instance : Z -> St -> (Z, St)
OpenGLUtil.sset_instance v_v m =
  let (t1, m) = (OpenGLUtil.clinit m)
  let m = (jr_gset {{g:OpenGLUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLUtil__clinit 0
OpenGLUtil.clinit : St -> (Z, St)
OpenGLUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLUtil.new_0 m)
    let m = (jr_gset {{g:OpenGLUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLUtil__initFields 1
OpenGLUtil.initFields : Z -> St -> (Z, St)
OpenGLUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (OpenGLUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RendererStrings.s_getInstance_0 m)
      let (t8, m) = (OpenGLUtil.uset_renderStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CanvasStrings.s_getInstance_0 m)
        let (t11, m) = (OpenGLUtil.uset_canvasStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (DisplayInfoSingleton.s_getInstance_0 m)
          let (t14, m) = (OpenGLUtil.uset_displayInfoSingleton v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (PreResourceImageUtil.s_getInstance_0 m)
            let (t17, m) = (OpenGLUtil.uset_preResourceImageUtil v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (SynchObject.new_0 m)
              let (t20, m) = (OpenGLUtil.uset_lockObject v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (SynchObject.new_0 m)
                let (t23, m) = (OpenGLUtil.uset_anyType v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLUtil.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLUtil.initFields.jk1 : Z -> St -> (Z, St)
OpenGLUtil.initFields.jk1 v_this m =
  let (t25, m) = (BasicArrayListD.new_0 m)
  let (t26, m) = (OpenGLUtil.uset_list v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (BasicArrayListD.new_0 m)
    let (t29, m) = (OpenGLUtil.uset_runnableList v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (OpenGLUtil.uset_created v_this (Z/S +0) m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (OpenGLUtil.uset_surfaceCreatedAndInitialized v_this (Z/S +0) m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn OpenGLUtil__init_0 1
OpenGLUtil.init_0 : Z -> St -> (Z, St)
OpenGLUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLUtil.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLUtil__new_0 0
OpenGLUtil.new_0 : St -> (Z, St)
OpenGLUtil.new_0 m =
  let (t1, m) = (OpenGLUtil.clinit m)
  let (t2, m) = (jnew {{c:OpenGLUtil}} {{s:OpenGLUtil}} m)
  let v_this = t2
  let (t3, m) = (OpenGLUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLUtil__s_getInstance_0 0
OpenGLUtil.s_getInstance_0 : St -> (Z, St)
OpenGLUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLUtil.clinit m)
  let (t2, m) = (OpenGLUtil.sget_instance m)
  (t2, m)
# jfn OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 2
OpenGLUtil.m_onSurfaceCreated_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
OpenGLUtil.m_onSurfaceCreated_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (jc, jr, m) = (OpenGLUtil.m_onSurfaceCreated_1.pO.xGL10.jl1 v_this m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (OpenGLUtil.uget_logUtil v_this m)
    let (t19, m) = (OpenGLUtil.uget_commonStrings v_this m)
    let (t20, m) = (jgetf_EXCEPTION t19 m)
    let (t21, m) = (OpenGLUtil.uget_renderStrings v_this m)
    let (t22, m) = (jgetf_ON_SURFACE_CREATED t21 m)
    let (t23, m) = (jm_put_4.hSOSU t18 t20 v_this t22 v_l_e m)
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
OpenGLUtil.m_onSurfaceCreated_1.pO.xGL10.jl1 : Z -> St -> (u24, Z, St)
OpenGLUtil.m_onSurfaceCreated_1.pO.xGL10.jl1 v_this m =
  let (t1, m) = (OpenGLUtil.uget_created v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (OpenGLUtil.uset_created v_this (Z/S +1) m)
    let (t4, m) = (CommonLabels.s_getInstance_0 m)
    let (t5, m) = (jgetf_START_LABEL t4 m)
    let (t6, m) = (OpenGLCapabilities.s_getInstance_0 m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jr_concat t5 t7 m)
    let (t9, m) = (OpenGLUtil.uget_renderStrings v_this m)
    let (t10, m) = (jgetf_ON_SURFACE_CREATED t9 m)
    let (t11, m) = (PreLogUtil.s_put_3.hSOS t8 v_this t10 m)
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
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OpenGLUtil.m_onSurfaceCreated_1.pO.xGL10.jl1 v_this m)
  }
# jfn OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures 3
OpenGLUtil.m_onSurfaceCreated_2.pOO.xGL10_LoadTextures : Z -> Z -> Z -> St -> (Z, St)
OpenGLUtil.m_onSurfaceCreated_2.pOO.xGL10_LoadTextures v_this v_p_gl v_p_loadTextures m =
  let v_l_gl = v_p_gl
  let v_l_loadTextures = v_p_loadTextures
  let (jc, jr, m) = (OpenGLUtil.m_onSurfaceCreated_2.pOO.xGL10_LoadTextures.jl1 v_l_gl v_l_loadTextures m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (OpenGLUtil.uget_logUtil v_this m)
    let (t12, m) = (OpenGLUtil.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (OpenGLUtil.uget_renderStrings v_this m)
    let (t15, m) = (jgetf_ON_SURFACE_CREATED t14 m)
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
OpenGLUtil.m_onSurfaceCreated_2.pOO.xGL10_LoadTextures.jl1 : Z -> Z -> St -> (u24, Z, St)
OpenGLUtil.m_onSurfaceCreated_2.pOO.xGL10_LoadTextures.jl1 v_l_gl v_l_loadTextures m =
  let (t1, m) = (jm_load_1.hO.xGL10 v_l_loadTextures v_l_gl m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLLogUtil.s_getInstance_0 m)
    let (t4, m) = (jm_logError_1.hO.xGL10 t3 v_l_gl m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics 3
OpenGLUtil.m_onSurfaceChanged_2.pOO.xGL10_OpenGLESGraphics : Z -> Z -> Z -> St -> (Z, St)
OpenGLUtil.m_onSurfaceChanged_2.pOO.xGL10_OpenGLESGraphics v_this v_p_gl v_p_graphics m =
  let v_l_gl = v_p_gl
  let v_l_graphics = v_p_graphics
  let (t1, m) = (OpenGLUtil.uget_surfaceCreatedAndInitialized v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_init_0 v_l_graphics m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (OpenGLUtil.uset_surfaceCreatedAndInitialized v_this (Z/S +1) m)
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (jm_update_0 v_l_graphics m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ProgressCanvasFactory.s_getInstance_0 m)
      let v_l_progressCanvas = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_update_1.hO.xOpenGLESGraphics v_l_progressCanvas v_l_graphics m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (OpenGLImageCacheFactory.s_getInstance_0 m)
          let (t13, m) = (jm_update_1.hO.xGL10 t12 v_l_gl m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_processRunnables_0 v_this m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_set_1.hO.xGL10 v_this v_l_gl m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (OpenGLUtil.m_onSurfaceChanged_2.pOO.xGL10_OpenGLESGraphics.jk1 m)
              } else {
                (OpenGLUtil.m_onSurfaceChanged_2.pOO.xGL10_OpenGLESGraphics.jk2 m)
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
OpenGLUtil.m_onSurfaceChanged_2.pOO.xGL10_OpenGLESGraphics.jk1 : St -> (Z, St)
OpenGLUtil.m_onSurfaceChanged_2.pOO.xGL10_OpenGLESGraphics.jk1 m =
  ((Z/S +0), m)
OpenGLUtil.m_onSurfaceChanged_2.pOO.xGL10_OpenGLESGraphics.jk2 : St -> (Z, St)
OpenGLUtil.m_onSurfaceChanged_2.pOO.xGL10_OpenGLESGraphics.jk2 m =
  ((Z/S +0), m)
# jfn OpenGLUtil__m_addImage_1__pO__xImage 2
OpenGLUtil.m_addImage_1.pO.xImage : Z -> Z -> St -> (Z, St)
OpenGLUtil.m_addImage_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (OpenGLUtil.uget_preResourceImageUtil v_this m)
  let (t2, m) = (jm_encapsulate_1.hO.xImage t1 v_l_image m)
  let v_l_encapsulateImage = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_encapsulateImage v_l_image) {
      let (t4, m) = (OpenGLUtil.uget_list v_this m)
      let (t5, m) = (jm_add_1.hO.xImage t4 v_l_encapsulateImage m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_encapsulateImage, m)
      }
    } else {
      (v_l_image, m)
    }
  }
# jfn OpenGLUtil__m_clear_0 1
OpenGLUtil.m_clear_0 : Z -> St -> (Z, St)
OpenGLUtil.m_clear_0 v_this m =
  let (t1, m) = (OpenGLUtil.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLUtil__m_addRunnable_1__pO__xRunnable 2
OpenGLUtil.m_addRunnable_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
OpenGLUtil.m_addRunnable_1.pO.xRunnable v_this v_p_runnable m =
  let v_l_runnable = v_p_runnable
  let (t1, m) = (OpenGLUtil.uget_runnableList v_this m)
  let (t2, m) = (jm_contains_1.hO.xRunnable t1 v_l_runnable m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (OpenGLUtil.uget_runnableList v_this m)
    let (t5, m) = (jm_add_1.hO.xRunnable t4 v_l_runnable m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLUtil.uget_displayInfoSingleton v_this m)
      let (t8, m) = (OpenGLUtil.uget_canvasStrings v_this m)
      let (t9, m) = (jgetf_SCALED_IMAGES t8 m)
      let (t10, m) = (jm_add_1.hS t7 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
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
# jfn OpenGLUtil__m_processRunnables_0 1
OpenGLUtil.m_processRunnables_0 : Z -> St -> (Z, St)
OpenGLUtil.m_processRunnables_0 v_this m =
  let v_l_runnable = (Z/S +0)
  let (t1, m) = (OpenGLUtil.uget_runnableList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N88931 = 1
    let (jc, jr, v_l_runnable, v_l_index, v_jfirst_N88931, m) = (OpenGLUtil.m_processRunnables_0.jl1 v_this v_l_runnable v_l_size v_l_index v_jfirst_N88931 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (OpenGLUtil.uget_runnableList v_this m)
      let (t11, m) = (jm_clear_0 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
OpenGLUtil.m_processRunnables_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
OpenGLUtil.m_processRunnables_0.jl1 v_this v_l_runnable v_l_size v_l_index v_jfirst_N88931 m =
  let (v_l_index, m) = if (^ v_jfirst_N88931 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N88931 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_runnable, v_l_index, v_jfirst_N88931, m)
  } else {
    let (t4, m) = (OpenGLUtil.uget_runnableList v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_runnable = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_runnable, v_l_index, v_jfirst_N88931, m)
    } else {
      let (t7, m) = (jm_run_0 v_l_runnable m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_runnable, v_l_index, v_jfirst_N88931, m)
      } else {
        (OpenGLUtil.m_processRunnables_0.jl1 v_this v_l_runnable v_l_size v_l_index v_jfirst_N88931 m)
      }
    }
  }
# jfn OpenGLUtil__m_set_1__pO__xGL10 2
OpenGLUtil.m_set_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
OpenGLUtil.m_set_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (OpenGLUtil.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_image = (Z/S +0)
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N89230 = 1
    let (jc, jr, v_l_image, v_l_index2, v_jfirst_N89230, m) = (OpenGLUtil.m_set_1.pO.xGL10.jl1 v_this v_l_gl v_l_size v_l_image v_l_index2 v_jfirst_N89230 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
OpenGLUtil.m_set_1.pO.xGL10.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
OpenGLUtil.m_set_1.pO.xGL10.jl1 v_this v_l_gl v_l_size v_l_image v_l_index2 v_jfirst_N89230 m =
  let (v_l_index2, m) = if (^ v_jfirst_N89230 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N89230 = 0
  if (^ (zlt v_l_index2 v_l_size) 1) {
    (0, (Z/S +0), v_l_image, v_l_index2, v_jfirst_N89230, m)
  } else {
    let (t4, m) = (OpenGLUtil.uget_list v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index2 m)
    let v_l_image = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_image, v_l_index2, v_jfirst_N89230, m)
    } else {
      let (t7, m) = (jm_set_1.hO.xGL10 v_l_image v_l_gl m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_image, v_l_index2, v_jfirst_N89230, m)
      } else {
        (OpenGLUtil.m_set_1.pO.xGL10.jl1 v_this v_l_gl v_l_size v_l_image v_l_index2 v_jfirst_N89230 m)
      }
    }
  }

