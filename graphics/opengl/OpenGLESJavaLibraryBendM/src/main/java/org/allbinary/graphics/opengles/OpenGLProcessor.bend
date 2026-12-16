# jpackage org.allbinary.graphics.opengles
# jclass OpenGLProcessor extends Object
# jfield OpenGLProcessor logUtil commonStrings
# jglobal OpenGLProcessor__sinit (Z/S +0)
# jfn OpenGLProcessor__clinit 0
OpenGLProcessor.clinit : St -> (Z, St)
OpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLProcessor__initFields 1
OpenGLProcessor.initFields : Z -> St -> (Z, St)
OpenGLProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (OpenGLProcessor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OpenGLProcessor__init_0 1
OpenGLProcessor.init_0 : Z -> St -> (Z, St)
OpenGLProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLProcessor.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLProcessor__new_0 0
OpenGLProcessor.new_0 : St -> (Z, St)
OpenGLProcessor.new_0 m =
  let (t1, m) = (OpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:OpenGLProcessor}} {{s:OpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (OpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLProcessor__m_process_1__pO__xGL10 2
OpenGLProcessor.m_process_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
OpenGLProcessor.m_process_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)

