# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVersionValidator extends Object
# jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
# jglobal OpenGLVersionValidator__sinit (Z/S +0)
# jglobal OpenGLVersionValidator__sv_instance (Z/S +0)
# jfn OpenGLVersionValidator__sget_instance 0
OpenGLVersionValidator.sget_instance : St -> (Z, St)
OpenGLVersionValidator.sget_instance m =
  let (t1, m) = (OpenGLVersionValidator.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLVersionValidator__sv_instance}} m)
  (t2, m)
# jfn OpenGLVersionValidator__sset_instance 1
OpenGLVersionValidator.sset_instance : Z -> St -> (Z, St)
OpenGLVersionValidator.sset_instance v_v m =
  let (t1, m) = (OpenGLVersionValidator.clinit m)
  let m = (jr_gset {{g:OpenGLVersionValidator__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLVersionValidator__clinit 0
OpenGLVersionValidator.clinit : St -> (Z, St)
OpenGLVersionValidator.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLVersionValidator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLVersionValidator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLVersionValidator.new_0 m)
    let m = (jr_gset {{g:OpenGLVersionValidator__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLVersionValidator__initFields 1
OpenGLVersionValidator.initFields : Z -> St -> (Z, St)
OpenGLVersionValidator.initFields v_this m =
  let (t1, m) = (OpenGLVersionValidator.uset_EGL_CONTEXT_CLIENT_VERSION_VALUE v_this (Z/S -1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLVersionValidator__init_0 1
OpenGLVersionValidator.init_0 : Z -> St -> (Z, St)
OpenGLVersionValidator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLVersionValidator.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLVersionValidator__new_0 0
OpenGLVersionValidator.new_0 : St -> (Z, St)
OpenGLVersionValidator.new_0 m =
  let (t1, m) = (OpenGLVersionValidator.clinit m)
  let (t2, m) = (jnew {{c:OpenGLVersionValidator}} {{s:OpenGLVersionValidator}} m)
  let v_this = t2
  let (t3, m) = (OpenGLVersionValidator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLVersionValidator__s_getInstance_0 0
OpenGLVersionValidator.s_getInstance_0 : St -> (Z, St)
OpenGLVersionValidator.s_getInstance_0 m =
  let (t1, m) = (OpenGLVersionValidator.clinit m)
  let (t2, m) = (OpenGLVersionValidator.sget_instance m)
  (t2, m)
# jfn OpenGLVersionValidator__m_isGL31OrHigher_0 1
OpenGLVersionValidator.m_isGL31OrHigher_0 : Z -> St -> (Z, St)
OpenGLVersionValidator.m_isGL31OrHigher_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLVersionValidator__m_isAvailable_1__pS 2
OpenGLVersionValidator.m_isAvailable_1.pS : Z -> Z -> St -> (Z, St)
OpenGLVersionValidator.m_isAvailable_1.pS v_this v_p_glVersionRequired m =
  let v_l_glVersionRequired = v_p_glVersionRequired
  ((Z/S +0), m)
# jfn OpenGLVersionValidator__m_setShaderComposite_2__pOO 3
OpenGLVersionValidator.m_setShaderComposite_2.pOO : Z -> Z -> Z -> St -> (Z, St)
OpenGLVersionValidator.m_setShaderComposite_2.pOO v_this v_p_shaderComposite v_p_anyType m =
  let v_l_shaderComposite = v_p_shaderComposite
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)

