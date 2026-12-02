# jpackage org.allbinary.graphics.opengles
# jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal VertexAttributePointerOpenGLProcessor__sinit (Z/S +0)
# jglobal VertexAttributePointerOpenGLProcessor__sv_instance (Z/S +0)
# jfn VertexAttributePointerOpenGLProcessor__sget_instance 0
VertexAttributePointerOpenGLProcessor.sget_instance : St -> (Z, St)
VertexAttributePointerOpenGLProcessor.sget_instance m =
  let (t1, m) = (VertexAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:VertexAttributePointerOpenGLProcessor__sv_instance}} m)
  (t2, m)
# jfn VertexAttributePointerOpenGLProcessor__sset_instance 1
VertexAttributePointerOpenGLProcessor.sset_instance : Z -> St -> (Z, St)
VertexAttributePointerOpenGLProcessor.sset_instance v_v m =
  let (t1, m) = (VertexAttributePointerOpenGLProcessor.clinit m)
  let m = (jr_gset {{g:VertexAttributePointerOpenGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn VertexAttributePointerOpenGLProcessor__clinit 0
VertexAttributePointerOpenGLProcessor.clinit : St -> (Z, St)
VertexAttributePointerOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:VertexAttributePointerOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VertexAttributePointerOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ObjectThreedOpenGLProcessor.clinit m)
    let (t5, m) = (VertexAttributePointerOpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:VertexAttributePointerOpenGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn VertexAttributePointerOpenGLProcessor__initFields 1
VertexAttributePointerOpenGLProcessor.initFields : Z -> St -> (Z, St)
VertexAttributePointerOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn VertexAttributePointerOpenGLProcessor__s_getInstance_0 0
VertexAttributePointerOpenGLProcessor.s_getInstance_0 : St -> (Z, St)
VertexAttributePointerOpenGLProcessor.s_getInstance_0 m =
  let (t1, m) = (VertexAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (VertexAttributePointerOpenGLProcessor.sget_instance m)
  (t2, m)
# jfn VertexAttributePointerOpenGLProcessor__init_0 1
VertexAttributePointerOpenGLProcessor.init_0 : Z -> St -> (Z, St)
VertexAttributePointerOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (ObjectThreedOpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VertexAttributePointerOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VertexAttributePointerOpenGLProcessor__new_0 0
VertexAttributePointerOpenGLProcessor.new_0 : St -> (Z, St)
VertexAttributePointerOpenGLProcessor.new_0 m =
  let (t1, m) = (VertexAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:VertexAttributePointerOpenGLProcessor}} {{s:VertexAttributePointerOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (VertexAttributePointerOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VertexAttributePointerOpenGLProcessor__m_process_2__pOO 3
VertexAttributePointerOpenGLProcessor.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
VertexAttributePointerOpenGLProcessor.m_process_2.pOO v_this v_p_gl v_p_anyType m =
  let v_l_gl = v_p_gl
  let v_l_anyType = v_p_anyType
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

