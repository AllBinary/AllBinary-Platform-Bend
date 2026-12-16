# jpackage org.allbinary.graphics.opengles.shader
# jclass CompositeShaderUpdater extends ShaderUpdater
# jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
# jglobal CompositeShaderUpdater__sinit (Z/S +0)
# jglobal CompositeShaderUpdater__sv_instanceC (Z/S +0)
# jfn CompositeShaderUpdater__sget_instanceC 0
CompositeShaderUpdater.sget_instanceC : St -> (Z, St)
CompositeShaderUpdater.sget_instanceC m =
  let (t1, m) = (CompositeShaderUpdater.clinit m)
  let (t2, m) = (jr_gget {{g:CompositeShaderUpdater__sv_instanceC}} m)
  (t2, m)
# jfn CompositeShaderUpdater__sset_instanceC 1
CompositeShaderUpdater.sset_instanceC : Z -> St -> (Z, St)
CompositeShaderUpdater.sset_instanceC v_v m =
  let (t1, m) = (CompositeShaderUpdater.clinit m)
  let m = (jr_gset {{g:CompositeShaderUpdater__sv_instanceC}} v_v m)
  (v_v, m)
# jfn CompositeShaderUpdater__clinit 0
CompositeShaderUpdater.clinit : St -> (Z, St)
CompositeShaderUpdater.clinit m =
  let (t1, m) = (jr_gget {{g:CompositeShaderUpdater__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompositeShaderUpdater__sinit}} (Z/S +1) m)
    let (t3, m) = (ShaderUpdater.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jm_getArrayInstance_0 t5 m)
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jm_getArrayInstance_0 t7 m)
    let (t9, m) = (StringUtil.s_getInstance_0 m)
    let (t10, m) = (jm_getArrayInstance_0 t9 m)
    let (t11, m) = (NullUtil.s_getInstance_0 m)
    let (t12, m) = (jgetf_NULL_INT_ARRAY t11 m)
    let (t13, m) = (CompositeShaderUpdater.new_4 t6 t8 t10 t12 m)
    let m = (jr_gset {{g:CompositeShaderUpdater__sv_instanceC}} t13 m)
    ((Z/S +0), m)
  }
# jfn CompositeShaderUpdater__initFields 1
CompositeShaderUpdater.initFields : Z -> St -> (Z, St)
CompositeShaderUpdater.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (CompositeShaderUpdater.uset_commonSeps v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ShaderStrings.s_getInstance_0 m)
    let (t5, m) = (CompositeShaderUpdater.uset_shaderStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompositeShaderUpdater__s_getInstance_0 0
CompositeShaderUpdater.s_getInstance_0 : St -> (Z, St)
CompositeShaderUpdater.s_getInstance_0 m =
  let (t1, m) = (CompositeShaderUpdater.clinit m)
  let (t2, m) = (CompositeShaderUpdater.sget_instanceC m)
  (t2, m)
# jfn CompositeShaderUpdater__init_4 5
CompositeShaderUpdater.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CompositeShaderUpdater.init_4 v_this v_p_uniformBlockArray v_p_uniformArray v_p_attributeArray v_p_attributeHandleArray m =
  let v_l_uniformBlockArray = v_p_uniformBlockArray
  let v_l_uniformArray = v_p_uniformArray
  let v_l_attributeArray = v_p_attributeArray
  let v_l_attributeHandleArray = v_p_attributeHandleArray
  let (t1, m) = (ShaderUpdater.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompositeShaderUpdater.initFields v_this m)
    let (t4, m) = (CompositeShaderUpdater.uset_uniformBlockArray v_this v_l_uniformBlockArray m)
    let (t5, m) = (CompositeShaderUpdater.uget_uniformBlockArray v_this m)
    let (t6, m) = (jr_alen t5 m)
    let (t7, m) = (jr_newArray t6 m)
    let (t8, m) = (CompositeShaderUpdater.uset_uniformBlockHandleArray v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (CompositeShaderUpdater.uset_uniformArray v_this v_l_uniformArray m)
      let (t11, m) = (CompositeShaderUpdater.uget_uniformArray v_this m)
      let (t12, m) = (jr_alen t11 m)
      let (t13, m) = (jr_newArray t12 m)
      let (t14, m) = (CompositeShaderUpdater.uset_uniformHandleArray v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (CompositeShaderUpdater.uset_attributeArray v_this v_l_attributeArray m)
        let (t17, m) = (CompositeShaderUpdater.uset_attributeHandleArray v_this v_l_attributeHandleArray m)
        ((Z/S +0), m)
      }
    }
  }
# jfn CompositeShaderUpdater__new_4 4
CompositeShaderUpdater.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
CompositeShaderUpdater.new_4 v_p_uniformBlockArray v_p_uniformArray v_p_attributeArray v_p_attributeHandleArray m =
  let (t1, m) = (CompositeShaderUpdater.clinit m)
  let (t2, m) = (jnew {{c:CompositeShaderUpdater}} {{s:CompositeShaderUpdater}} m)
  let v_this = t2
  let (t3, m) = (CompositeShaderUpdater.init_4 v_this v_p_uniformBlockArray v_p_uniformArray v_p_attributeArray v_p_attributeHandleArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int 4
CompositeShaderUpdater.m_onSurfaceCreated_3.pOOI.xGL10_EGLConfig_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CompositeShaderUpdater.m_onSurfaceCreated_3.pOOI.xGL10_EGLConfig_int v_this v_p_gl v_p_eglConfig v_p_programHandle m =
  let v_l_gl = v_p_gl
  let v_l_eglConfig = v_p_eglConfig
  let v_l_programHandle = v_p_programHandle
  ((Z/S +0), m)
# jfn CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 2
CompositeShaderUpdater.m_onSurfaceDestroyed_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
CompositeShaderUpdater.m_onSurfaceDestroyed_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)

