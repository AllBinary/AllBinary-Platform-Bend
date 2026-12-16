# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil list
# jglobal OpenGLESImageExclusionUtil__sinit (Z/S +0)
# jglobal OpenGLESImageExclusionUtil__sv_instance (Z/S +0)
# jfn OpenGLESImageExclusionUtil__sget_instance 0
OpenGLESImageExclusionUtil.sget_instance : St -> (Z, St)
OpenGLESImageExclusionUtil.sget_instance m =
  let (t1, m) = (OpenGLESImageExclusionUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESImageExclusionUtil__sv_instance}} m)
  (t2, m)
# jfn OpenGLESImageExclusionUtil__sset_instance 1
OpenGLESImageExclusionUtil.sset_instance : Z -> St -> (Z, St)
OpenGLESImageExclusionUtil.sset_instance v_v m =
  let (t1, m) = (OpenGLESImageExclusionUtil.clinit m)
  let m = (jr_gset {{g:OpenGLESImageExclusionUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLESImageExclusionUtil__clinit 0
OpenGLESImageExclusionUtil.clinit : St -> (Z, St)
OpenGLESImageExclusionUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESImageExclusionUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESImageExclusionUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLESImageExclusionUtil.new_0 m)
    let m = (jr_gset {{g:OpenGLESImageExclusionUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLESImageExclusionUtil__initFields 1
OpenGLESImageExclusionUtil.initFields : Z -> St -> (Z, St)
OpenGLESImageExclusionUtil.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (OpenGLESImageExclusionUtil.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESImageExclusionUtil__init_0 1
OpenGLESImageExclusionUtil.init_0 : Z -> St -> (Z, St)
OpenGLESImageExclusionUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImageExclusionUtil.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESImageExclusionUtil__new_0 0
OpenGLESImageExclusionUtil.new_0 : St -> (Z, St)
OpenGLESImageExclusionUtil.new_0 m =
  let (t1, m) = (OpenGLESImageExclusionUtil.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESImageExclusionUtil}} {{s:OpenGLESImageExclusionUtil}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESImageExclusionUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESImageExclusionUtil__s_getInstance_0 0
OpenGLESImageExclusionUtil.s_getInstance_0 : St -> (Z, St)
OpenGLESImageExclusionUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLESImageExclusionUtil.clinit m)
  let (t2, m) = (OpenGLESImageExclusionUtil.sget_instance m)
  (t2, m)
# jfn OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage 2
OpenGLESImageExclusionUtil.m_isCustomScaling_1.pO.xImage : Z -> Z -> St -> (Z, St)
OpenGLESImageExclusionUtil.m_isCustomScaling_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  ((Z/S +0), m)

