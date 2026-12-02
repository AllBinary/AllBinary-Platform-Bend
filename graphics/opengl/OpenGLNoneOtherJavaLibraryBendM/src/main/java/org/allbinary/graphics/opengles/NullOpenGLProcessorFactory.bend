# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
# jglobal NullOpenGLProcessorFactory__sinit (Z/S +0)
# jglobal NullOpenGLProcessorFactory__sv_instance (Z/S +0)
# jfn NullOpenGLProcessorFactory__sget_instance 0
NullOpenGLProcessorFactory.sget_instance : St -> (Z, St)
NullOpenGLProcessorFactory.sget_instance m =
  let (t1, m) = (NullOpenGLProcessorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullOpenGLProcessorFactory__sv_instance}} m)
  (t2, m)
# jfn NullOpenGLProcessorFactory__sset_instance 1
NullOpenGLProcessorFactory.sset_instance : Z -> St -> (Z, St)
NullOpenGLProcessorFactory.sset_instance v_v m =
  let (t1, m) = (NullOpenGLProcessorFactory.clinit m)
  let m = (jr_gset {{g:NullOpenGLProcessorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn NullOpenGLProcessorFactory__clinit 0
NullOpenGLProcessorFactory.clinit : St -> (Z, St)
NullOpenGLProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullOpenGLProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullOpenGLProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:NullOpenGLProcessorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullOpenGLProcessorFactory__initFields 1
NullOpenGLProcessorFactory.initFields : Z -> St -> (Z, St)
NullOpenGLProcessorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NullOpenGLProcessorFactory__init_0 1
NullOpenGLProcessorFactory.init_0 : Z -> St -> (Z, St)
NullOpenGLProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullOpenGLProcessorFactory.initFields v_this m)
    (t3, m)
  }
# jfn NullOpenGLProcessorFactory__new_0 0
NullOpenGLProcessorFactory.new_0 : St -> (Z, St)
NullOpenGLProcessorFactory.new_0 m =
  let (t1, m) = (NullOpenGLProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:NullOpenGLProcessorFactory}} {{s:NullOpenGLProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (NullOpenGLProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullOpenGLProcessorFactory__s_getInstance_0 0
NullOpenGLProcessorFactory.s_getInstance_0 : St -> (Z, St)
NullOpenGLProcessorFactory.s_getInstance_0 m =
  let (t1, m) = (NullOpenGLProcessorFactory.clinit m)
  let (t2, m) = (NullOpenGLProcessorFactory.sget_instance m)
  (t2, m)

