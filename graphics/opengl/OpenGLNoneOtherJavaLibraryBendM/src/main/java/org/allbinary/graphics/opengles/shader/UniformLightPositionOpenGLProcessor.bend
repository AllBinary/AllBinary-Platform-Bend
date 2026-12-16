# jpackage org.allbinary.graphics.opengles.shader
# jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
# jglobal UniformLightPositionOpenGLProcessor__sinit (Z/S +0)
# jfn UniformLightPositionOpenGLProcessor__clinit 0
UniformLightPositionOpenGLProcessor.clinit : St -> (Z, St)
UniformLightPositionOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:UniformLightPositionOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UniformLightPositionOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLObject3dProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn UniformLightPositionOpenGLProcessor__initFields 1
UniformLightPositionOpenGLProcessor.initFields : Z -> St -> (Z, St)
UniformLightPositionOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn UniformLightPositionOpenGLProcessor__init_2 3
UniformLightPositionOpenGLProcessor.init_2 : Z -> Z -> Z -> St -> (Z, St)
UniformLightPositionOpenGLProcessor.init_2 v_this v_p_shaderComposite v_p_handleIndex m =
  let v_l_shaderComposite = v_p_shaderComposite
  let v_l_handleIndex = v_p_handleIndex
  let (t1, m) = (OpenGLObject3dProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UniformLightPositionOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UniformLightPositionOpenGLProcessor__new_2 2
UniformLightPositionOpenGLProcessor.new_2 : Z -> Z -> St -> (Z, St)
UniformLightPositionOpenGLProcessor.new_2 v_p_shaderComposite v_p_handleIndex m =
  let (t1, m) = (UniformLightPositionOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:UniformLightPositionOpenGLProcessor}} {{s:UniformLightPositionOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (UniformLightPositionOpenGLProcessor.init_2 v_this v_p_shaderComposite v_p_handleIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any 3
UniformLightPositionOpenGLProcessor.m_process_2.pOO.xGL10_Any : Z -> Z -> Z -> St -> (Z, St)
UniformLightPositionOpenGLProcessor.m_process_2.pOO.xGL10_Any v_this v_p_gl v_p_unused m =
  let v_l_gl = v_p_gl
  let v_l_unused = v_p_unused
  ((Z/S +0), m)

