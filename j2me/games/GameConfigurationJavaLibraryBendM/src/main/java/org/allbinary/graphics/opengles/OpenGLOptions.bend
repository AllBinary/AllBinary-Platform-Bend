# jlit 1dae32cebbc6c273c958cb9821a62d4e 79 112 101 110 71 76 32 40 67 111 109 112 108 101 116 101 32 82 101 115 116 97 114 116 41
# jlit 1e29fabae287714f846d7980a70595ca 79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114
# jlit f7f1f683a6d41d0858c3aaedaedb7eef 79 112 101 110 71 76 32 73 109 97 103 101 32 67 111 108 111 114 32 82 71 66 65
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLOptions extends Object
# jglobal OpenGLOptions__sinit (Z/S +0)
# jfn OpenGLOptions__clinit 0
OpenGLOptions.clinit : St -> (Z, St)
OpenGLOptions.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLOptions__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLOptions__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLOptions__initFields 1
OpenGLOptions.initFields : Z -> St -> (Z, St)
OpenGLOptions.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLOptions__init_0 1
OpenGLOptions.init_0 : Z -> St -> (Z, St)
OpenGLOptions.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLOptions.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLOptions__new_0 0
OpenGLOptions.new_0 : St -> (Z, St)
OpenGLOptions.new_0 m =
  let (t1, m) = (OpenGLOptions.clinit m)
  let (t2, m) = (jnew {{c:OpenGLOptions}} {{s:OpenGLOptions}} m)
  let v_this = t2
  let (t3, m) = (OpenGLOptions.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLOptions__m_init_0 1
OpenGLOptions.m_init_0 : Z -> St -> (Z, St)
OpenGLOptions.m_init_0 v_this m =
  let (t1, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
  let v_l_openGLFeatureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let (t4, m) = (jgetf_OPENGL_OPTIONS v_l_openGLFeatureFactory m)
    let (t5, m) = (jm_isFeature_1.hU t3 t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (BasicArrayListD.new_0 m)
      let v_l_openGLMultipleList = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_OPENGL v_l_openGLFeatureFactory m)
        let (t9, m) = (jm_add_1.hU v_l_openGLMultipleList t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (GameFeatureChoiceGroups.s_getMultipleInstance_0 m)
          let (t12, m) = (jm_add_2.hSO.xString_BasicArrayList t11 {{l:1dae32cebbc6c273c958cb9821a62d4e}} v_l_openGLMultipleList m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (BasicArrayListD.new_0 m)
            let v_l_openGLVersionSelectorMultipleList = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (jgetf_OPENGL_AUTO_SELECT v_l_openGLFeatureFactory m)
              let (t17, m) = (jm_add_1.hU v_l_openGLVersionSelectorMultipleList t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t19, m) = (jgetf_OPENGL_MINIMUM v_l_openGLFeatureFactory m)
                let (t20, m) = (jm_add_1.hU v_l_openGLVersionSelectorMultipleList t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t22, m) = (GameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
                  let (t23, m) = (jm_add_2.hSO.xString_BasicArrayList t22 {{l:1e29fabae287714f846d7980a70595ca}} v_l_openGLVersionSelectorMultipleList m)
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (OpenGLOptions.m_init_0.jk1 m)
                  } else {
                    (OpenGLOptions.m_init_0.jk2 v_l_openGLFeatureFactory m)
                  }
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (OpenGLOptions.m_init_0.jk3 m)
    } else {
      (jr, m)
    }
  }
OpenGLOptions.m_init_0.jk1 : St -> (u24, Z, St)
OpenGLOptions.m_init_0.jk1 m =
  (1, (Z/S +0), m)
OpenGLOptions.m_init_0.jk2 : Z -> St -> (u24, Z, St)
OpenGLOptions.m_init_0.jk2 v_l_openGLFeatureFactory m =
  let (t25, m) = (BasicArrayListD.new_0 m)
  let v_l_openGLImageColorMultipleList = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t27, m) = (jgetf_IMAGE_COLOR_DEPTH_4444 v_l_openGLFeatureFactory m)
    let (t28, m) = (jm_add_1.hU v_l_openGLImageColorMultipleList t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t30, m) = (jgetf_IMAGE_COLOR_DEPTH_8888 v_l_openGLFeatureFactory m)
      let (t31, m) = (jm_add_1.hU v_l_openGLImageColorMultipleList t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t33, m) = (GameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
        let (t34, m) = (jm_add_2.hSO.xString_BasicArrayList t33 {{l:f7f1f683a6d41d0858c3aaedaedb7eef}} v_l_openGLImageColorMultipleList m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
OpenGLOptions.m_init_0.jk3 : St -> (Z, St)
OpenGLOptions.m_init_0.jk3 m =
  ((Z/S +0), m)

