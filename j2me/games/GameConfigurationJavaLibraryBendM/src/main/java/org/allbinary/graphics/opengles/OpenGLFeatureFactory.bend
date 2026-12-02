# jlit 1128a1e2af9074c30042c8f8c0660f24 79 112 101 110 71 76 32 79 112 116 105 111 110 115
# jlit 752ea74a9dc66457d87fde1b74c69d70 79 112 101 110 71 76
# jlit 02a24aeff4797dbf6ad1620cd22c174f 71 76 83 117 114 102 97 99 101 86 105 101 119
# jlit d1ce372b7d84b162c84337f175322924 79 112 101 110 71 76 32 50 68
# jlit 2f6eea09dceeda7c05ff79fee998d624 79 112 101 110 71 76 32 51 68
# jlit be5935ac56cd6971f2d3dfed4be4c37d 79 112 101 110 71 76 32 50 68 47 51 68
# jlit 75f4929b8f7c6fcea2b96830f21c6f2c 65 117 116 111 32 83 101 108 101 99 116
# jlit ed15150e43b37b1f71f80f0a0c519798 77 105 110 105 109 117 109
# jlit d3a3722b1db762ffb99b773ad0d54e3d 65 115 32 103 97 109 101 32 116 104 114 101 97 100
# jlit 945b00a309924e3f64d6a64400b1ca67 65 115 32 100 105 102 102 101 114 101 110 116 32 116 104 114 101 97 100 115
# jlit 0a86bf53752b800d88a832ebbf49deae 52 52 52 52
# jlit c70112868f718a0c02b12bf92c9f08b3 56 56 56 56
# jlit 7197d6f7da1afa05ceea2a428003a958 53 54 53
# jlit 1d490edb72625c43ae2232fec375fb87 71 76 95 79 69 83 95 100 114 97 119 95 116 101 120 116 117 114 101
# jlit 6d451e537f3897c9716adf61dc78c433 118 101 114 116 101 120 95 98 117 102 102 101 114 95 111 98 106 101 99 116
# jlit e37e92e538d6315a88b0871c569f5c72 83 105 109 112 108 101 32 79 98 106 101 99 116 51 100 32 80 114 111 99 101 115 115 111 114
# jlit 26a6fb70ef5b77b7e482cb2e5edf4ad7 67 111 109 112 108 101 120 32 79 98 106 101 99 116 51 100 32 80 114 111 99 101 115 115 111 114
# jlit dc12dc3e45eade8046dda33dfc3834ee 83 105 109 112 108 101 32 84 101 120 116 117 114 101 32 80 114 111 99 101 115 115 111 114
# jlit 759832a951ed23b8b86b95bacc4d7290 67 111 109 112 108 101 120 32 84 101 120 116 117 114 101 32 80 114 111 99 101 115 115 111 114
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureFactory extends Object
# jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
# jglobal OpenGLFeatureFactory__sinit (Z/S +0)
# jglobal OpenGLFeatureFactory__sv_instance (Z/S +0)
# jfn OpenGLFeatureFactory__sget_instance 0
OpenGLFeatureFactory.sget_instance : St -> (Z, St)
OpenGLFeatureFactory.sget_instance m =
  let (t1, m) = (OpenGLFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn OpenGLFeatureFactory__sset_instance 1
OpenGLFeatureFactory.sset_instance : Z -> St -> (Z, St)
OpenGLFeatureFactory.sset_instance v_v m =
  let (t1, m) = (OpenGLFeatureFactory.clinit m)
  let m = (jr_gset {{g:OpenGLFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLFeatureFactory__clinit 0
OpenGLFeatureFactory.clinit : St -> (Z, St)
OpenGLFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLFeatureFactory.new_0 m)
    let m = (jr_gset {{g:OpenGLFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLFeatureFactory__initFields 1
OpenGLFeatureFactory.initFields : Z -> St -> (Z, St)
OpenGLFeatureFactory.initFields v_this m =
  let (t1, m) = (OpenGLFeature.new_1 {{l:1128a1e2af9074c30042c8f8c0660f24}} m)
  let (t2, m) = (OpenGLFeatureFactory.uset_OPENGL_OPTIONS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLFeature.new_1 {{l:752ea74a9dc66457d87fde1b74c69d70}} m)
    let (t5, m) = (OpenGLFeatureFactory.uset_OPENGL v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLFeature.new_1 {{l:02a24aeff4797dbf6ad1620cd22c174f}} m)
      let (t8, m) = (OpenGLFeatureFactory.uset_OPENGL_SURFACE_VIEW v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (OpenGLFeature.new_1 {{l:d1ce372b7d84b162c84337f175322924}} m)
        let (t11, m) = (OpenGLFeatureFactory.uset_OPENGL_2D v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (OpenGLFeature.new_1 {{l:2f6eea09dceeda7c05ff79fee998d624}} m)
          let (t14, m) = (OpenGLFeatureFactory.uset_OPENGL_3D v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (OpenGLFeature.new_1 {{l:be5935ac56cd6971f2d3dfed4be4c37d}} m)
            let (t17, m) = (OpenGLFeatureFactory.uset_OPENGL_2D_AND_3D v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (OpenGLFeature.new_1 {{l:75f4929b8f7c6fcea2b96830f21c6f2c}} m)
              let (t20, m) = (OpenGLFeatureFactory.uset_OPENGL_AUTO_SELECT v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (OpenGLFeature.new_1 {{l:ed15150e43b37b1f71f80f0a0c519798}} m)
                let (t23, m) = (OpenGLFeatureFactory.uset_OPENGL_MINIMUM v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLFeatureFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLFeatureFactory.initFields.jk2 : Z -> St -> (Z, St)
OpenGLFeatureFactory.initFields.jk2 v_this m =
  let (t49, m) = (OpenGLFeature.new_1 {{l:1d490edb72625c43ae2232fec375fb87}} m)
  let (t50, m) = (OpenGLFeatureFactory.uset_OPENGL_DRAW_TEXTURE v_this t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (OpenGLFeature.new_1 {{l:6d451e537f3897c9716adf61dc78c433}} m)
    let (t53, m) = (OpenGLFeatureFactory.uset_OPENGL_VERTEX_BUFFER_OBJECT v_this t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (OpenGLFeature.new_1 {{l:e37e92e538d6315a88b0871c569f5c72}} m)
      let (t56, m) = (OpenGLFeatureFactory.uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (OpenGLFeature.new_1 {{l:26a6fb70ef5b77b7e482cb2e5edf4ad7}} m)
        let (t59, m) = (OpenGLFeatureFactory.uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (OpenGLFeature.new_1 {{l:dc12dc3e45eade8046dda33dfc3834ee}} m)
          let (t62, m) = (OpenGLFeatureFactory.uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR v_this t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (OpenGLFeature.new_1 {{l:759832a951ed23b8b86b95bacc4d7290}} m)
            let (t65, m) = (OpenGLFeatureFactory.uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR v_this t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
OpenGLFeatureFactory.initFields.jk1 : Z -> St -> (Z, St)
OpenGLFeatureFactory.initFields.jk1 v_this m =
  let (t25, m) = (OpenGLFeature.new_1 {{l:d3a3722b1db762ffb99b773ad0d54e3d}} m)
  let (t26, m) = (OpenGLFeatureFactory.uset_OPENGL_AS_GAME_THREAD v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (OpenGLFeature.new_1 {{l:945b00a309924e3f64d6a64400b1ca67}} m)
    let (t29, m) = (OpenGLFeatureFactory.uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (OpenGLFeature.new_1 {{l:0a86bf53752b800d88a832ebbf49deae}} m)
      let (t32, m) = (OpenGLFeatureFactory.uset_IMAGE_COLOR_DEPTH_4444 v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (OpenGLFeature.new_1 {{l:c70112868f718a0c02b12bf92c9f08b3}} m)
        let (t35, m) = (OpenGLFeatureFactory.uset_IMAGE_COLOR_DEPTH_8888 v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (OpenGLFeature.new_1 {{l:7197d6f7da1afa05ceea2a428003a958}} m)
          let (t38, m) = (OpenGLFeatureFactory.uset_IMAGE_COLOR_DEPTH_565 v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (OpenGLFeature.new_1 {{l:0a86bf53752b800d88a832ebbf49deae}} m)
            let (t41, m) = (OpenGLFeatureFactory.uset_OPENGL_COLOR_DEPTH_4444 v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (OpenGLFeature.new_1 {{l:c70112868f718a0c02b12bf92c9f08b3}} m)
              let (t44, m) = (OpenGLFeatureFactory.uset_OPENGL_COLOR_DEPTH_8888 v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (OpenGLFeature.new_1 {{l:7197d6f7da1afa05ceea2a428003a958}} m)
                let (t47, m) = (OpenGLFeatureFactory.uset_OPENGL_COLOR_DEPTH_565 v_this t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLFeatureFactory.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OpenGLFeatureFactory__s_getInstance_0 0
OpenGLFeatureFactory.s_getInstance_0 : St -> (Z, St)
OpenGLFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (OpenGLFeatureFactory.clinit m)
  let (t2, m) = (OpenGLFeatureFactory.sget_instance m)
  (t2, m)
# jfn OpenGLFeatureFactory__init_0 1
OpenGLFeatureFactory.init_0 : Z -> St -> (Z, St)
OpenGLFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeatureFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OpenGLFeatureFactory__new_0 0
OpenGLFeatureFactory.new_0 : St -> (Z, St)
OpenGLFeatureFactory.new_0 m =
  let (t1, m) = (OpenGLFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLFeatureFactory}} {{s:OpenGLFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

