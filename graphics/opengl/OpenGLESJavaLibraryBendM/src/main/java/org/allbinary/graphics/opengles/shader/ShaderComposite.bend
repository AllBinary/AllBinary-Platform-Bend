# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderComposite extends Object
# jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
# jglobal ShaderComposite__sinit (Z/S +0)
# jfn ShaderComposite__clinit 0
ShaderComposite.clinit : St -> (Z, St)
ShaderComposite.clinit m =
  let (t1, m) = (jr_gget {{g:ShaderComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShaderComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ShaderComposite__initFields 1
ShaderComposite.initFields : Z -> St -> (Z, St)
ShaderComposite.initFields v_this m =
  let (t1, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
  let (t2, m) = (ShaderComposite.uset_useProgramShaderOpenGLProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
    let (t5, m) = (ShaderComposite.uset_shaderMatrixOpenGLProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
      let (t8, m) = (ShaderComposite.uset_colorEnableVertexAttribArrayOpenGLProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
        let (t11, m) = (ShaderComposite.uset_normalEnableVertexAttribArrayOpenGLProcessor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
          let (t14, m) = (ShaderComposite.uset_vertexEnableVertexAttribArrayOpenGLProcessor v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
            let (t17, m) = (ShaderComposite.uset_textureEnableVertexAttribArrayOpenGLProcessor v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
              let (t20, m) = (ShaderComposite.uset_colorDisableVertexAttribArrayOpenGLProcessor v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
                let (t23, m) = (ShaderComposite.uset_normalDisableVertexAttribArrayOpenGLProcessor v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ShaderComposite.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ShaderComposite.initFields.jk1 : Z -> St -> (Z, St)
ShaderComposite.initFields.jk1 v_this m =
  let (t25, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
  let (t26, m) = (ShaderComposite.uset_vertexDisableVertexAttribArrayOpenGLProcessor v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
    let (t29, m) = (ShaderComposite.uset_textureDisableVertexAttribArrayOpenGLProcessor v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (NullOpenGLTextureProcessor.s_getInstance_0 m)
      let (t32, m) = (ShaderComposite.uset_uniformLightPositionOpenGLProcessor v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (NullOpenGLTextureProcessor.s_getInstance_0 m)
        let (t35, m) = (ShaderComposite.uset_uniformLightColorOpenGLProcessor v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (NullOpenGLTextureProcessor.s_getInstance_0 m)
          let (t38, m) = (ShaderComposite.uset_uniformCameraPositionOpenGLProcessor v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (NullOpenGLTextureProcessor.s_getInstance_0 m)
            let (t41, m) = (ShaderComposite.uset_uniformTextureUnitOpenGLProcessor v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn ShaderComposite__init_8 9
ShaderComposite.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ShaderComposite.init_8 v_this v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor v_p_disableProgramShaderOpenGLProcessor m =
  let v_l_requiresOpenGLVersion = v_p_requiresOpenGLVersion
  let v_l_shaderArray = v_p_shaderArray
  let v_l_compositeShaderUpdater = v_p_compositeShaderUpdater
  let v_l_shaderInitializer = v_p_shaderInitializer
  let v_l_modelViewProjection = v_p_modelViewProjection
  let v_l_colorOpenGLProcessor = v_p_colorOpenGLProcessor
  let v_l_vertexOpenGLProcessor = v_p_vertexOpenGLProcessor
  let v_l_disableProgramShaderOpenGLProcessor = v_p_disableProgramShaderOpenGLProcessor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShaderComposite.initFields v_this m)
    let (t4, m) = (ShaderComposite.uset_requiresOpenGLVersion v_this v_l_requiresOpenGLVersion m)
    let (t5, m) = (ShaderComposite.uset_shaderArray v_this v_l_shaderArray m)
    let (t6, m) = (ShaderComposite.uset_shaderInitializer v_this v_l_shaderInitializer m)
    let (t7, m) = (ShaderComposite.uset_compositeShaderUpdater v_this v_l_compositeShaderUpdater m)
    let (t8, m) = (ShaderComposite.uset_modelViewProjection v_this v_l_modelViewProjection m)
    let (t9, m) = (ShaderComposite.uset_colorOpenGLProcessor v_this v_l_colorOpenGLProcessor m)
    let (t10, m) = (ShaderComposite.uset_vertexOpenGLProcessor v_this v_l_vertexOpenGLProcessor m)
    let (t11, m) = (ShaderComposite.uset_disableProgramShaderOpenGLProcessor v_this v_l_disableProgramShaderOpenGLProcessor m)
    ((Z/S +0), m)
  }
# jfn ShaderComposite__new_8 8
ShaderComposite.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ShaderComposite.new_8 v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor v_p_disableProgramShaderOpenGLProcessor m =
  let (t1, m) = (ShaderComposite.clinit m)
  let (t2, m) = (jnew {{c:ShaderComposite}} {{s:ShaderComposite}} m)
  let v_this = t2
  let (t3, m) = (ShaderComposite.init_8 v_this v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor v_p_disableProgramShaderOpenGLProcessor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShaderComposite__m_init_1__pO__xGL10 2
ShaderComposite.m_init_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
ShaderComposite.m_init_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (ShaderComposite.uget_shaderInitializer v_this m)
  let (t2, m) = (ShaderComposite.uget_shaderArray v_this m)
  let (t3, m) = (ShaderComposite.uget_compositeShaderUpdater v_this m)
  let (t4, m) = (jgetf_attributeArray t3 m)
  let (t5, m) = (jm_init_3.hOAU t1 v_l_gl t2 t4 m)
  let (t6, m) = (ShaderComposite.uset_programHandle v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

