# jpackage org.allbinary.graphics.opengles.shader
# jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
# jglobal UniformLightColorOpenGLProcessor__sinit (Z/S +0)
# jfn UniformLightColorOpenGLProcessor__clinit 0
UniformLightColorOpenGLProcessor.clinit : St -> (Z, St)
UniformLightColorOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:UniformLightColorOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UniformLightColorOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLObject3dProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn UniformLightColorOpenGLProcessor__initFields 1
UniformLightColorOpenGLProcessor.initFields : Z -> St -> (Z, St)
UniformLightColorOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn UniformLightColorOpenGLProcessor__init_2 3
UniformLightColorOpenGLProcessor.init_2 : Z -> Z -> Z -> St -> (Z, St)
UniformLightColorOpenGLProcessor.init_2 v_this v_p_shaderComposite v_p_handleIndex m =
  let v_l_shaderComposite = v_p_shaderComposite
  let v_l_handleIndex = v_p_handleIndex
  let (t1, m) = (OpenGLObject3dProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UniformLightColorOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UniformLightColorOpenGLProcessor__new_2 2
UniformLightColorOpenGLProcessor.new_2 : Z -> Z -> St -> (Z, St)
UniformLightColorOpenGLProcessor.new_2 v_p_shaderComposite v_p_handleIndex m =
  let (t1, m) = (UniformLightColorOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:UniformLightColorOpenGLProcessor}} {{s:UniformLightColorOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (UniformLightColorOpenGLProcessor.init_2 v_this v_p_shaderComposite v_p_handleIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any 3
UniformLightColorOpenGLProcessor.m_process_2.pOO.xGL10_Any : Z -> Z -> Z -> St -> (Z, St)
UniformLightColorOpenGLProcessor.m_process_2.pOO.xGL10_Any v_this v_p_gl v_p_unused m =
  let v_l_gl = v_p_gl
  let v_l_unused = v_p_unused
  ((Z/S +0), m)

