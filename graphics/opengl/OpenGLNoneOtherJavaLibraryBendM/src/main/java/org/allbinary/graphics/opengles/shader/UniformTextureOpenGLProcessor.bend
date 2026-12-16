# jpackage org.allbinary.graphics.opengles.shader
# jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
# jglobal UniformTextureOpenGLProcessor__sinit (Z/S +0)
# jfn UniformTextureOpenGLProcessor__clinit 0
UniformTextureOpenGLProcessor.clinit : St -> (Z, St)
UniformTextureOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:UniformTextureOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UniformTextureOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLObject3dProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn UniformTextureOpenGLProcessor__initFields 1
UniformTextureOpenGLProcessor.initFields : Z -> St -> (Z, St)
UniformTextureOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn UniformTextureOpenGLProcessor__init_2 3
UniformTextureOpenGLProcessor.init_2 : Z -> Z -> Z -> St -> (Z, St)
UniformTextureOpenGLProcessor.init_2 v_this v_p_shaderComposite v_p_handleIndex m =
  let v_l_shaderComposite = v_p_shaderComposite
  let v_l_handleIndex = v_p_handleIndex
  let (t1, m) = (OpenGLObject3dProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UniformTextureOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UniformTextureOpenGLProcessor__new_2 2
UniformTextureOpenGLProcessor.new_2 : Z -> Z -> St -> (Z, St)
UniformTextureOpenGLProcessor.new_2 v_p_shaderComposite v_p_handleIndex m =
  let (t1, m) = (UniformTextureOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:UniformTextureOpenGLProcessor}} {{s:UniformTextureOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (UniformTextureOpenGLProcessor.init_2 v_this v_p_shaderComposite v_p_handleIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int 4
UniformTextureOpenGLProcessor.m_process_3.pOOI.xGL10_Any_int : Z -> Z -> Z -> Z -> St -> (Z, St)
UniformTextureOpenGLProcessor.m_process_3.pOOI.xGL10_Any_int v_this v_p_gl v_p_unused v_p_index m =
  let v_l_gl = v_p_gl
  let v_l_unused = v_p_unused
  let v_l_index = v_p_index
  ((Z/S +0), m)

