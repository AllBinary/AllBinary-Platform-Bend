# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureUtil extends Object
# jfield OpenGLFeatureUtil anyThreed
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
    let (t4, m) = (OpenGLConfiguration.s_getInstance_0 m)
    let v_l_openGLConfiguration = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Features.s_getInstance_0 m)
      let v_l_features = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
        let v_l_openGLFeatureFactory = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_isOpenGL_0 v_l_openGLConfiguration m)
          let (t16, m) = if (ztrue t10) { let (t11, m) = (jgetf_OPENGL_2D_AND_3D v_l_openGLFeatureFactory m); let (t12, m) = (jm_isFeature_1.hU v_l_features t11 m); let (t15, m) = if (ztrue t12) { (1, m) } else { let (t13, m) = (jgetf_OPENGL_3D v_l_openGLFeatureFactory m); let (t14, m) = (jm_isFeature_1.hU v_l_features t13 m); ((ztrue t14), m) }; (t15, m) } else { (0, m) }
          let (t17, m) = (OpenGLFeatureUtil.uset_anyThreed v_this (zb t16) m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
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
  let (t1, m) = (OpenGLFeatureUtil.uget_anyThreed v_this m)
  (t1, m)

