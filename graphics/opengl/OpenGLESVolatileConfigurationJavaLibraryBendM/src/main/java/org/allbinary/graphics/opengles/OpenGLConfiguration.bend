# jlit 0de82804f009dda5fec62f50867719b7 84 117 114 110 105 110 103 32 111 110 32 79 112 101 110 71 76
# jlit d0aa7c29be927f2fdf5acf9390add03d 85 115 105 110 103 32 79 112 101 110 71 76 32 84 121 112 101 32 70 101 97 116 117 114 101 58 32
# jlit 4ffc9abac95b943c9cad1196164f10e1 85 115 105 110 103 32 79 112 101 110 71 76 32 73 109 97 103 101 67 111 108 111 114 32 70 101 97 116 117 114 101 58 32
# jlit b16d3e4894a9dc70c6a0f0d30fb6e92e 85 115 105 110 103 32 79 112 101 110 71 76 32 67 111 108 111 114 32 70 101 97 116 117 114 101 58 32
# jlit d2094030f026a5d86de85aaaaa9ffc57 85 115 105 110 103 32 79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114 32 70 101 97 116 117 114 101 58 32
# jlit af8d2f48c7f9f73544e6b6b19ddf708a 79 112 101 110 71 76 32 105 115 32 79 102 102
# jlit 98c5513bee06a23df3203e1b1c82ebc6 79 112 101 110 71 76 32 105 115 32 115 101 116 32 98 117 116 32 110 111 116 32 69 110 97 98 108 101 100 32 115 105 110 99 101 32 83 116 97 116 105 99 115 32 119 104 101 114 101 32 110 111 116 32 99 108 101 97 114 101 100 32 40 82 101 98 111 111 116 32 111 114 32 67 111 109 112 108 101 116 101 32 101 120 105 116 32 105 115 32 82 101 113 117 105 114 101 100 41
# jlit 15f275310c88dab747ec4ef7e57c81ce 32 105 115 79 112 101 110 71 76 58 32
# jlit dfb43b108b425063e9682fe328d16d89 32 86 101 114 115 105 111 110 83 101 108 101 99 116 111 114 58 32
# jlit 60f684c31e97ab726ed1b204b5833b91 32 84 121 112 101 58 32
# jlit eb6cbe639df977672734b22398f1d6fd 32 73 109 97 103 101 32 67 111 108 111 114 58 32
# jlit b68938f87ed8f9248cdd416d7ee3cf94 32 67 111 108 111 114 58 32
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLConfiguration extends Object
# jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
# jglobal OpenGLConfiguration__sinit (Z/S +0)
# jglobal OpenGLConfiguration__sv_instance (Z/S +0)
# jfn OpenGLConfiguration__sget_instance 0
OpenGLConfiguration.sget_instance : St -> (Z, St)
OpenGLConfiguration.sget_instance m =
  let (t1, m) = (OpenGLConfiguration.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLConfiguration__sv_instance}} m)
  (t2, m)
