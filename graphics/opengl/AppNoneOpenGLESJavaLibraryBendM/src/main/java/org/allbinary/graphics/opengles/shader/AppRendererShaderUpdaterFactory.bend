# jpackage org.allbinary.graphics.opengles.shader
# jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
# jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
# jglobal AppRendererShaderUpdaterFactory__sinit (Z/S +0)
# jglobal AppRendererShaderUpdaterFactory__sv_instanceC (Z/S +0)
# jfn AppRendererShaderUpdaterFactory__sget_instanceC 0
AppRendererShaderUpdaterFactory.sget_instanceC : St -> (Z, St)
AppRendererShaderUpdaterFactory.sget_instanceC m =
  let (t1, m) = (AppRendererShaderUpdaterFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AppRendererShaderUpdaterFactory__sv_instanceC}} m)
  (t2, m)
# jfn AppRendererShaderUpdaterFactory__sset_instanceC 1
AppRendererShaderUpdaterFactory.sset_instanceC : Z -> St -> (Z, St)
AppRendererShaderUpdaterFactory.sset_instanceC v_v m =
  let (t1, m) = (AppRendererShaderUpdaterFactory.clinit m)
  let m = (jr_gset {{g:AppRendererShaderUpdaterFactory__sv_instanceC}} v_v m)
  (v_v, m)
# jfn AppRendererShaderUpdaterFactory__clinit 0
AppRendererShaderUpdaterFactory.clinit : St -> (Z, St)
AppRendererShaderUpdaterFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AppRendererShaderUpdaterFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AppRendererShaderUpdaterFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (ShaderUpdater.clinit m)
    let (t5, m) = (AppRendererShaderUpdaterFactory.new_0 m)
    let m = (jr_gset {{g:AppRendererShaderUpdaterFactory__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn AppRendererShaderUpdaterFactory__initFields 1
AppRendererShaderUpdaterFactory.initFields : Z -> St -> (Z, St)
AppRendererShaderUpdaterFactory.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let (t2, m) = (AppRendererShaderUpdaterFactory.uset_NULL_SHADER_COMPOSITE_ARRAY v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AppRendererShaderUpdaterFactory.uget_NULL_SHADER_COMPOSITE_ARRAY v_this m)
    let (t5, m) = (AppRendererShaderUpdaterFactory.uset_shaderCompositeArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +0) m)
      let (t8, m) = (AppRendererShaderUpdaterFactory.uset_shaderOpenGLProcessorArray v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AppRendererShaderUpdaterFactory__init_0 1
AppRendererShaderUpdaterFactory.init_0 : Z -> St -> (Z, St)
AppRendererShaderUpdaterFactory.init_0 v_this m =
  let (t1, m) = (ShaderUpdater.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AppRendererShaderUpdaterFactory.initFields v_this m)
    (t3, m)
  }
# jfn AppRendererShaderUpdaterFactory__new_0 0
AppRendererShaderUpdaterFactory.new_0 : St -> (Z, St)
AppRendererShaderUpdaterFactory.new_0 m =
  let (t1, m) = (AppRendererShaderUpdaterFactory.clinit m)
  let (t2, m) = (jnew {{c:AppRendererShaderUpdaterFactory}} {{s:AppRendererShaderUpdaterFactory}} m)
  let v_this = t2
  let (t3, m) = (AppRendererShaderUpdaterFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AppRendererShaderUpdaterFactory__s_getInstance_0 0
AppRendererShaderUpdaterFactory.s_getInstance_0 : St -> (Z, St)
AppRendererShaderUpdaterFactory.s_getInstance_0 m =
  let (t1, m) = (AppRendererShaderUpdaterFactory.clinit m)
  let (t2, m) = (AppRendererShaderUpdaterFactory.sget_instanceC m)
  (t2, m)
# jfn AppRendererShaderUpdaterFactory__m_getTestShaders_0 1
AppRendererShaderUpdaterFactory.m_getTestShaders_0 : Z -> St -> (Z, St)
AppRendererShaderUpdaterFactory.m_getTestShaders_0 v_this m =
  let (t1, m) = (AppRendererShaderUpdaterFactory.uget_shaderOpenGLProcessorArray v_this m)
  (t1, m)
# jfn AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO 2
AppRendererShaderUpdaterFactory.m_setShaderComposite_1.pO : Z -> Z -> St -> (Z, St)
AppRendererShaderUpdaterFactory.m_setShaderComposite_1.pO v_this v_p_object3d m =
  let v_l_object3d = v_p_object3d
  ((Z/S +0), m)

