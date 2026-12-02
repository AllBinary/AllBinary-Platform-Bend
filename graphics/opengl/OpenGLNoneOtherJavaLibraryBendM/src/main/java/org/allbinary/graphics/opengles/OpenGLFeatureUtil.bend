# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureUtil extends Object
# jglobal OpenGLFeatureUtil__sinit (Z/S +0)
# jglobal OpenGLFeatureUtil__sv_instance (Z/S +0)
# jfn OpenGLFeatureUtil__sget_instance 0
OpenGLFeatureUtil.sget_instance : St -> (Z, St)
OpenGLFeatureUtil.sget_instance m =
  let (t1, m) = (OpenGLFeatureUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLFeatureUtil__sv_instance}} m)
  (t2, m)
# jfn OpenGLFeatureUtil__sset_instance 1
OpenGLFeatureUtil.sset_instance : Z -> St -> (Z, St)
OpenGLFeatureUtil.sset_instance v_v m =
  let (t1, m) = (OpenGLFeatureUtil.clinit m)
  let m = (jr_gset {{g:OpenGLFeatureUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLFeatureUtil__clinit 0
OpenGLFeatureUtil.clinit : St -> (Z, St)
OpenGLFeatureUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLFeatureUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLFeatureUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLFeatureUtil.new_0 m)
    let m = (jr_gset {{g:OpenGLFeatureUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLFeatureUtil__initFields 1
OpenGLFeatureUtil.initFields : Z -> St -> (Z, St)
OpenGLFeatureUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLFeatureUtil__s_getInstance_0 0
OpenGLFeatureUtil.s_getInstance_0 : St -> (Z, St)
OpenGLFeatureUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLFeatureUtil.clinit m)
  let (t2, m) = (OpenGLFeatureUtil.sget_instance m)
  (t2, m)
# jfn OpenGLFeatureUtil__init_0 1
OpenGLFeatureUtil.init_0 : Z -> St -> (Z, St)
OpenGLFeatureUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeatureUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OpenGLFeatureUtil__new_0 0
OpenGLFeatureUtil.new_0 : St -> (Z, St)
OpenGLFeatureUtil.new_0 m =
  let (t1, m) = (OpenGLFeatureUtil.clinit m)
  let (t2, m) = (jnew {{c:OpenGLFeatureUtil}} {{s:OpenGLFeatureUtil}} m)
  let v_this = t2
  let (t3, m) = (OpenGLFeatureUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLFeatureUtil__m_isAnyThreed_0 1
OpenGLFeatureUtil.m_isAnyThreed_0 : Z -> St -> (Z, St)
OpenGLFeatureUtil.m_isAnyThreed_0 v_this m =
  ((Z/S +0), m)

