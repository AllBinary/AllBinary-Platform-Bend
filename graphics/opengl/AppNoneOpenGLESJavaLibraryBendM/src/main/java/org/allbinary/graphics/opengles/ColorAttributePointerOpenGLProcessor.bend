# jpackage org.allbinary.graphics.opengles
# jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal ColorAttributePointerOpenGLProcessor__sinit (Z/S +0)
# jglobal ColorAttributePointerOpenGLProcessor__sv_instance (Z/S +0)
# jfn ColorAttributePointerOpenGLProcessor__sget_instance 0
ColorAttributePointerOpenGLProcessor.sget_instance : St -> (Z, St)
ColorAttributePointerOpenGLProcessor.sget_instance m =
  let (t1, m) = (ColorAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:ColorAttributePointerOpenGLProcessor__sv_instance}} m)
  (t2, m)
# jfn ColorAttributePointerOpenGLProcessor__sset_instance 1
ColorAttributePointerOpenGLProcessor.sset_instance : Z -> St -> (Z, St)
ColorAttributePointerOpenGLProcessor.sset_instance v_v m =
  let (t1, m) = (ColorAttributePointerOpenGLProcessor.clinit m)
  let m = (jr_gset {{g:ColorAttributePointerOpenGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn ColorAttributePointerOpenGLProcessor__clinit 0
ColorAttributePointerOpenGLProcessor.clinit : St -> (Z, St)
ColorAttributePointerOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ColorAttributePointerOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorAttributePointerOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ObjectThreedOpenGLProcessor.clinit m)
    let (t5, m) = (ColorAttributePointerOpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:ColorAttributePointerOpenGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ColorAttributePointerOpenGLProcessor__initFields 1
ColorAttributePointerOpenGLProcessor.initFields : Z -> St -> (Z, St)
ColorAttributePointerOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorAttributePointerOpenGLProcessor__s_getInstance_0 0
ColorAttributePointerOpenGLProcessor.s_getInstance_0 : St -> (Z, St)
ColorAttributePointerOpenGLProcessor.s_getInstance_0 m =
  let (t1, m) = (ColorAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (ColorAttributePointerOpenGLProcessor.sget_instance m)
  (t2, m)
# jfn ColorAttributePointerOpenGLProcessor__init_0 1
ColorAttributePointerOpenGLProcessor.init_0 : Z -> St -> (Z, St)
ColorAttributePointerOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (ObjectThreedOpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorAttributePointerOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorAttributePointerOpenGLProcessor__new_0 0
ColorAttributePointerOpenGLProcessor.new_0 : St -> (Z, St)
ColorAttributePointerOpenGLProcessor.new_0 m =
  let (t1, m) = (ColorAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:ColorAttributePointerOpenGLProcessor}} {{s:ColorAttributePointerOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (ColorAttributePointerOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorAttributePointerOpenGLProcessor__m_process_2__pOO 3
ColorAttributePointerOpenGLProcessor.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ColorAttributePointerOpenGLProcessor.m_process_2.pOO v_this v_p_gl v_p_anyType m =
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

