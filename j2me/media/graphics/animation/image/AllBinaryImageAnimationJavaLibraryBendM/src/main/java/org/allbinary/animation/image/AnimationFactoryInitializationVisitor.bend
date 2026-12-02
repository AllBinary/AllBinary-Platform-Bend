# jpackage org.allbinary.animation.image
# jclass AnimationFactoryInitializationVisitor extends Object
# jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
# jglobal AnimationFactoryInitializationVisitor__sinit (Z/S +0)
# jfn AnimationFactoryInitializationVisitor__clinit 0
AnimationFactoryInitializationVisitor.clinit : St -> (Z, St)
AnimationFactoryInitializationVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationFactoryInitializationVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationFactoryInitializationVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AnimationFactoryInitializationVisitor__initFields 1
AnimationFactoryInitializationVisitor.initFields : Z -> St -> (Z, St)
AnimationFactoryInitializationVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn AnimationFactoryInitializationVisitor__init_0 1
AnimationFactoryInitializationVisitor.init_0 : Z -> St -> (Z, St)
AnimationFactoryInitializationVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationFactoryInitializationVisitor.initFields v_this m)
    (t3, m)
  }
# jfn AnimationFactoryInitializationVisitor__new_0 0
AnimationFactoryInitializationVisitor.new_0 : St -> (Z, St)
AnimationFactoryInitializationVisitor.new_0 m =
  let (t1, m) = (AnimationFactoryInitializationVisitor.clinit m)
  let (t2, m) = (jnew {{c:AnimationFactoryInitializationVisitor}} {{s:AnimationFactoryInitializationVisitor}} m)
  let v_this = t2
  let (t3, m) = (AnimationFactoryInitializationVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationFactoryInitializationVisitor__m_visit_0 1
AnimationFactoryInitializationVisitor.m_visit_0 : Z -> St -> (Z, St)
AnimationFactoryInitializationVisitor.m_visit_0 v_this m =
  ((Z/S +0), m)
# jfn AnimationFactoryInitializationVisitor__m_toString_0 1
AnimationFactoryInitializationVisitor.m_toString_0 : Z -> St -> (Z, St)
AnimationFactoryInitializationVisitor.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonLabels.s_getInstance_0 m)
    let v_l_commonLabels = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (PositionStrings.s_getInstance_0 m)
        let (t8, m) = (jgetf_DX_LABEL t7 m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (AnimationFactoryInitializationVisitor.uget_dx v_this m)
        let (t11, m) = (jm_appendfloat_1.hD t9 (jd2f (jl2d t10)) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (PositionStrings.s_getInstance_0 m)
          let (t14, m) = (jgetf_DY_LABEL t13 m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (AnimationFactoryInitializationVisitor.uget_dy v_this m)
          let (t17, m) = (jm_appendfloat_1.hD t15 (jd2f (jl2d t16)) m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
            let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (AnimationFactoryInitializationVisitor.uget_width v_this m)
              let (t23, m) = (jm_appendint_1.hI v_l_stringBuffer t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (jgetf_SPACE v_l_commonSeps m)
                let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AnimationFactoryInitializationVisitor.m_toString_0.jk1 v_this v_l_commonLabels v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
AnimationFactoryInitializationVisitor.m_toString_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
AnimationFactoryInitializationVisitor.m_toString_0.jk1 v_this v_l_commonLabels v_l_stringBuffer m =
  let (t28, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
  let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (AnimationFactoryInitializationVisitor.uget_height v_this m)
    let (t32, m) = (jm_appendint_1.hI v_l_stringBuffer t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
      (t34, m)
    }
  }

