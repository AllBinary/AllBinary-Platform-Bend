# jpackage org.allbinary.graphics.opengles
# jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal EnableFacesShaderOpenGLProcessor__sinit (Z/S +0)
# jglobal EnableFacesShaderOpenGLProcessor__sv_instance (Z/S +0)
# jfn EnableFacesShaderOpenGLProcessor__sget_instance 0
EnableFacesShaderOpenGLProcessor.sget_instance : St -> (Z, St)
EnableFacesShaderOpenGLProcessor.sget_instance m =
  let (t1, m) = (EnableFacesShaderOpenGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:EnableFacesShaderOpenGLProcessor__sv_instance}} m)
  (t2, m)
# jfn EnableFacesShaderOpenGLProcessor__sset_instance 1
EnableFacesShaderOpenGLProcessor.sset_instance : Z -> St -> (Z, St)
EnableFacesShaderOpenGLProcessor.sset_instance v_v m =
  let (t1, m) = (EnableFacesShaderOpenGLProcessor.clinit m)
  let m = (jr_gset {{g:EnableFacesShaderOpenGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn EnableFacesShaderOpenGLProcessor__clinit 0
EnableFacesShaderOpenGLProcessor.clinit : St -> (Z, St)
EnableFacesShaderOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:EnableFacesShaderOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EnableFacesShaderOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ObjectThreedOpenGLProcessor.clinit m)
    let (t5, m) = (EnableFacesShaderOpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:EnableFacesShaderOpenGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn EnableFacesShaderOpenGLProcessor__initFields 1
EnableFacesShaderOpenGLProcessor.initFields : Z -> St -> (Z, St)
EnableFacesShaderOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn EnableFacesShaderOpenGLProcessor__s_getInstance_0 0
EnableFacesShaderOpenGLProcessor.s_getInstance_0 : St -> (Z, St)
EnableFacesShaderOpenGLProcessor.s_getInstance_0 m =
  let (t1, m) = (EnableFacesShaderOpenGLProcessor.clinit m)
  let (t2, m) = (EnableFacesShaderOpenGLProcessor.sget_instance m)
  (t2, m)
# jfn EnableFacesShaderOpenGLProcessor__init_0 1
EnableFacesShaderOpenGLProcessor.init_0 : Z -> St -> (Z, St)
EnableFacesShaderOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (ObjectThreedOpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EnableFacesShaderOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EnableFacesShaderOpenGLProcessor__new_0 0
EnableFacesShaderOpenGLProcessor.new_0 : St -> (Z, St)
EnableFacesShaderOpenGLProcessor.new_0 m =
  let (t1, m) = (EnableFacesShaderOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:EnableFacesShaderOpenGLProcessor}} {{s:EnableFacesShaderOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (EnableFacesShaderOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EnableFacesShaderOpenGLProcessor__m_process_2__pOO 3
EnableFacesShaderOpenGLProcessor.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
EnableFacesShaderOpenGLProcessor.m_process_2.pOO v_this v_p_gl v_p_anyType m =
  let v_l_gl = v_p_gl
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)

