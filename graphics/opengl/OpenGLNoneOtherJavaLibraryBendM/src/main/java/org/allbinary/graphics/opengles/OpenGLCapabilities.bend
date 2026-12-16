# jlit 5afed7e969d0ba0680424bed8a859163 49 46 48
# jlit 736eff3c731f72050ef4462d3bbfdf0d 49 46 49
# jlit ba0286952184dafddf8c4fad24e08ba2 50 46 48
# jlit 8632d0a250fdab0d4f3d40e988bf05e7 51 46 48
# jlit ef2f9470dd572fe002dc0efb699c3e4e 51 46 49
# jlit e7c594980b7c4353c3da9fe512c68fc7 51 46 50
# jlit c1bbeccd389ad07f95357fb8c490e2bf 57 57 57 46 57 57 57
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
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
  let (t1, m) = (OpenGLCapabilities.uset_CUSTOM_GL_SURFACE_VIEW v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLCapabilities.uset_VERSION_1_0 v_this {{l:5afed7e969d0ba0680424bed8a859163}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (OpenGLCapabilities.uset_VERSION_1_1 v_this {{l:736eff3c731f72050ef4462d3bbfdf0d}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OpenGLCapabilities.uset_VERSION_2_0 v_this {{l:ba0286952184dafddf8c4fad24e08ba2}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (OpenGLCapabilities.uset_VERSION_3_0 v_this {{l:8632d0a250fdab0d4f3d40e988bf05e7}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (OpenGLCapabilities.uset_VERSION_3_1 v_this {{l:ef2f9470dd572fe002dc0efb699c3e4e}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (OpenGLCapabilities.uset_VERSION_3_2 v_this {{l:e7c594980b7c4353c3da9fe512c68fc7}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (OpenGLCapabilities.uset_VERSION_HIGHER_THAN_EXISTS v_this {{l:c1bbeccd389ad07f95357fb8c490e2bf}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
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
OpenGLCapabilities.initFields.jk1 : Z -> St -> (Z, St)
OpenGLCapabilities.initFields.jk1 v_this m =
  let (t17, m) = (StringUtil.s_getInstance_0 m)
  let (t18, m) = (jgetf_EMPTY_STRING t17 m)
  let (t19, m) = (OpenGLCapabilities.uset_glVersion v_this t18 m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (OpenGLCapabilities.uset_shaderVersion v_this (Z/S +0) m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (StringUtil.s_getInstance_0 m)
      let (t24, m) = (jgetf_EMPTY_STRING t23 m)
      let (t25, m) = (OpenGLCapabilities.uset_glInstanceVersion v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (OpenGLCapabilities.uset_maxTextureSize v_this (Z/S +64) m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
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
  ((Z/S +1), m)
# jfn OpenGLCapabilities__m_initCapabilities_1__pO__xAny 2
OpenGLCapabilities.m_initCapabilities_1.pO.xAny : Z -> Z -> St -> (Z, St)
OpenGLCapabilities.m_initCapabilities_1.pO.xAny v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn OpenGLCapabilities__m_isGlExtensionDrawTexture_0 1
OpenGLCapabilities.m_isGlExtensionDrawTexture_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_isGlExtensionDrawTexture_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLCapabilities__m_getGlVersion_0 1
OpenGLCapabilities.m_getGlVersion_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_getGlVersion_0 v_this m =
  let (t1, m) = (OpenGLCapabilities.uget_glVersion v_this m)
  (t1, m)
# jfn OpenGLCapabilities__m_isVertexBufferObjectSupport_0 1
OpenGLCapabilities.m_isVertexBufferObjectSupport_0 : Z -> St -> (Z, St)
OpenGLCapabilities.m_isVertexBufferObjectSupport_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLCapabilities__m_isTextureSizeValid_1__pI 2
OpenGLCapabilities.m_isTextureSizeValid_1.pI : Z -> Z -> St -> (Z, St)
OpenGLCapabilities.m_isTextureSizeValid_1.pI v_this v_p_widthAndHeight m =
  let v_l_widthAndHeight = v_p_widthAndHeight
  ((Z/S +1), m)

