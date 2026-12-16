# jlit 5afed7e969d0ba0680424bed8a859163 49 46 48
# jlit 736eff3c731f72050ef4462d3bbfdf0d 49 46 49
# jlit ba0286952184dafddf8c4fad24e08ba2 50 46 48
# jlit 8632d0a250fdab0d4f3d40e988bf05e7 51 46 48
# jlit ef2f9470dd572fe002dc0efb699c3e4e 51 46 49
# jlit e7c594980b7c4353c3da9fe512c68fc7 51 46 50
# jlit c1bbeccd389ad07f95357fb8c490e2bf 57 57 57 46 57 57 57
# jlit 3033eb3d8f8c939f26086c755554ddf1 85 110 107
# jlit db2089777bf5d3d58dc34b47788c7a2d 71 76 95 65 82 66 95 115 104 97 100 105 110 103 95 108 97 110 103 117 97 103 101 95 49 48 48
# jlit 744fd66afd3fe1bbcfe4e1939c0bb137 71 76 95 69 88 84 95 103 112 117 95 115 104 97 100 101 114 52
# jlit 2ab9b465ac581d643483f60a37066a27 105 110 105 116 71 76 67 97 112 97 98 105 108 105 116 105 101 115
# jlit fd62ee46e642bd5547b36fc884f9a129 112 105 120 101 108 102 108 105 110 103 101 114
# jlit cd213a9f6f08de6d9e2fb02bf0f32aa6 80 114 111 98 97 98 108 121 32 78 111 116 32 102 111 114 32
# jlit de98220a979d4e466e84aa12ad8a259d 80 114 111 98 97 98 108 121 32 102 111 114 32
# jlit e924661a9f894faf1cb18dd8b8dbf1ed 32 49 46 48
# jlit 7fffa9aaded84b1c50e4973a4014e5e4 32 49 46 49
# jlit 75cf75facf79a1d418c3bb7ba725af28 86 66 79 58 63
# jlit 6399ee98fab67ba64875abe2f00ecf3f 124 124
# jlit c4174ecc2ce8bb4898b789bc8dda304f 86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 98 121 32 100 101 102 97 117 108 116 32 102 111 114 32 65 110 100 114 111 105 100
# jlit d82e924ff0593f77f7f519b1502ad279 86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 102 111 114 32 110 111 119
# jlit 7b94458b672122424f4e696742f9a6e8 79 112 101 110 71 76 32 105 115 32 111 110 32 98 117 116 32
# jlit 808dacedd06d4a9fdbccef9f8789caed 32 119 97 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101
# jlit fe1b62e9d46ca261d4c1ed3622efdddf 32 105 115 32 110 111 116 32 111 110
# jlit 76be0273c680cdd9d1f7e4100e0aee19 71 76 95 86 69 82 83 73 79 78 58 32
# jlit 61272d62842d06b55ee5ae73d57453ee 32 71 76 95 83 72 65 68 73 78 71 95 76 65 78 71 85 65 71 69 95 86 69 82 83 73 79 78 58 32
# jlit e7fd13a3d72a22c57fdbd86fe07eb27e 32 71 76 95 82 69 78 68 69 82 69 82 58 32
# jlit 3298d2bc0e8f192054f7a4eff15e79fc 32 71 76 95 86 69 78 68 79 82 58 32
# jlit c87c472436c9a64b49d535062b2999f8 32 73 115 32 65 99 99 101 108 101 114 97 116 101 100 58 32
# jlit e106e6917695dc92c47652168ccb906a 32 86 66 79 32 83 117 112 112 111 114 116 58 32
# jlit 1c433347d4b46d578e9bd98a371c9808 32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32
# jlit 8c0853ce9c6926e98a26eaac63ea61cf 32 71 76 95 69 88 84 69 78 83 73 79 78 83 58 32
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
# jglobal OpenGLCapabilities__sinit (Z/S +0)
# jglobal OpenGLCapabilities__sv_instance (Z/S +0)
# jfn OpenGLCapabilities__sget_instance 0
OpenGLCapabilities.sget_instance : St -> (Z, St)
OpenGLCapabilities.sget_instance m =
  let (t1, m) = (OpenGLCapabilities.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLCapabilities__sv_instance}} m)
  (t2, m)
