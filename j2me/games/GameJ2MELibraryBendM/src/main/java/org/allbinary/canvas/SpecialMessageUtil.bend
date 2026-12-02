# jlit 544b8396a774f3b135c5df957820c34d 32 79 112 116 105 111 110 58 32
# jpackage org.allbinary.canvas
# jclass SpecialMessageUtil extends Object
# jglobal SpecialMessageUtil__sinit (Z/S +0)
# jglobal SpecialMessageUtil__sv_SINGLETON (Z/S +0)
# jfn SpecialMessageUtil__sget_SINGLETON 0
SpecialMessageUtil.sget_SINGLETON : St -> (Z, St)
SpecialMessageUtil.sget_SINGLETON m =
  let (t1, m) = (SpecialMessageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialMessageUtil__sv_SINGLETON}} m)
  (t2, m)
# jfn SpecialMessageUtil__sset_SINGLETON 1
SpecialMessageUtil.sset_SINGLETON : Z -> St -> (Z, St)
SpecialMessageUtil.sset_SINGLETON v_v m =
  let (t1, m) = (SpecialMessageUtil.clinit m)
  let m = (jr_gset {{g:SpecialMessageUtil__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn SpecialMessageUtil__clinit 0
SpecialMessageUtil.clinit : St -> (Z, St)
SpecialMessageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialMessageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialMessageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SpecialMessageUtil.new_0 m)
    let m = (jr_gset {{g:SpecialMessageUtil__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn SpecialMessageUtil__initFields 1
SpecialMessageUtil.initFields : Z -> St -> (Z, St)
SpecialMessageUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialMessageUtil__init_0 1
SpecialMessageUtil.init_0 : Z -> St -> (Z, St)
SpecialMessageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialMessageUtil.initFields v_this m)
    (t3, m)
  }
# jfn SpecialMessageUtil__new_0 0
SpecialMessageUtil.new_0 : St -> (Z, St)
SpecialMessageUtil.new_0 m =
  let (t1, m) = (SpecialMessageUtil.clinit m)
  let (t2, m) = (jnew {{c:SpecialMessageUtil}} {{s:SpecialMessageUtil}} m)
  let v_this = t2
  let (t3, m) = (SpecialMessageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialMessageUtil__s_getInstance_0 0
SpecialMessageUtil.s_getInstance_0 : St -> (Z, St)
SpecialMessageUtil.s_getInstance_0 m =
  let (t1, m) = (SpecialMessageUtil.clinit m)
  let (t2, m) = (SpecialMessageUtil.sget_SINGLETON m)
  (t2, m)
# jfn SpecialMessageUtil__m_get_0 1
SpecialMessageUtil.m_get_0 : Z -> St -> (Z, St)
SpecialMessageUtil.m_get_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Memory.s_getInfo_0 m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let (t7, m) = (jgetf_SPACE t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameStatisticsFactory.s_getInstance_0 m)
        let (t11, m) = (jm_toString_0 t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (CommonSeps.s_getInstance_0 m)
          let (t15, m) = (jgetf_SPACE t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:544b8396a774f3b135c5df957820c34d}} m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (Features.s_getInstance_0 m)
              let (t21, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
              let (t22, m) = (jgetf_OPENGL_AUTO_SELECT t21 m)
              let (t23, m) = (jm_isDefault_1.hU t20 t22 m)
              let (jc, jr, m) = if (ztrue t23) {
                let (t24, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
                let (t25, m) = (jgetf_OPENGL_AUTO_SELECT t24 m)
                let (t26, m) = (jm_getName_0 t25 m)
                let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t29, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
                let (t30, m) = (jgetf_OPENGL_MINIMUM t29 m)
                let (t31, m) = (jm_getName_0 t30 m)
                let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (SpecialMessageUtil.m_get_0.jk1 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
              if (== jc 0) {
                (SpecialMessageUtil.m_get_0.jk2 v_l_stringBuffer m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
SpecialMessageUtil.m_get_0.jk1 : St -> (u24, Z, St)
SpecialMessageUtil.m_get_0.jk1 m =
  (1, (Z/S +0), m)
SpecialMessageUtil.m_get_0.jk2 : Z -> St -> (Z, St)
SpecialMessageUtil.m_get_0.jk2 v_l_stringBuffer m =
  let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
  (t34, m)

