# jpackage org.allbinary.graphics.opengles.vbo
# jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal VertexAttributePointerVBOOpenGLProcessor__sinit (Z/S +0)
# jglobal VertexAttributePointerVBOOpenGLProcessor__sv_instance (Z/S +0)
# jfn VertexAttributePointerVBOOpenGLProcessor__sget_instance 0
VertexAttributePointerVBOOpenGLProcessor.sget_instance : St -> (Z, St)
VertexAttributePointerVBOOpenGLProcessor.sget_instance m =
  let (t1, m) = (VertexAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:VertexAttributePointerVBOOpenGLProcessor__sv_instance}} m)
  (t2, m)
# jfn VertexAttributePointerVBOOpenGLProcessor__sset_instance 1
VertexAttributePointerVBOOpenGLProcessor.sset_instance : Z -> St -> (Z, St)
VertexAttributePointerVBOOpenGLProcessor.sset_instance v_v m =
  let (t1, m) = (VertexAttributePointerVBOOpenGLProcessor.clinit m)
  let m = (jr_gset {{g:VertexAttributePointerVBOOpenGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn VertexAttributePointerVBOOpenGLProcessor__clinit 0
VertexAttributePointerVBOOpenGLProcessor.clinit : St -> (Z, St)
VertexAttributePointerVBOOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:VertexAttributePointerVBOOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VertexAttributePointerVBOOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ObjectThreedOpenGLProcessor.clinit m)
    let (t5, m) = (VertexAttributePointerVBOOpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:VertexAttributePointerVBOOpenGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn VertexAttributePointerVBOOpenGLProcessor__initFields 1
VertexAttributePointerVBOOpenGLProcessor.initFields : Z -> St -> (Z, St)
VertexAttributePointerVBOOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 0
VertexAttributePointerVBOOpenGLProcessor.s_getInstance_0 : St -> (Z, St)
VertexAttributePointerVBOOpenGLProcessor.s_getInstance_0 m =
  let (t1, m) = (VertexAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (VertexAttributePointerVBOOpenGLProcessor.sget_instance m)
  (t2, m)
# jfn VertexAttributePointerVBOOpenGLProcessor__init_0 1
VertexAttributePointerVBOOpenGLProcessor.init_0 : Z -> St -> (Z, St)
VertexAttributePointerVBOOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (ObjectThreedOpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VertexAttributePointerVBOOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VertexAttributePointerVBOOpenGLProcessor__new_0 0
VertexAttributePointerVBOOpenGLProcessor.new_0 : St -> (Z, St)
VertexAttributePointerVBOOpenGLProcessor.new_0 m =
  let (t1, m) = (VertexAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:VertexAttributePointerVBOOpenGLProcessor}} {{s:VertexAttributePointerVBOOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (VertexAttributePointerVBOOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO 3
VertexAttributePointerVBOOpenGLProcessor.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
VertexAttributePointerVBOOpenGLProcessor.m_process_2.pOO v_this v_p_gl v_p_anyType m =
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

