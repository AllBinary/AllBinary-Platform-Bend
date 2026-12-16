# jpackage org.allbinary.graphics.opengles.shader
# jclass NullShaderComposite extends ShaderComposite
# jglobal NullShaderComposite__sinit (Z/S +0)
# jglobal NullShaderComposite__sv_instance (Z/S +0)
# jfn NullShaderComposite__sget_instance 0
NullShaderComposite.sget_instance : St -> (Z, St)
NullShaderComposite.sget_instance m =
  let (t1, m) = (NullShaderComposite.clinit m)
  let (t2, m) = (jr_gget {{g:NullShaderComposite__sv_instance}} m)
  (t2, m)
# jfn NullShaderComposite__sset_instance 1
NullShaderComposite.sset_instance : Z -> St -> (Z, St)
NullShaderComposite.sset_instance v_v m =
  let (t1, m) = (NullShaderComposite.clinit m)
  let m = (jr_gset {{g:NullShaderComposite__sv_instance}} v_v m)
  (v_v, m)
# jfn NullShaderComposite__clinit 0
NullShaderComposite.clinit : St -> (Z, St)
NullShaderComposite.clinit m =
  let (t1, m) = (jr_gget {{g:NullShaderComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullShaderComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (ShaderComposite.clinit m)
    let (t5, m) = (OpenGLCapabilities.s_getInstance_0 m)
    let (t6, m) = (jgetf_VERSION_2_0 t5 m)
    let (t7, m) = (Shader.new_0 m)
    let (t8, m) = (Shader.new_0 m)
    let (t9, m) = (jr_arrayOfList [t7, t8] m)
    let (t10, m) = (CompositeShaderUpdater.s_getInstance_0 m)
    let (t11, m) = (ShaderInitializer.s_getInstance_0 m)
    let (t12, m) = (ModelViewProjection.s_getInstance_0 m)
    let (t13, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
    let (t14, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
    let (t15, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
    let (t16, m) = (NullShaderComposite_1.new_9 (Z/S +0) t6 t9 t10 t11 t12 t13 t14 t15 m)
    let m = (jr_gset {{g:NullShaderComposite__sv_instance}} t16 m)
    ((Z/S +0), m)
  }
# jfn NullShaderComposite__initFields 1
NullShaderComposite.initFields : Z -> St -> (Z, St)
NullShaderComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn NullShaderComposite__s_getInstance_0 0
NullShaderComposite.s_getInstance_0 : St -> (Z, St)
NullShaderComposite.s_getInstance_0 m =
  let (t1, m) = (NullShaderComposite.clinit m)
  let (t2, m) = (NullShaderComposite.sget_instance m)
  (t2, m)
# jfn NullShaderComposite__init_8 9
NullShaderComposite.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullShaderComposite.init_8 v_this v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor v_p_disableProgramShaderOpenGLProcessor m =
  let v_l_requiresOpenGLVersion = v_p_requiresOpenGLVersion
  let v_l_shaderArray = v_p_shaderArray
  let v_l_compositeShaderUpdater = v_p_compositeShaderUpdater
  let v_l_shaderInitializer = v_p_shaderInitializer
  let v_l_modelViewProjection = v_p_modelViewProjection
  let v_l_colorOpenGLProcessor = v_p_colorOpenGLProcessor
  let v_l_vertexOpenGLProcessor = v_p_vertexOpenGLProcessor
  let v_l_disableProgramShaderOpenGLProcessor = v_p_disableProgramShaderOpenGLProcessor
  let (t1, m) = (ShaderComposite.init_8 v_this v_l_requiresOpenGLVersion v_l_shaderArray v_l_compositeShaderUpdater v_l_shaderInitializer v_l_modelViewProjection v_l_colorOpenGLProcessor v_l_vertexOpenGLProcessor v_l_disableProgramShaderOpenGLProcessor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullShaderComposite.initFields v_this m)
    let (t4, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
    let (t5, m) = (NullShaderComposite.uset_useProgramShaderOpenGLProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NullShaderComposite__new_8 8
NullShaderComposite.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullShaderComposite.new_8 v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor v_p_disableProgramShaderOpenGLProcessor m =
  let (t1, m) = (NullShaderComposite.clinit m)
  let (t2, m) = (jnew {{c:NullShaderComposite}} {{s:NullShaderComposite}} m)
  let v_this = t2
  let (t3, m) = (NullShaderComposite.init_8 v_this v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor v_p_disableProgramShaderOpenGLProcessor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jclass NullShaderComposite_1 extends NullShaderComposite
# jfield NullShaderComposite_1 jouter
# jouter NullShaderComposite_1 NullShaderComposite
# jfn NullShaderComposite_1__clinit 0
NullShaderComposite_1.clinit : St -> (Z, St)
NullShaderComposite_1.clinit m =
  ((Z/S +0), m)
# jfn NullShaderComposite_1__initFields 1
NullShaderComposite_1.initFields : Z -> St -> (Z, St)
NullShaderComposite_1.initFields v_this m =
  ((Z/S +0), m)
# jfn NullShaderComposite_1__new_9 9
NullShaderComposite_1.new_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullShaderComposite_1.new_9 v_p_jouter v_a1 v_a2 v_a3 v_a4 v_a5 v_a6 v_a7 v_a8 m =
  let (t1, m) = (jnew {{c:NullShaderComposite_1}} {{s:NullShaderComposite_1}} m)
  let v_this = t1
  let (t2, m) = (NullShaderComposite_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (NullShaderComposite.init_8 v_this v_a1 v_a2 v_a3 v_a4 v_a5 v_a6 v_a7 v_a8 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NullShaderComposite_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn NullShaderComposite_1__m_init_1__pO__xGL10 2
NullShaderComposite_1.m_init_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
NullShaderComposite_1.m_init_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)