# jfn OpenGLCapabilities__sset_instance 1
OpenGLCapabilities.sset_instance : Z -> St -> (Z, St)
OpenGLCapabilities.sset_instance v_v m =
  let (t1, m) = (OpenGLCapabilities.clinit m)
  let m = (jr_gset {{g:OpenGLCapabilities__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLCapabilities__clinit 0
OpenGLCapabilities.clinit : St -> (Z, St)
OpenGLCapabilities.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLCapabilities__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLCapabilities__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLCapabilities.new_0 m)
    let m = (jr_gset {{g:OpenGLCapabilities__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLCapabilities__initFields 1
OpenGLCapabilities.initFields : Z -> St -> (Z, St)
OpenGLCapabilities.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLCapabilities.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLCapabilities.uset_CUSTOM_GL_SURFACE_VIEW v_this (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringUtil.s_getInstance_0 m)
      let (t7, m) = (OpenGLCapabilities.uset_stringUtil v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (OpenGLCapabilities.uset_initialized v_this (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
          let (t12, m) = (jgetf_EMPTY_STRING t11 m)
          let (t13, m) = (OpenGLCapabilities.uset_glVersionString v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
            let (t16, m) = (jgetf_EMPTY_STRING t15 m)
            let (t17, m) = (OpenGLCapabilities.uset_glShaderVersionString v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (OpenGLCapabilities.uset_shaderVersion v_this (Z/S +0) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
                let (t22, m) = (jgetf_EMPTY_STRING t21 m)
                let (t23, m) = (OpenGLCapabilities.uset_glRenderer v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLCapabilities.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLCapabilities.initFields.jk3 : St -> (Z, St)
OpenGLCapabilities.initFields.jk3 m =
  ((Z/S +0), m)
OpenGLCapabilities.initFields.jk2 : Z -> St -> (Z, St)
OpenGLCapabilities.initFields.jk2 v_this m =
  let (t47, m) = (OpenGLCapabilities.uset_VERSION_3_1 v_this {{l:ef2f9470dd572fe002dc0efb699c3e4e}} m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t49, m) = (OpenGLCapabilities.uset_VERSION_3_2 v_this {{l:e7c594980b7c4353c3da9fe512c68fc7}} m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t51, m) = (OpenGLCapabilities.uset_VERSION_HIGHER_THAN_EXISTS v_this {{l:c1bbeccd389ad07f95357fb8c490e2bf}} m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t53, m) = (OpenGLCapabilities.uset_VERSION_UNK v_this {{l:3033eb3d8f8c939f26086c755554ddf1}} m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t55, m) = (OpenGLCapabilities.uset_GL_EXT_GPU_SHADER_100 v_this {{l:db2089777bf5d3d58dc34b47788c7a2d}} m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t57, m) = (OpenGLCapabilities.uset_GL_EXT_GPU_SHADER4 v_this {{l:744fd66afd3fe1bbcfe4e1939c0bb137}} m)
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t59, m) = (OpenGLCapabilities.uget_glVersionString v_this m)
              let (t60, m) = (OpenGLCapabilities.uset_glVersion v_this t59 m)
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t62, m) = (OpenGLCapabilities.uget_VERSION_UNK v_this m)
                let (t63, m) = (OpenGLCapabilities.uset_glInstanceVersion v_this t62 m)
                let (t64, m) = (jr_gget {{g:jexc}} m)
                if (zne t64 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLCapabilities.initFields.jk3 m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLCapabilities.initFields.jk1 : Z -> St -> (Z, St)
OpenGLCapabilities.initFields.jk1 v_this m =
  let (t25, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
  let (t26, m) = (jgetf_EMPTY_STRING t25 m)
  let (t27, m) = (OpenGLCapabilities.uset_glVendor v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
    let (t30, m) = (jgetf_EMPTY_STRING t29 m)
    let (t31, m) = (OpenGLCapabilities.uset_glExtensions v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
      let (t34, m) = (jgetf_EMPTY_STRING t33 m)
      let (t35, m) = (OpenGLCapabilities.uset_acceleratedString v_this t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (OpenGLCapabilities.uset_maxTextureSize v_this (Z/S +64) m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t39, m) = (OpenGLCapabilities.uset_VERSION_1_0 v_this {{l:5afed7e969d0ba0680424bed8a859163}} m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (OpenGLCapabilities.uset_VERSION_1_1 v_this {{l:736eff3c731f72050ef4462d3bbfdf0d}} m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (OpenGLCapabilities.uset_VERSION_2_0 v_this {{l:ba0286952184dafddf8c4fad24e08ba2}} m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t45, m) = (OpenGLCapabilities.uset_VERSION_3_0 v_this {{l:8632d0a250fdab0d4f3d40e988bf05e7}} m)
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLCapabilities.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OpenGLCapabilities__s_getInstance_0 0
OpenGLCapabilities.s_getInstance_0 : St -> (Z, St)
OpenGLCapabilities.s_getInstance_0 m =
  let (t1, m) = (OpenGLCapabilities.clinit m)
  let (t2, m) = (OpenGLCapabilities.sget_instance m)
  (t2, m)
# jfn OpenGLCapabilities__init_0 1
OpenGLCapabilities.init_0 : Z -> St -> (Z, St)
OpenGLCapabilities.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OpenGLCapabilities__new_0 0
OpenGLCapabilities.new_0 : St -> (Z, St)
OpenGLCapabilities.new_0 m =
  let (t1, m) = (OpenGLCapabilities.clinit m)
  let (t2, m) = (jnew {{c:OpenGLCapabilities}} {{s:OpenGLCapabilities}} m)
  let v_this = t2
  let (t3, m) = (OpenGLCapabilities.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLCapabilities__m_isInitialized_0 1
OpenGLCapabilities.m_isInitialized_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_isInitialized_0 v_this m =
  let (t1, m) = (OpenGLCapabilities.uget_initialized v_this m)
  (t1, m)
# jfn OpenGLCapabilities__m_requireInitialization_0 1
OpenGLCapabilities.m_requireInitialization_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_requireInitialization_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 2
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let v_l_METHOD_NAME = {{l:2ab9b465ac581d643483f60a37066a27}}
  let (jc, jr, m) = (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl1 v_this v_l_gl v_l_METHOD_NAME m)
  let (t188, m) = (jr_gget {{g:jexc}} m)
  let (t190, m) = if (zne t188 (Z/S +0)) { let (t189, m) = (jr_catch {{c:Exception}} m); (t189, m) } else { (0, m) }
  let (jc, jr, m) = if t190 {
    let (t191, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d1 = t191
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t193, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings_d1 = t193
    let (t194, m) = (jr_gget {{g:jexc}} m)
    if (zne t194 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t195, m) = (OpenGLCapabilities.uget_logUtil v_this m)
      let (t196, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
      let (t197, m) = (jm_put_4.hSOSU t195 t196 v_this v_l_METHOD_NAME v_l_e_d1 m)
      let (t198, m) = (jr_gget {{g:jexc}} m)
      if (zne t198 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t199, m) = (jr_gget {{g:jexc}} m)
    if (zne t199 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl1 v_this v_l_gl v_l_METHOD_NAME m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
    let v_l_openGLFeatureFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (OpenGLImageSpecificFactory.s_getInstance_0 m)
      let v_l_openGLImageSpecificFactory = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t9, m) = (GL10.sget_GL_VERSION m)
          let (t10, m) = (jm_glGetString_1.hI v_l_gl t9 m)
          let (t11, m) = (OpenGLCapabilities.uset_glVersionString v_this t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_GL_SHADING_LANGUAGE_VERSION = (Z/S +35724)
            let (t13, m) = (jm_glGetString_1.hI v_l_gl v_l_GL_SHADING_LANGUAGE_VERSION m)
            let (t14, m) = (OpenGLCapabilities.uset_glShaderVersionString v_this t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t16, m) = (OpenGLCapabilities.uget_glShaderVersionString v_this m)
              let m = if (zeq t16 (Z/S +0)) {
                let (t17, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
                let (t18, m) = (jgetf_EMPTY_STRING t17 m)
                let (t19, m) = (OpenGLCapabilities.uset_glShaderVersionString v_this t18 m)
                m
              } else {
                m
              }
              let (jc, jr, m) = (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl2 v_this m)
              let (t40, m) = (jr_gget {{g:jexc}} m)
              let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:Exception}} m); (t41, m) } else { (0, m) }
              let (jc, jr, m) = if t42 {
                let (t43, m) = (jr_gget {{g:jexc}} m)
                let v_l_e = t43
                (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk3 v_this v_l_METHOD_NAME v_l_e m)
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk4 v_this v_l_gl v_l_METHOD_NAME v_l_features v_l_openGLFeatureFactory v_l_openGLImageSpecificFactory v_l_stringBuffer m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl1 v_this v_l_gl v_l_METHOD_NAME m)
              }
            }
          }
        }
      }
    }
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl2 : Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl2 v_this m =
  let (t20, m) = (OpenGLCapabilities.uget_glShaderVersionString v_this m)
  let (t23, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (OpenGLCapabilities.uget_glShaderVersionString v_this m); let (t22, m) = (String.m_indexOfChar_1 t21 (Z/S +46) m); ((zge t22 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t23 {
    let (t24, m) = (OpenGLCapabilities.uget_glShaderVersionString v_this m)
    let (t25, m) = (String.m_lastIndexOfChar_1 t24 (Z/S +32) m)
    let v_l_startIndex = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zge v_l_startIndex (Z/S +0)) {
        let (t27, m) = (OpenGLCapabilities.uget_glShaderVersionString v_this m)
        let (t28, m) = (jm_substring_1.hI t27 (ji (jladd v_l_startIndex (Z/S +1))) m)
        let (t29, m) = (OpenGLCapabilities.uset_glShaderVersionString v_this t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t31, m) = (OpenGLCapabilities.uget_glShaderVersionString v_this m)
        let (t32, m) = (CommonSeps.s_getInstance_0 m)
        let (t33, m) = (jgetf_PERIOD t32 m)
        let (t34, m) = (StringUtil.s_getInstance_0 m)
        let (t35, m) = (jgetf_EMPTY_STRING t34 m)
        let (t36, m) = (jm_replace_2.hSS t31 t33 t35 m)
        let (t37, m) = (Integer.s_parseInt_1.hS t36 m)
        let (t38, m) = (OpenGLCapabilities.uset_shaderVersion v_this t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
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
    _: (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl2 v_this m)
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk3 v_this v_l_METHOD_NAME v_l_e m =
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (t45, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t45
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t47, m) = (OpenGLCapabilities.uget_logUtil v_this m)
    let (t48, m) = (jgetf_EXCEPTION v_l_commonStrings m)
    let (t49, m) = (jm_put_4.hSOSU t47 t48 v_this v_l_METHOD_NAME v_l_e m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk6 : St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk6 m =
  let (t142, m) = (jr_gget {{g:jexc}} m)
  if (zne t142 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk7 : Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk7 v_this v_l_METHOD_NAME m =
  let (t143, m) = (PreLogUtil.s_put_3.hSOS {{l:d82e924ff0593f77f7f519b1502ad279}} v_this v_l_METHOD_NAME m)
  let (t144, m) = (jr_gget {{g:jexc}} m)
  if (zne t144 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk9 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk9 v_this v_l_METHOD_NAME v_l_openGLImageSpecificFactory v_l_stringBuffer m =
  let (t170, m) = (jr_gget {{g:jexc}} m)
  if (zne t170 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t171, m) = (jm_append_1.hS v_l_stringBuffer {{l:fe1b62e9d46ca261d4c1ed3622efdddf}} m)
    let (t172, m) = (jr_gget {{g:jexc}} m)
    if (zne t172 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t173, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t174, m) = (PreLogUtil.s_put_3.hSOS t173 v_this v_l_METHOD_NAME m)
      let (t175, m) = (jr_gget {{g:jexc}} m)
      if (zne t175 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t176, m) = (OpenGLESGL10ImageFactory.new_0 m)
        let (t177, m) = (jm_setImageFactory_1.hO.xOpenGLESGL10ImageFactory v_l_openGLImageSpecificFactory t176 m)
        let (t178, m) = (jr_gget {{g:jexc}} m)
        if (zne t178 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk10 : Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk10 v_this v_l_gl v_l_METHOD_NAME m =
  let (t179, m) = (jr_newArray (Z/S +1) m)
  let v_l_maxTextureSizeArray = t179
  let (t180, m) = (jr_gget {{g:jexc}} m)
  if (zne t180 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t181, m) = (GL10.sget_GL_MAX_TEXTURE_SIZE m)
    let (t182, m) = (jm_glGetIntegerv_3.hIAI.xint_intA_int v_l_gl t181 v_l_maxTextureSizeArray (Z/S +0) m)
    let (t183, m) = (jr_gget {{g:jexc}} m)
    if (zne t183 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t184, m) = (jr_aget v_l_maxTextureSizeArray (Z/S +0) m)
      let (t185, m) = (OpenGLCapabilities.uset_maxTextureSize v_this t184 m)
      let (t186, m) = (jr_gget {{g:jexc}} m)
      if (zne t186 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t187, m) = (OpenGLCapabilities.uset_initialized v_this (Z/S +1) m)
        (0, (Z/S +0), m)
      }
    }
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk8 v_this v_l_gl v_l_METHOD_NAME v_l_features v_l_openGLFeatureFactory v_l_openGLImageSpecificFactory v_l_stringBuffer m =
  let (t145, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t145
  let (t146, m) = (jr_gget {{g:jexc}} m)
  if (zne t146 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t147, m) = (jgetf_OPENGL_AUTO_SELECT v_l_openGLFeatureFactory m)
    let (t148, m) = (jm_isDefault_1.hU v_l_features t147 m)
    let (jc, jr, m) = if (ztrue t148) {
      let (t149, m) = (OpenGLCapabilities.uget_vertexBufferObjectSupport v_this m)
      let (jc, jr, m) = if (ztrue t149) {
        let (t150, m) = (OpenGLESGL11VBOImageFactory.new_0 m)
        let (t151, m) = (jm_setImageFactory_1.hO.xOpenGLESGL11VBOImageFactory v_l_openGLImageSpecificFactory t150 m)
        let (t152, m) = (jr_gget {{g:jexc}} m)
        if (zne t152 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t153, m) = (jm_append_1.hS v_l_stringBuffer {{l:7b94458b672122424f4e696742f9a6e8}} m)
        let (t154, m) = (jr_gget {{g:jexc}} m)
        if (zne t154 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t155, m) = (jgetf_OPENGL_DRAW_TEXTURE v_l_openGLFeatureFactory m)
          let (t156, m) = (jm_toString_1.hU v_l_stringUtil t155 m)
          let (t157, m) = (jm_append_1.hS v_l_stringBuffer t156 m)
          let (t158, m) = (jr_gget {{g:jexc}} m)
          if (zne t158 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t159, m) = (jm_append_1.hS v_l_stringBuffer {{l:808dacedd06d4a9fdbccef9f8789caed}} m)
            let (t160, m) = (jr_gget {{g:jexc}} m)
            if (zne t160 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t161, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t162, m) = (PreLogUtil.s_put_3.hSOS t161 v_this v_l_METHOD_NAME m)
              let (t163, m) = (jr_gget {{g:jexc}} m)
              if (zne t163 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t164, m) = (OpenGLESGL10ImageFactory.new_0 m)
                let (t165, m) = (jm_setImageFactory_1.hO.xOpenGLESGL10ImageFactory v_l_openGLImageSpecificFactory t164 m)
                let (t166, m) = (jr_gget {{g:jexc}} m)
                if (zne t166 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      let (t167, m) = (jgetf_OPENGL_AUTO_SELECT v_l_openGLFeatureFactory m)
      let (t168, m) = (jm_toString_1.hU v_l_stringUtil t167 m)
      let (t169, m) = (jm_append_1.hS v_l_stringBuffer t168 m)
      (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk9 v_this v_l_METHOD_NAME v_l_openGLImageSpecificFactory v_l_stringBuffer m)
    }
    switch jc {
      0: 
        (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk10 v_this v_l_gl v_l_METHOD_NAME m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl1 v_this v_l_gl v_l_METHOD_NAME m)
    }
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk5 v_this v_l_gl v_l_METHOD_NAME v_l_features v_l_openGLFeatureFactory v_l_openGLImageSpecificFactory v_l_stringBuffer m =
  let (t89, m) = (OpenGLCapabilities.uset_glExtensionDrawTexture v_this (Z/S +0) m)
  let (t90, m) = (OpenGLCapabilities.uget_glVersionString v_this m)
  let m = if (zeq t90 (Z/S +0)) {
    let (t91, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
    let (t92, m) = (jgetf_EMPTY_STRING t91 m)
    let (t93, m) = (OpenGLCapabilities.uset_glVersionString v_this t92 m)
    let (t94, m) = (OpenGLCapabilities.uget_VERSION_UNK v_this m)
    let (t95, m) = (OpenGLCapabilities.uset_glVersion v_this t94 m)
    m
  } else {
    let (t96, m) = (OpenGLCapabilities.uget_glVersionString v_this m)
    let (t97, m) = (jm_indexOf_1.hS t96 {{l:e924661a9f894faf1cb18dd8b8dbf1ed}} m)
    let m = if (zge t97 (Z/S +0)) {
      let (t98, m) = (OpenGLCapabilities.uget_VERSION_1_0 v_this m)
      let (t99, m) = (OpenGLCapabilities.uset_glVersion v_this t98 m)
      m
    } else {
      let (t100, m) = (OpenGLCapabilities.uget_glVersionString v_this m)
      let (t101, m) = (jm_indexOf_1.hS t100 {{l:7fffa9aaded84b1c50e4973a4014e5e4}} m)
      let m = if (zge t101 (Z/S +0)) {
        let (t102, m) = (OpenGLCapabilities.uget_VERSION_1_1 v_this m)
        let (t103, m) = (OpenGLCapabilities.uset_glVersion v_this t102 m)
        m
      } else {
        let (t104, m) = (OpenGLCapabilities.uget_VERSION_UNK v_this m)
        let (t105, m) = (OpenGLCapabilities.uset_glVersion v_this t104 m)
        m
      }
      m
    }
    m
  }
  let (t106, m) = (jclass v_l_gl m)
  let (t107, m) = (jisa t106 {{c:GL11}} m)
  let m = if t107 {
    let (t108, m) = (OpenGLCapabilities.uget_VERSION_1_1 v_this m)
    let (t109, m) = (OpenGLCapabilities.uset_glInstanceVersion v_this t108 m)
    m
  } else {
    let (t110, m) = (jclass v_l_gl m)
    let (t111, m) = (jisa t110 {{c:GL10}} m)
    let m = if t111 {
      let (t112, m) = (OpenGLCapabilities.uget_VERSION_1_0 v_this m)
      let (t113, m) = (OpenGLCapabilities.uset_glInstanceVersion v_this t112 m)
      m
    } else {
      m
    }
    m
  }
  let (t114, m) = (OpenGLCapabilities.uget_glVendor v_this m)
  let m = if (zeq t114 (Z/S +0)) {
    let (t115, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
    let (t116, m) = (jgetf_EMPTY_STRING t115 m)
    let (t117, m) = (OpenGLCapabilities.uset_glVendor v_this t116 m)
    m
  } else {
    m
  }
  let (t118, m) = (OpenGLCapabilities.uget_glExtensions v_this m)
  let m = if (zeq t118 (Z/S +0)) {
    let (t119, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
    let (t120, m) = (jgetf_EMPTY_STRING t119 m)
    let (t121, m) = (OpenGLCapabilities.uset_glExtensions v_this t120 m)
    m
  } else {
    m
  }
  let (t122, m) = (OpenGLCapabilities.uget_possiblyAccelerated v_this m)
  let (jc, jr, m) = if (ztrue t122) {
    let (t123, m) = (StringMaker.new_0 m)
    let (t124, m) = (jm_append_1.hS t123 {{l:75cf75facf79a1d418c3bb7ba725af28}} m)
    let (t125, m) = (OpenGLCapabilities.uget_glInstanceVersion v_this m)
    let (t126, m) = (OpenGLCapabilities.uget_VERSION_1_1 v_this m)
    let (t127, m) = (jm_appendboolean_1.hZ t124 (zb (zeq t125 t126)) m)
    let (t128, m) = (jm_append_1.hS t127 {{l:6399ee98fab67ba64875abe2f00ecf3f}} m)
    let (t129, m) = (jgetf_OPENGL_VERTEX_BUFFER_OBJECT v_l_openGLFeatureFactory m)
    let (t130, m) = (jm_isExtension_1.hU v_this t129 m)
    let (t131, m) = (jm_appendboolean_1.hZ t128 t130 m)
    let (t132, m) = (jm_toString_0 t131 m)
    let (t133, m) = (PreLogUtil.s_put_3.hSOS t132 v_this v_l_METHOD_NAME m)
    let (t134, m) = (jr_gget {{g:jexc}} m)
    if (zne t134 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t135, m) = (OpenGLCapabilities.uget_glInstanceVersion v_this m)
      let (t136, m) = (OpenGLCapabilities.uget_VERSION_1_1 v_this m)
      let (t139, m) = if (zeq t135 t136) { (1, m) } else { let (t137, m) = (jgetf_OPENGL_VERTEX_BUFFER_OBJECT v_l_openGLFeatureFactory m); let (t138, m) = (jm_isExtension_1.hU v_this t137 m); ((ztrue t138), m) }
      let (jc, jr, m) = if t139 {
        let (t140, m) = (AndroidUtil.s_isAndroid_0 m)
        let (jc, jr, m) = if (ztrue t140) {
          let (t141, m) = (PreLogUtil.s_put_3.hSOS {{l:c4174ecc2ce8bb4898b789bc8dda304f}} v_this v_l_METHOD_NAME m)
          (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk6 m)
        } else {
          (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk7 v_this v_l_METHOD_NAME m)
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
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk8 v_this v_l_gl v_l_METHOD_NAME v_l_features v_l_openGLFeatureFactory v_l_openGLImageSpecificFactory v_l_stringBuffer m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jl1 v_this v_l_gl v_l_METHOD_NAME m)
  }
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk4 v_this v_l_gl v_l_METHOD_NAME v_l_features v_l_openGLFeatureFactory v_l_openGLImageSpecificFactory v_l_stringBuffer m =
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t52, m) = (GL10.sget_GL_RENDERER m)
    let (t53, m) = (jm_glGetString_1.hI v_l_gl t52 m)
    let (t54, m) = (OpenGLCapabilities.uset_glRenderer v_this t53 m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t56, m) = (GL10.sget_GL_VENDOR m)
      let (t57, m) = (jm_glGetString_1.hI v_l_gl t56 m)
      let (t58, m) = (OpenGLCapabilities.uset_glVendor v_this t57 m)
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t60, m) = (GL10.sget_GL_EXTENSIONS m)
        let (t61, m) = (jm_glGetString_1.hI v_l_gl t60 m)
        let (t62, m) = (OpenGLCapabilities.uset_glExtensions v_this t61 m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t64, m) = (OpenGLCapabilities.uget_glExtensions v_this m)
          let (t65, m) = (OpenGLCapabilities.uget_GL_EXT_GPU_SHADER_100 v_this m)
          let (t66, m) = (jm_indexOf_1.hS t64 t65 m)
          let m = if (zge t66 (Z/S +0)) {
            let (t67, m) = (OpenGLCapabilities.uset_glExtensionGPUShader100 v_this (Z/S +1) m)
            m
          } else {
            let (t68, m) = (OpenGLCapabilities.uset_glExtensionGPUShader100 v_this (Z/S +0) m)
            m
          }
          let (t69, m) = (OpenGLCapabilities.uget_glExtensions v_this m)
          let (t70, m) = (OpenGLCapabilities.uget_GL_EXT_GPU_SHADER4 v_this m)
          let (t71, m) = (jm_indexOf_1.hS t69 t70 m)
          let m = if (zge t71 (Z/S +0)) {
            let (t72, m) = (OpenGLCapabilities.uset_glExtensionGPUShader4 v_this (Z/S +1) m)
            m
          } else {
            let (t73, m) = (OpenGLCapabilities.uset_glExtensionGPUShader4 v_this (Z/S +0) m)
            m
          }
          let (t74, m) = (OpenGLCapabilities.uget_glRenderer v_this m)
          let m = if (zeq t74 (Z/S +0)) {
            let (t75, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
            let (t76, m) = (jgetf_EMPTY_STRING t75 m)
            let (t77, m) = (OpenGLCapabilities.uset_glRenderer v_this t76 m)
            m
          } else {
            m
          }
          let (t78, m) = (OpenGLCapabilities.uget_glRenderer v_this m)
          let (t79, m) = (jm_toLowerCase_0 t78 m)
          let (t80, m) = (jm_indexOf_1.hS t79 {{l:fd62ee46e642bd5547b36fc884f9a129}} m)
          let m = if (zge t80 (Z/S +0)) {
            let (t81, m) = (OpenGLCapabilities.uget_glRenderer v_this m)
            let (t82, m) = (jr_concat {{l:cd213a9f6f08de6d9e2fb02bf0f32aa6}} t81 m)
            let (t83, m) = (OpenGLCapabilities.uset_acceleratedString v_this t82 m)
            let (t84, m) = (OpenGLCapabilities.uset_possiblyAccelerated v_this (Z/S +0) m)
            m
          } else {
            let (t85, m) = (OpenGLCapabilities.uget_glRenderer v_this m)
            let (t86, m) = (jr_concat {{l:de98220a979d4e466e84aa12ad8a259d}} t85 m)
            let (t87, m) = (OpenGLCapabilities.uset_acceleratedString v_this t86 m)
            let (t88, m) = (OpenGLCapabilities.uset_possiblyAccelerated v_this (Z/S +1) m)
            m
          }
          (OpenGLCapabilities.m_initCapabilities_1.pO.xGL10.jk5 v_this v_l_gl v_l_METHOD_NAME v_l_features v_l_openGLFeatureFactory v_l_openGLImageSpecificFactory v_l_stringBuffer m)
        }
      }
    }
  }
# jfn OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature 2
OpenGLCapabilities.m_isExtension_1.pO.xOpenGLFeature : Z -> Z -> St -> (Z, St)
OpenGLCapabilities.m_isExtension_1.pO.xOpenGLFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (OpenGLCapabilities.uget_glExtensions v_this m)
  let (t2, m) = (jm_getName_0 v_l_gameFeature m)
  let (t3, m) = (jm_indexOf_1.hS t1 t2 m)
  let v_l_index = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zge v_l_index (Z/S +0)) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OpenGLCapabilities__m_isGlExtensionDrawTexture_0 1
OpenGLCapabilities.m_isGlExtensionDrawTexture_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_isGlExtensionDrawTexture_0 v_this m =
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_glExtensionDrawTexture v_this m)
    (t3, m)
  }
# jfn OpenGLCapabilities__m_isGlExtensionGPUShader100_0 1
OpenGLCapabilities.m_isGlExtensionGPUShader100_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_isGlExtensionGPUShader100_0 v_this m =
  let (t1, m) = (OpenGLCapabilities.uget_glExtensionGPUShader100 v_this m)
  (t1, m)
# jfn OpenGLCapabilities__m_isGlExtensionGPUShader4_0 1
OpenGLCapabilities.m_isGlExtensionGPUShader4_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_isGlExtensionGPUShader4_0 v_this m =
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_glExtensionGPUShader4 v_this m)
    (t3, m)
  }
# jfn OpenGLCapabilities__m_getGlVersion_0 1
OpenGLCapabilities.m_getGlVersion_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_getGlVersion_0 v_this m =
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_glVersion v_this m)
    (t3, m)
  }
# jfn OpenGLCapabilities__m_getGlVersionString_0 1
OpenGLCapabilities.m_getGlVersionString_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_getGlVersionString_0 v_this m =
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_glVersionString v_this m)
    (t3, m)
  }
# jfn OpenGLCapabilities__m_getGlShaderVersion_0 1
OpenGLCapabilities.m_getGlShaderVersion_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_getGlShaderVersion_0 v_this m =
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_glShaderVersionString v_this m)
    (t3, m)
  }
# jfn OpenGLCapabilities__m_isGlThreedDrawTexture_0 1
OpenGLCapabilities.m_isGlThreedDrawTexture_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_isGlThreedDrawTexture_0 v_this m =
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_glThreedDrawTexture v_this m)
    (t3, m)
  }
# jfn OpenGLCapabilities__m_getGlRenderer_0 1
OpenGLCapabilities.m_getGlRenderer_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_getGlRenderer_0 v_this m =
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_glRenderer v_this m)
    (t3, m)
  }
# jfn OpenGLCapabilities__m_isVertexBufferObjectSupport_0 1
OpenGLCapabilities.m_isVertexBufferObjectSupport_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_isVertexBufferObjectSupport_0 v_this m =
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_vertexBufferObjectSupport v_this m)
    (t3, m)
  }
# jfn OpenGLCapabilities__m_isTextureSizeValid_1__pI 2
OpenGLCapabilities.m_isTextureSizeValid_1.pI : Z -> Z -> St -> (Z, St)
OpenGLCapabilities.m_isTextureSizeValid_1.pI v_this v_p_widthAndHeight m =
  let v_l_widthAndHeight = v_p_widthAndHeight
  let (t1, m) = (jm_requireInitialization_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uget_maxTextureSize v_this m)
    if (zge t3 v_l_widthAndHeight) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OpenGLCapabilities__m_toString_0 1
OpenGLCapabilities.m_toString_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:76be0273c680cdd9d1f7e4100e0aee19}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OpenGLCapabilities.uget_glVersionString v_this m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:61272d62842d06b55ee5ae73d57453ee}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (OpenGLCapabilities.uget_glShaderVersionString v_this m)
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:e7fd13a3d72a22c57fdbd86fe07eb27e}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (OpenGLCapabilities.uget_glRenderer v_this m)
                let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLCapabilities.m_toString_0.jk1 v_this v_l_commonSeps v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLCapabilities.m_toString_0.jl3 : Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLCapabilities.m_toString_0.jl3 v_this v_l_commonSeps v_l_stringBuffer m =
  let (t54, m) = (jgetf_SPACE v_l_commonSeps m)
  let (t55, m) = (Tokenizer.new_1 t54 m)
  let v_l_tokenizer = t55
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t57, m) = (OpenGLCapabilities.uget_glExtensions v_this m)
    let (t58, m) = (BasicArrayListD.new_0 m)
    let (t59, m) = (jm_getTokensFromString_2.hSO.xString_BasicArrayListD v_l_tokenizer t57 t58 m)
    let v_l_list = t59
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t61, m) = (jm_size_0 v_l_list m)
      let v_l_size = t61
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N80327 = 1
        let (jc, jr, v_l_index, v_jfirst_N80327, m) = (OpenGLCapabilities.m_toString_0.jl4 v_this v_l_commonSeps v_l_stringBuffer v_l_list v_l_size v_l_index v_jfirst_N80327 m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
OpenGLCapabilities.m_toString_0.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OpenGLCapabilities.m_toString_0.jl4 v_this v_l_commonSeps v_l_stringBuffer v_l_list v_l_size v_l_index v_jfirst_N80327 m =
  let (v_l_index, m) = if (^ v_jfirst_N80327 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80327 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N80327, m)
  } else {
    let (t63, m) = (jgetf_NEW_LINE v_l_commonSeps m)
    let (t64, m) = (jm_append_1.hS v_l_stringBuffer t63 m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N80327, m)
    } else {
      let (t66, m) = (OpenGLCapabilities.uget_stringUtil v_this m)
      let (t67, m) = (jgetf_objectArray v_l_list m)
      let (t68, m) = (jr_aget t67 v_l_index m)
      let (t69, m) = (jm_toString_1.hU t66 t68 m)
      let (t70, m) = (jm_append_1.hS v_l_stringBuffer t69 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N80327, m)
      } else {
        (OpenGLCapabilities.m_toString_0.jl4 v_this v_l_commonSeps v_l_stringBuffer v_l_list v_l_size v_l_index v_jfirst_N80327 m)
      }
    }
  }
