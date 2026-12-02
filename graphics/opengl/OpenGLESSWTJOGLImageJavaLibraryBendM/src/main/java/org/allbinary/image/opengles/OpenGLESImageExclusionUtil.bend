# jlit a42d6720220f68b28636a9d453b7f6ae 102 111 110 116
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil EXCLUSION list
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
  let (t1, m) = (OpenGLESImageExclusionUtil.uset_EXCLUSION v_this {{l:a42d6720220f68b28636a9d453b7f6ae}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.new_0 m)
    let (t4, m) = (OpenGLESImageExclusionUtil.uset_list v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OpenGLESImageExclusionUtil__s_getInstance_0 0
OpenGLESImageExclusionUtil.s_getInstance_0 : St -> (Z, St)
OpenGLESImageExclusionUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLESImageExclusionUtil.clinit m)
  let (t2, m) = (OpenGLESImageExclusionUtil.sget_instance m)
  (t2, m)
# jfn OpenGLESImageExclusionUtil__init_0 1
OpenGLESImageExclusionUtil.init_0 : Z -> St -> (Z, St)
OpenGLESImageExclusionUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImageExclusionUtil.initFields v_this m)
    ((Z/S +0), m)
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
# jfn OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO 2
OpenGLESImageExclusionUtil.m_isCustomScaling_1.pO : Z -> Z -> St -> (Z, St)
OpenGLESImageExclusionUtil.m_isCustomScaling_1.pO v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (jm_getName_0 v_l_image m)
  let v_l_imageName = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImageExclusionUtil.uget_list v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let (t7, m) = if (zeq t4 (Z/S +0)) { (1, m) } else { let (t5, m) = (OpenGLESImageExclusionUtil.uget_EXCLUSION v_this m); let (t6, m) = (jm_startsWith_1.hS v_l_imageName t5 m); ((ztrue t6), m) }
    let v_l_isNormalScaling = (zb t7)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (ztrue v_l_isNormalScaling) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (OpenGLESImageExclusionUtil.uget_list v_this m)
        let (t10, m) = (jm_size_0 t9 m)
        let v_l_size = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_name = (Z/S +0)
          let v_l_index = (Z/S +0)
          let v_jfirst_N70735 = 1
          let (jc, jr, v_l_isNormalScaling, v_l_name, v_l_index, v_jfirst_N70735, m) = (OpenGLESImageExclusionUtil.m_isCustomScaling_1.pO.jl1 v_this v_l_imageName v_l_isNormalScaling v_l_size v_l_name v_l_index v_jfirst_N70735 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            if (ztrue v_l_isNormalScaling) {
              ((Z/S +0), m)
            } else {
              ((Z/S +1), m)
            }
          }
        }
      }
    }
  }
OpenGLESImageExclusionUtil.m_isCustomScaling_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
OpenGLESImageExclusionUtil.m_isCustomScaling_1.pO.jl1 v_this v_l_imageName v_l_isNormalScaling v_l_size v_l_name v_l_index v_jfirst_N70735 m =
  let (v_l_index, m) = if (^ v_jfirst_N70735 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70735 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_isNormalScaling, v_l_name, v_l_index, v_jfirst_N70735, m)
  } else {
    let (t12, m) = (OpenGLESImageExclusionUtil.uget_list v_this m)
    let (t13, m) = (jm_get_1.hI t12 v_l_index m)
    let v_l_name = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_isNormalScaling, v_l_name, v_l_index, v_jfirst_N70735, m)
    } else {
      let (t15, m) = (jm_startsWith_1.hS v_l_imageName v_l_name m)
      let (v_l_isNormalScaling, m) = if (ztrue t15) {
        let v_l_isNormalScaling = (Z/S +1)
        (v_l_isNormalScaling, m)
      } else {
        (v_l_isNormalScaling, m)
      }
      (OpenGLESImageExclusionUtil.m_isCustomScaling_1.pO.jl1 v_this v_l_imageName v_l_isNormalScaling v_l_size v_l_name v_l_index v_jfirst_N70735 m)
    }
  }

