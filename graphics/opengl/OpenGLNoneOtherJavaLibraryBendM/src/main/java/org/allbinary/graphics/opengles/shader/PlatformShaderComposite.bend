# jpackage org.allbinary.graphics.opengles.shader
# jclass PlatformShaderComposite extends ShaderComposite
# jglobal PlatformShaderComposite__sinit (Z/S +0)
# jfn PlatformShaderComposite__clinit 0
PlatformShaderComposite.clinit : St -> (Z, St)
PlatformShaderComposite.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformShaderComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformShaderComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (ShaderComposite.clinit m)
    ((Z/S +0), m)
  }
# jfn PlatformShaderComposite__initFields 1
PlatformShaderComposite.initFields : Z -> St -> (Z, St)
PlatformShaderComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn PlatformShaderComposite__init_7 8
PlatformShaderComposite.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlatformShaderComposite.init_7 v_this v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor m =
  let v_l_requiresOpenGLVersion = v_p_requiresOpenGLVersion
  let v_l_shaderArray = v_p_shaderArray
  let v_l_compositeShaderUpdater = v_p_compositeShaderUpdater
  let v_l_shaderInitializer = v_p_shaderInitializer
  let v_l_modelViewProjection = v_p_modelViewProjection
  let v_l_colorOpenGLProcessor = v_p_colorOpenGLProcessor
  let v_l_vertexOpenGLProcessor = v_p_vertexOpenGLProcessor
  let (t1, m) = (NullOpenGLProcessorFactory.s_getInstance_0 m)
  let (t2, m) = (ShaderComposite.init_8 v_this v_l_requiresOpenGLVersion v_l_shaderArray v_l_compositeShaderUpdater v_l_shaderInitializer v_l_modelViewProjection v_l_colorOpenGLProcessor v_l_vertexOpenGLProcessor t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlatformShaderComposite.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PlatformShaderComposite__new_7 7
PlatformShaderComposite.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlatformShaderComposite.new_7 v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor m =
  let (t1, m) = (PlatformShaderComposite.clinit m)
  let (t2, m) = (jnew {{c:PlatformShaderComposite}} {{s:PlatformShaderComposite}} m)
  let v_this = t2
  let (t3, m) = (PlatformShaderComposite.init_7 v_this v_p_requiresOpenGLVersion v_p_shaderArray v_p_compositeShaderUpdater v_p_shaderInitializer v_p_modelViewProjection v_p_colorOpenGLProcessor v_p_vertexOpenGLProcessor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