OpenGLCapabilities.m_toString_0.jk5 : St -> (u24, Z, St)
OpenGLCapabilities.m_toString_0.jk5 m =
  (1, (Z/S +0), m)
OpenGLCapabilities.m_toString_0.jk6 : Z -> St -> (Z, St)
OpenGLCapabilities.m_toString_0.jk6 v_l_stringBuffer m =
  let (t84, m) = (jr_gget {{g:jexc}} m)
  if (zne t84 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t85, m) = (jm_toString_0 v_l_stringBuffer m)
    (t85, m)
  }
OpenGLCapabilities.m_toString_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
OpenGLCapabilities.m_toString_0.jk2 v_this v_l_commonSeps v_l_stringBuffer m =
  let (t41, m) = (jgetf_NEW_LINE v_l_commonSeps m)
  let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t44, m) = (jm_append_1.hS v_l_stringBuffer {{l:1c433347d4b46d578e9bd98a371c9808}} m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t46, m) = (OpenGLCapabilities.uget_maxTextureSize v_this m)
      let (t47, m) = (jm_appendint_1.hI v_l_stringBuffer t46 m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t49, m) = (jgetf_NEW_LINE v_l_commonSeps m)
        let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t52, m) = (jm_append_1.hS v_l_stringBuffer {{l:8c0853ce9c6926e98a26eaac63ea61cf}} m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, m) = (OpenGLCapabilities.m_toString_0.jl3 v_this v_l_commonSeps v_l_stringBuffer m)
            let (t73, m) = (jr_gget {{g:jexc}} m)
            let (t75, m) = if (zne t73 (Z/S +0)) { let (t74, m) = (jr_catch {{c:Exception}} m); (t74, m) } else { (0, m) }
            let (jc, jr, m) = if t75 {
              let (t76, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t76
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t78, m) = (CommonStrings.s_getInstance_0 m)
              let v_l_commonStrings = t78
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t80, m) = (jgetf_EXCEPTION v_l_commonStrings m)
                let (t81, m) = (jgetf_TOSTRING v_l_commonStrings m)
                let (t82, m) = (PreLogUtil.s_putOE_4.hSOSU t80 v_this t81 v_l_e m)
                let (t83, m) = (jr_gget {{g:jexc}} m)
                if (zne t83 (Z/S +0)) {
                  (OpenGLCapabilities.m_toString_0.jk5 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (OpenGLCapabilities.m_toString_0.jk6 v_l_stringBuffer m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
OpenGLCapabilities.m_toString_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
OpenGLCapabilities.m_toString_0.jk1 v_this v_l_commonSeps v_l_stringBuffer m =
  let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:3298d2bc0e8f192054f7a4eff15e79fc}} m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (OpenGLCapabilities.uget_glVendor v_this m)
    let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (jgetf_NEW_LINE v_l_commonSeps m)
      let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:c87c472436c9a64b49d535062b2999f8}} m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (OpenGLCapabilities.uget_acceleratedString v_this m)
          let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t33, m) = (jgetf_NEW_LINE v_l_commonSeps m)
            let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t36, m) = (jm_append_1.hS v_l_stringBuffer {{l:e106e6917695dc92c47652168ccb906a}} m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t38, m) = (jm_isVertexBufferObjectSupport_0 v_this m)
                let (t39, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t38 m)
                let (t40, m) = (jr_gget {{g:jexc}} m)
                if (zne t40 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLCapabilities.m_toString_0.jk2 v_this v_l_commonSeps v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }

