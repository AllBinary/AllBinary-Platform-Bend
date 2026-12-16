# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderOpenGLProcessor extends OpenGLProcessor
# jglobal ShaderOpenGLProcessor__sinit (Z/S +0)
# jfn ShaderOpenGLProcessor__clinit 0
ShaderOpenGLProcessor.clinit : St -> (Z, St)
ShaderOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ShaderOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShaderOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn ShaderOpenGLProcessor__initFields 1
ShaderOpenGLProcessor.initFields : Z -> St -> (Z, St)
ShaderOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ShaderOpenGLProcessor__init_0 1
ShaderOpenGLProcessor.init_0 : Z -> St -> (Z, St)
ShaderOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (OpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShaderOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShaderOpenGLProcessor__new_0 0
ShaderOpenGLProcessor.new_0 : St -> (Z, St)
ShaderOpenGLProcessor.new_0 m =
  let (t1, m) = (ShaderOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:ShaderOpenGLProcessor}} {{s:ShaderOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (ShaderOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShaderOpenGLProcessor__m_process0_1__pO__xGL10 2
ShaderOpenGLProcessor.m_process0_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
ShaderOpenGLProcessor.m_process0_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn ShaderOpenGLProcessor__m_process1_1__pO__xGL10 2
ShaderOpenGLProcessor.m_process1_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
ShaderOpenGLProcessor.m_process1_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn ShaderOpenGLProcessor__m_process_1__pO__xGL10 2
ShaderOpenGLProcessor.m_process_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
ShaderOpenGLProcessor.m_process_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn ShaderOpenGLProcessor__m_process2_1__pO__xGL10 2
ShaderOpenGLProcessor.m_process2_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
ShaderOpenGLProcessor.m_process2_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn ShaderOpenGLProcessor__m_process3_1__pO__xGL10 2
ShaderOpenGLProcessor.m_process3_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
ShaderOpenGLProcessor.m_process3_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)

