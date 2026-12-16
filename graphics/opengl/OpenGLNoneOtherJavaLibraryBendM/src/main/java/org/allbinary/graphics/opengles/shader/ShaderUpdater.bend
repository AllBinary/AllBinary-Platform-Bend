# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderUpdater extends Object
# jfield ShaderUpdater commonStrings rendererStrings
# jglobal ShaderUpdater__sinit (Z/S +0)
# jglobal ShaderUpdater__sv_instance (Z/S +0)
# jfn ShaderUpdater__sget_instance 0
ShaderUpdater.sget_instance : St -> (Z, St)
ShaderUpdater.sget_instance m =
  let (t1, m) = (ShaderUpdater.clinit m)
  let (t2, m) = (jr_gget {{g:ShaderUpdater__sv_instance}} m)
  (t2, m)
# jfn ShaderUpdater__sset_instance 1
ShaderUpdater.sset_instance : Z -> St -> (Z, St)
ShaderUpdater.sset_instance v_v m =
  let (t1, m) = (ShaderUpdater.clinit m)
  let m = (jr_gset {{g:ShaderUpdater__sv_instance}} v_v m)
  (v_v, m)
# jfn ShaderUpdater__clinit 0
ShaderUpdater.clinit : St -> (Z, St)
ShaderUpdater.clinit m =
  let (t1, m) = (jr_gget {{g:ShaderUpdater__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShaderUpdater__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShaderUpdater.new_0 m)
    let m = (jr_gset {{g:ShaderUpdater__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ShaderUpdater__initFields 1
ShaderUpdater.initFields : Z -> St -> (Z, St)
ShaderUpdater.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (ShaderUpdater.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RendererStrings.s_getInstance_0 m)
    let (t5, m) = (ShaderUpdater.uset_rendererStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ShaderUpdater__init_0 1
ShaderUpdater.init_0 : Z -> St -> (Z, St)
ShaderUpdater.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShaderUpdater.initFields v_this m)
    (t3, m)
  }
# jfn ShaderUpdater__new_0 0
ShaderUpdater.new_0 : St -> (Z, St)
ShaderUpdater.new_0 m =
  let (t1, m) = (ShaderUpdater.clinit m)
  let (t2, m) = (jnew {{c:ShaderUpdater}} {{s:ShaderUpdater}} m)
  let v_this = t2
  let (t3, m) = (ShaderUpdater.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShaderUpdater__s_getInstance_0 0
ShaderUpdater.s_getInstance_0 : St -> (Z, St)
ShaderUpdater.s_getInstance_0 m =
  let (t1, m) = (ShaderUpdater.clinit m)
  let (t2, m) = (ShaderUpdater.sget_instance m)
  (t2, m)
# jfn ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig 3
ShaderUpdater.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig : Z -> Z -> Z -> St -> (Z, St)
ShaderUpdater.m_onSurfaceCreated_2.pOO.xGL10_EGLConfig v_this v_p_gl v_p_eglConfig m =
  let v_l_gl = v_p_gl
  let v_l_eglConfig = v_p_eglConfig
  ((Z/S +0), m)

