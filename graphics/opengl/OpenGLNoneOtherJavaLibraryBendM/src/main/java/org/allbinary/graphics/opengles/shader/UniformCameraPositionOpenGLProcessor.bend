# jpackage org.allbinary.graphics.opengles.shader
# jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
# jglobal UniformCameraPositionOpenGLProcessor__sinit (Z/S +0)
# jfn UniformCameraPositionOpenGLProcessor__clinit 0
UniformCameraPositionOpenGLProcessor.clinit : St -> (Z, St)
UniformCameraPositionOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:UniformCameraPositionOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UniformCameraPositionOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLObject3dProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn UniformCameraPositionOpenGLProcessor__initFields 1
UniformCameraPositionOpenGLProcessor.initFields : Z -> St -> (Z, St)
UniformCameraPositionOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn UniformCameraPositionOpenGLProcessor__init_2 3
UniformCameraPositionOpenGLProcessor.init_2 : Z -> Z -> Z -> St -> (Z, St)
UniformCameraPositionOpenGLProcessor.init_2 v_this v_p_shaderComposite v_p_handleIndex m =
  let v_l_shaderComposite = v_p_shaderComposite
  let v_l_handleIndex = v_p_handleIndex
  let (t1, m) = (OpenGLObject3dProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UniformCameraPositionOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UniformCameraPositionOpenGLProcessor__new_2 2
UniformCameraPositionOpenGLProcessor.new_2 : Z -> Z -> St -> (Z, St)
UniformCameraPositionOpenGLProcessor.new_2 v_p_shaderComposite v_p_handleIndex m =
  let (t1, m) = (UniformCameraPositionOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:UniformCameraPositionOpenGLProcessor}} {{s:UniformCameraPositionOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (UniformCameraPositionOpenGLProcessor.init_2 v_this v_p_shaderComposite v_p_handleIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any 3
UniformCameraPositionOpenGLProcessor.m_process_2.pOO.xGL10_Any : Z -> Z -> Z -> St -> (Z, St)
UniformCameraPositionOpenGLProcessor.m_process_2.pOO.xGL10_Any v_this v_p_gl v_p_anyType m =
  let v_l_gl = v_p_gl
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)