# jfn OpenGLConfiguration__sset_instance 1
OpenGLConfiguration.sset_instance : Z -> St -> (Z, St)
OpenGLConfiguration.sset_instance v_v m =
  let (t1, m) = (OpenGLConfiguration.clinit m)
  let m = (jr_gset {{g:OpenGLConfiguration__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLConfiguration__clinit 0
OpenGLConfiguration.clinit : St -> (Z, St)
OpenGLConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:OpenGLConfiguration__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn OpenGLConfiguration__initFields 1
OpenGLConfiguration.initFields : Z -> St -> (Z, St)
OpenGLConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (OpenGLConfiguration.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLConfiguration.uset_opengl v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
        let (t10, m) = (jgetf_OPENGL_AS_GAME_THREAD t9 m)
        let (t11, m) = (OpenGLConfiguration.uset_type v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_IMAGE_COLOR_DEPTH_4444 t13 m)
          let (t15, m) = (OpenGLConfiguration.uset_imageColor v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
            let (t18, m) = (jgetf_IMAGE_COLOR_DEPTH_4444 t17 m)
            let (t19, m) = (OpenGLConfiguration.uset_color v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
              let (t22, m) = (jgetf_OPENGL_AUTO_SELECT t21 m)
              let (t23, m) = (OpenGLConfiguration.uset_versionSelector v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn OpenGLConfiguration__s_getInstance_0 0
OpenGLConfiguration.s_getInstance_0 : St -> (Z, St)
OpenGLConfiguration.s_getInstance_0 m =
  let (t1, m) = (OpenGLConfiguration.clinit m)
  let (t2, m) = (OpenGLConfiguration.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (OpenGLConfiguration.new_0 m)
    let (t6, m) = (OpenGLConfiguration.sset_instance t5 m)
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
    let (t8, m) = (OpenGLConfiguration.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn OpenGLConfiguration__init_0 1
OpenGLConfiguration.init_0 : Z -> St -> (Z, St)
OpenGLConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLConfiguration.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OpenGLConfiguration__new_0 0
OpenGLConfiguration.new_0 : St -> (Z, St)
OpenGLConfiguration.new_0 m =
  let (t1, m) = (OpenGLConfiguration.clinit m)
  let (t2, m) = (jnew {{c:OpenGLConfiguration}} {{s:OpenGLConfiguration}} m)
  let v_this = t2
  let (t3, m) = (OpenGLConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLConfiguration__m_write_0 1
OpenGLConfiguration.m_write_0 : Z -> St -> (Z, St)
OpenGLConfiguration.m_write_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLConfiguration__m_init_0 1
OpenGLConfiguration.m_init_0 : Z -> St -> (Z, St)
OpenGLConfiguration.m_init_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
    let (t4, m) = (MainFeatureFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_STATIC t4 m)
    let (t6, m) = (jm_isChangedFeature_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (jm_isOpenGL_0 v_this m)
      let (jc, jr, m) = if (ztrue t7) {
        let (t8, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
        let (t9, m) = (jgetf_OPENGL t8 m)
        let (t10, m) = (jm_isDefault_1.hU v_l_features t9 m)
        let (t11, m) = (jnot t10 m)
        let (jc, jr, m) = if (ztrue t11) {
          let (t12, m) = (OpenGLConfiguration.uget_logUtil v_this m)
          let (t13, m) = (OpenGLConfiguration.uget_commonStrings v_this m)
          let (t14, m) = (jgetf_INIT t13 m)
          let (t15, m) = (jm_putF_3.hSOS t12 {{l:0de82804f009dda5fec62f50867719b7}} v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t17, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
            let (t18, m) = (jgetf_OPENGL t17 m)
            let (t19, m) = (jm_addDefault_1.hU v_l_features t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t21, m) = (OpenGLConfiguration.uget_logUtil v_this m)
              let (t22, m) = (jm_getType_0 v_this m)
              let (t23, m) = (jr_strOf t22 m)
              let (t24, m) = (jr_concat {{l:d0aa7c29be927f2fdf5acf9390add03d}} t23 m)
              let (t25, m) = (OpenGLConfiguration.uget_commonStrings v_this m)
              let (t26, m) = (jgetf_INIT t25 m)
              let (t27, m) = (jm_putF_3.hSOS t21 t24 v_this t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t29, m) = (jm_getType_0 v_this m)
                let (t30, m) = (jm_addDefault_1.hO v_l_features t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t32, m) = (OpenGLConfiguration.uget_logUtil v_this m)
                  let (t33, m) = (jm_getImageColor_0 v_this m)
                  let (t34, m) = (jr_strOf t33 m)
                  let (t35, m) = (jr_concat {{l:4ffc9abac95b943c9cad1196164f10e1}} t34 m)
                  let (t36, m) = (OpenGLConfiguration.uget_commonStrings v_this m)
                  let (t37, m) = (jgetf_INIT t36 m)
                  let (t38, m) = (jm_putF_3.hSOS t32 t35 v_this t37 m)
                  let (t39, m) = (jr_gget {{g:jexc}} m)
                  if (zne t39 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    let (t40, m) = (jm_getImageColor_0 v_this m)
                    let (t41, m) = (jm_addDefault_1.hO v_l_features t40 m)
                    let (t42, m) = (jr_gget {{g:jexc}} m)
                    if (zne t42 (Z/S +0)) {
                      (1, (Z/S +0), m)
                    } else {
                      (OpenGLConfiguration.m_init_0.jk1 v_this v_l_features m)
                    }
                  }
                }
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
      } else {
        (OpenGLConfiguration.m_init_0.jk2 v_this m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (OpenGLConfiguration.m_init_0.jk3 v_this v_l_features m)
    }
    if (== jc 0) {
      (OpenGLConfiguration.m_init_0.jk4 v_this m)
    } else {
      (jr, m)
    }
  }
OpenGLConfiguration.m_init_0.jk1 : Z -> Z -> St -> (u24, Z, St)
OpenGLConfiguration.m_init_0.jk1 v_this v_l_features m =
  let (t43, m) = (OpenGLConfiguration.uget_logUtil v_this m)
  let (t44, m) = (jm_getColor_0 v_this m)
  let (t45, m) = (jr_strOf t44 m)
  let (t46, m) = (jr_concat {{l:b16d3e4894a9dc70c6a0f0d30fb6e92e}} t45 m)
  let (t47, m) = (OpenGLConfiguration.uget_commonStrings v_this m)
  let (t48, m) = (jgetf_INIT t47 m)
  let (t49, m) = (jm_putF_3.hSOS t43 t46 v_this t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t51, m) = (jm_getColor_0 v_this m)
    let (t52, m) = (jm_addDefault_1.hO v_l_features t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t54, m) = (OpenGLConfiguration.uget_logUtil v_this m)
      let (t55, m) = (jm_getVersionSelector_0 v_this m)
      let (t56, m) = (jr_strOf t55 m)
      let (t57, m) = (jr_concat {{l:d2094030f026a5d86de85aaaaa9ffc57}} t56 m)
      let (t58, m) = (OpenGLConfiguration.uget_commonStrings v_this m)
      let (t59, m) = (jgetf_INIT t58 m)
      let (t60, m) = (jm_putF_3.hSOS t54 t57 v_this t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t62, m) = (jm_getVersionSelector_0 v_this m)
        let (t63, m) = (jm_addDefault_1.hO v_l_features t62 m)
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
OpenGLConfiguration.m_init_0.jk2 : Z -> St -> (u24, Z, St)
OpenGLConfiguration.m_init_0.jk2 v_this m =
  let (t65, m) = (OpenGLConfiguration.uget_logUtil v_this m)
  let (t66, m) = (OpenGLConfiguration.uget_commonStrings v_this m)
  let (t67, m) = (jgetf_INIT t66 m)
  let (t68, m) = (jm_putF_3.hSOS t65 {{l:af8d2f48c7f9f73544e6b6b19ddf708a}} v_this t67 m)
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OpenGLConfiguration.m_init_0.jk3 : Z -> Z -> St -> (u24, Z, St)
OpenGLConfiguration.m_init_0.jk3 v_this v_l_features m =
  let (t70, m) = (jm_isOpenGL_0 v_this m)
  let (t75, m) = if (ztrue t70) { let (t71, m) = (OpenGLFeatureFactory.s_getInstance_0 m); let (t72, m) = (jgetf_OPENGL t71 m); let (t73, m) = (jm_isDefault_1.hU v_l_features t72 m); let (t74, m) = (jnot t73 m); ((ztrue t74), m) } else { (0, m) }
  let (jc, jr, m) = if t75 {
    let (t76, m) = (OpenGLConfiguration.uget_commonStrings v_this m)
    let (t77, m) = (jgetf_INIT t76 m)
    let (t78, m) = (PreLogUtil.s_put_3.hSOS {{l:98c5513bee06a23df3203e1b1c82ebc6}} v_this t77 m)
    let (t79, m) = (jr_gget {{g:jexc}} m)
    if (zne t79 (Z/S +0)) {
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
OpenGLConfiguration.m_init_0.jk4 : Z -> St -> (Z, St)
OpenGLConfiguration.m_init_0.jk4 v_this m =
  let (t80, m) = (jm_toString_0 v_this m)
  let (t81, m) = (OpenGLConfiguration.uget_commonStrings v_this m)
  let (t82, m) = (jgetf_INIT t81 m)
  let (t83, m) = (PreLogUtil.s_put_3.hSOS t80 v_this t82 m)
  let (t84, m) = (jr_gget {{g:jexc}} m)
  if (zne t84 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLConfiguration__m_update_2__pOZ 3
OpenGLConfiguration.m_update_2.pOZ : Z -> Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_update_2.pOZ v_this v_p_gameFeature v_p_colorLocked m =
  let v_l_gameFeature = v_p_gameFeature
  let v_l_colorLocked = v_p_colorLocked
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
    let v_l_openGLFeatureFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_modified = (Z/S +0)
      let (t5, m) = (jgetf_OPENGL v_l_openGLFeatureFactory m)
      let (jc, jr, v_l_modified, m) = if (zeq v_l_gameFeature t5) {
        let (t6, m) = (jm_isFeature_1.hO v_l_features v_l_gameFeature m)
        let (jc, jr, v_l_modified, m) = if (ztrue t6) {
          let (t7, m) = (jm_isOpenGL_0 v_this m)
          let (t8, m) = (jnot t7 m)
          let (jc, jr, v_l_modified, m) = if (ztrue t8) {
            let (t9, m) = (jm_setOpenGL_1.hZ v_this (Z/S +1) m)
            let (t10, m) = (jr_gget {{g:jexc}} m)
            if (zne t10 (Z/S +0)) {
              (1, (Z/S +0), v_l_modified, m)
            } else {
              let v_l_modified = (Z/S +1)
              (0, (Z/S +0), v_l_modified, m)
            }
          } else {
            (0, (Z/S +0), v_l_modified, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_modified, m)
          } else {
            (jc, jr, v_l_modified, m)
          }
        } else {
          let (t11, m) = (jm_isOpenGL_0 v_this m)
          let (jc, jr, v_l_modified, m) = if (ztrue t11) {
            let (t12, m) = (jm_setOpenGL_1.hZ v_this (Z/S +0) m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), v_l_modified, m)
            } else {
              let v_l_modified = (Z/S +1)
              (0, (Z/S +0), v_l_modified, m)
            }
          } else {
            (0, (Z/S +0), v_l_modified, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_modified, m)
          } else {
            (jc, jr, v_l_modified, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_modified, m)
        } else {
          (jc, jr, v_l_modified, m)
        }
      } else {
        (0, (Z/S +0), v_l_modified, m)
      }
      if (== jc 0) {
        let (t14, m) = (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS v_l_openGLFeatureFactory m)
        let (t16, m) = if (zeq v_l_gameFeature t14) { (1, m) } else { let (t15, m) = (jgetf_OPENGL_AS_GAME_THREAD v_l_openGLFeatureFactory m); ((zeq v_l_gameFeature t15), m) }
        let (jc, jr, v_l_modified, m) = if t16 {
          let (t17, m) = (jm_isFeature_1.hO v_l_features v_l_gameFeature m)
          let (jc, jr, v_l_modified, m) = if (ztrue t17) {
            let (t18, m) = (jm_getType_0 v_this m)
            let (jc, jr, v_l_modified, m) = if (zne v_l_gameFeature t18) {
              (OpenGLConfiguration.m_update_2.pOZ.jk1 v_this v_l_gameFeature v_l_modified m)
            } else {
              (0, (Z/S +0), v_l_modified, m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_modified, m)
            } else {
              (jc, jr, v_l_modified, m)
            }
          } else {
            (0, (Z/S +0), v_l_modified, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_modified, m)
          } else {
            (jc, jr, v_l_modified, m)
          }
        } else {
          (0, (Z/S +0), v_l_modified, m)
        }
        if (== jc 0) {
          (OpenGLConfiguration.m_update_2.pOZ.jk2 v_this v_l_gameFeature v_l_colorLocked v_l_features v_l_openGLFeatureFactory v_l_modified m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
OpenGLConfiguration.m_update_2.pOZ.jk1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
OpenGLConfiguration.m_update_2.pOZ.jk1 v_this v_l_gameFeature v_l_modified m =
  let (t19, m) = (jm_setType_1.hO v_this v_l_gameFeature m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), v_l_modified, m)
  } else {
    let v_l_modified = (Z/S +1)
    (0, (Z/S +0), v_l_modified, m)
  }
OpenGLConfiguration.m_update_2.pOZ.jk3 : Z -> St -> (u24, Z, Z, St)
OpenGLConfiguration.m_update_2.pOZ.jk3 v_l_modified m =
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (1, (Z/S +0), v_l_modified, m)
  } else {
    let v_l_modified = (Z/S +1)
    (0, (Z/S +0), v_l_modified, m)
  }
OpenGLConfiguration.m_update_2.pOZ.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_update_2.pOZ.jk4 v_this v_l_gameFeature v_l_features v_l_openGLFeatureFactory v_l_modified m =
  let (t51, m) = (jgetf_OPENGL_AUTO_SELECT v_l_openGLFeatureFactory m)
  let (t53, m) = if (zeq v_l_gameFeature t51) { (1, m) } else { let (t52, m) = (jgetf_OPENGL_MINIMUM v_l_openGLFeatureFactory m); ((zeq v_l_gameFeature t52), m) }
  let (jc, jr, v_l_modified, m) = if t53 {
    let (t54, m) = (jm_isFeature_1.hO v_l_features v_l_gameFeature m)
    let (jc, jr, m) = if (ztrue t54) {
      let (t55, m) = (jm_setVersionSelector_1.hO v_this v_l_gameFeature m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let v_l_modified = (Z/S +1)
      (0, (Z/S +0), v_l_modified, m)
    } else {
      (jc, jr, v_l_modified, m)
    }
  } else {
    (0, (Z/S +0), v_l_modified, m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
OpenGLConfiguration.m_update_2.pOZ.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_update_2.pOZ.jk2 v_this v_l_gameFeature v_l_colorLocked v_l_features v_l_openGLFeatureFactory v_l_modified m =
  let (t21, m) = (jgetf_IMAGE_COLOR_DEPTH_4444 v_l_openGLFeatureFactory m)
  let (t23, m) = if (zeq v_l_gameFeature t21) { (1, m) } else { let (t22, m) = (jgetf_IMAGE_COLOR_DEPTH_565 v_l_openGLFeatureFactory m); ((zeq v_l_gameFeature t22), m) }
  let (t25, m) = if t23 { (1, m) } else { let (t24, m) = (jgetf_IMAGE_COLOR_DEPTH_8888 v_l_openGLFeatureFactory m); ((zeq v_l_gameFeature t24), m) }
  let (jc, jr, v_l_modified, m) = if t25 {
    let (t26, m) = (jm_isFeature_1.hO v_l_features v_l_gameFeature m)
    let (jc, jr, v_l_modified, m) = if (ztrue t26) {
      let (t27, m) = (jm_getImageColor_0 v_this m)
      let (jc, jr, v_l_modified, m) = if (zne t27 v_l_gameFeature) {
        let (t28, m) = (jm_setImageColor_1.hO v_this v_l_gameFeature m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), v_l_modified, m)
        } else {
          let (jc, jr, m) = if (ztrue v_l_colorLocked) {
            let (t30, m) = (jgetf_IMAGE_COLOR_DEPTH_4444 v_l_openGLFeatureFactory m)
            let (jc, jr, m) = if (zeq v_l_gameFeature t30) {
              let (t31, m) = (jgetf_OPENGL_COLOR_DEPTH_4444 v_l_openGLFeatureFactory m)
              let (t32, m) = (jm_setColor_1.hU v_this t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t34, m) = (jgetf_IMAGE_COLOR_DEPTH_565 v_l_openGLFeatureFactory m)
              let (jc, jr, m) = if (zeq v_l_gameFeature t34) {
                let (t35, m) = (jgetf_OPENGL_COLOR_DEPTH_565 v_l_openGLFeatureFactory m)
                let (t36, m) = (jm_setColor_1.hU v_this t35 m)
                let (t37, m) = (jr_gget {{g:jexc}} m)
                if (zne t37 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t38, m) = (jgetf_IMAGE_COLOR_DEPTH_8888 v_l_openGLFeatureFactory m)
                let (jc, jr, m) = if (zeq v_l_gameFeature t38) {
                  let (t39, m) = (jgetf_OPENGL_COLOR_DEPTH_8888 v_l_openGLFeatureFactory m)
                  let (t40, m) = (jm_setColor_1.hU v_this t39 m)
                  let (t41, m) = (jr_gget {{g:jexc}} m)
                  if (zne t41 (Z/S +0)) {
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
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let v_l_modified = (Z/S +1)
            (0, (Z/S +0), v_l_modified, m)
          } else {
            (jc, jr, v_l_modified, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_modified, m)
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_modified, m)
      } else {
        (jc, jr, v_l_modified, m)
      }
    } else {
      (0, (Z/S +0), v_l_modified, m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_modified, m)
    } else {
      (jc, jr, v_l_modified, m)
    }
  } else {
    (0, (Z/S +0), v_l_modified, m)
  }
  if (== jc 0) {
    let (t42, m) = (jgetf_OPENGL_COLOR_DEPTH_4444 v_l_openGLFeatureFactory m)
    let (t44, m) = if (zeq v_l_gameFeature t42) { (1, m) } else { let (t43, m) = (jgetf_OPENGL_COLOR_DEPTH_565 v_l_openGLFeatureFactory m); ((zeq v_l_gameFeature t43), m) }
    let (t46, m) = if t44 { (1, m) } else { let (t45, m) = (jgetf_OPENGL_COLOR_DEPTH_8888 v_l_openGLFeatureFactory m); ((zeq v_l_gameFeature t45), m) }
    let (jc, jr, v_l_modified, m) = if t46 {
      let (t47, m) = (jm_isFeature_1.hO v_l_features v_l_gameFeature m)
      let (jc, jr, v_l_modified, m) = if (ztrue t47) {
        let (t48, m) = (jm_getColor_0 v_this m)
        let (jc, jr, v_l_modified, m) = if (zne t48 v_l_gameFeature) {
          let (t49, m) = (jm_setColor_1.hO v_this v_l_gameFeature m)
          (OpenGLConfiguration.m_update_2.pOZ.jk3 v_l_modified m)
        } else {
          (0, (Z/S +0), v_l_modified, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_modified, m)
        } else {
          (jc, jr, v_l_modified, m)
        }
      } else {
        (0, (Z/S +0), v_l_modified, m)
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_modified, m)
      } else {
        (jc, jr, v_l_modified, m)
      }
    } else {
      (0, (Z/S +0), v_l_modified, m)
    }
    if (== jc 0) {
      (OpenGLConfiguration.m_update_2.pOZ.jk4 v_this v_l_gameFeature v_l_features v_l_openGLFeatureFactory v_l_modified m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn OpenGLConfiguration__m_setOpenGL_1__pZ 2
OpenGLConfiguration.m_setOpenGL_1.pZ : Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_setOpenGL_1.pZ v_this v_p_opengl m =
  let v_l_opengl = v_p_opengl
  let (t1, m) = (OpenGLConfiguration.uset_opengl v_this v_l_opengl m)
  ((Z/S +0), m)
# jfn OpenGLConfiguration__m_isOpenGL_0 1
OpenGLConfiguration.m_isOpenGL_0 : Z -> St -> (Z, St)
OpenGLConfiguration.m_isOpenGL_0 v_this m =
  let (t1, m) = (OpenGLConfiguration.uget_opengl v_this m)
  (t1, m)
# jfn OpenGLConfiguration__m_setImageColor_1__pO 2
OpenGLConfiguration.m_setImageColor_1.pO : Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_setImageColor_1.pO v_this v_p_imageColor m =
  let v_l_imageColor = v_p_imageColor
  let (t1, m) = (OpenGLConfiguration.uset_imageColor v_this v_l_imageColor m)
  ((Z/S +0), m)
# jfn OpenGLConfiguration__m_getImageColor_0 1
OpenGLConfiguration.m_getImageColor_0 : Z -> St -> (Z, St)
OpenGLConfiguration.m_getImageColor_0 v_this m =
  let (t1, m) = (OpenGLConfiguration.uget_imageColor v_this m)
  (t1, m)
# jfn OpenGLConfiguration__m_setColor_1__pO 2
OpenGLConfiguration.m_setColor_1.pO : Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_setColor_1.pO v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (OpenGLConfiguration.uset_color v_this v_l_color m)
  ((Z/S +0), m)
# jfn OpenGLConfiguration__m_getColor_0 1
OpenGLConfiguration.m_getColor_0 : Z -> St -> (Z, St)
OpenGLConfiguration.m_getColor_0 v_this m =
  let (t1, m) = (OpenGLConfiguration.uget_color v_this m)
  (t1, m)
# jfn OpenGLConfiguration__m_setVersionSelector_1__pO 2
OpenGLConfiguration.m_setVersionSelector_1.pO : Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_setVersionSelector_1.pO v_this v_p_versionSelector m =
  let v_l_versionSelector = v_p_versionSelector
  let (t1, m) = (OpenGLConfiguration.uset_versionSelector v_this v_l_versionSelector m)
  ((Z/S +0), m)
# jfn OpenGLConfiguration__m_getVersionSelector_0 1
OpenGLConfiguration.m_getVersionSelector_0 : Z -> St -> (Z, St)
OpenGLConfiguration.m_getVersionSelector_0 v_this m =
  let (t1, m) = (OpenGLConfiguration.uget_versionSelector v_this m)
  (t1, m)
# jfn OpenGLConfiguration__m_setType_1__pO 2
OpenGLConfiguration.m_setType_1.pO : Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_setType_1.pO v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (OpenGLConfiguration.uset_type v_this v_l_type m)
  ((Z/S +0), m)
# jfn OpenGLConfiguration__m_getType_0 1
OpenGLConfiguration.m_getType_0 : Z -> St -> (Z, St)
OpenGLConfiguration.m_getType_0 v_this m =
  let (t1, m) = (OpenGLConfiguration.uget_type v_this m)
  (t1, m)
# jfn OpenGLConfiguration__m_toString_0 1
OpenGLConfiguration.m_toString_0 : Z -> St -> (Z, St)
OpenGLConfiguration.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:15f275310c88dab747ec4ef7e57c81ce}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_isOpenGL_0 v_this m)
        let (t8, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:dfb43b108b425063e9682fe328d16d89}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_getVersionSelector_0 v_this m)
            let (t13, m) = (jm_toString_1.hO v_l_stringUtil t12 m)
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer {{l:60f684c31e97ab726ed1b204b5833b91}} m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_getType_0 v_this m)
                let (t19, m) = (jm_toString_1.hO v_l_stringUtil t18 m)
                let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLConfiguration.m_toString_0.jk1 v_this v_l_stringBuffer v_l_stringUtil m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLConfiguration.m_toString_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
OpenGLConfiguration.m_toString_0.jk1 v_this v_l_stringBuffer v_l_stringUtil m =
  let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:eb6cbe639df977672734b22398f1d6fd}} m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_getImageColor_0 v_this m)
    let (t25, m) = (jm_toString_1.hO v_l_stringUtil t24 m)
    let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:b68938f87ed8f9248cdd416d7ee3cf94}} m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_getColor_0 v_this m)
        let (t31, m) = (jm_toString_1.hO v_l_stringUtil t30 m)
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
          (t34, m)
        }
      }
    }
  }

