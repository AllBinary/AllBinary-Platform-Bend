# jlit 1c4b9b3d4f9d4803309eb1cf20807235 79 110 108 121 32 76 101 116 116 101 114 115 32 38 32 78 117 109 98 101 114 115 32 65 108 108 111 119 101 100
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemUserIdentifierVisitor extends Visitor
# jfield TextItemUserIdentifierVisitor logUtil
# jglobal TextItemUserIdentifierVisitor__sinit (Z/S +0)
# jfn TextItemUserIdentifierVisitor__clinit 0
TextItemUserIdentifierVisitor.clinit : St -> (Z, St)
TextItemUserIdentifierVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:TextItemUserIdentifierVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextItemUserIdentifierVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn TextItemUserIdentifierVisitor__initFields 1
TextItemUserIdentifierVisitor.initFields : Z -> St -> (Z, St)
TextItemUserIdentifierVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TextItemUserIdentifierVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TextItemUserIdentifierVisitor__init_0 1
TextItemUserIdentifierVisitor.init_0 : Z -> St -> (Z, St)
TextItemUserIdentifierVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextItemUserIdentifierVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TextItemUserIdentifierVisitor__new_0 0
TextItemUserIdentifierVisitor.new_0 : St -> (Z, St)
TextItemUserIdentifierVisitor.new_0 m =
  let (t1, m) = (TextItemUserIdentifierVisitor.clinit m)
  let (t2, m) = (jnew {{c:TextItemUserIdentifierVisitor}} {{s:TextItemUserIdentifierVisitor}} m)
  let v_this = t2
  let (t3, m) = (TextItemUserIdentifierVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextItemUserIdentifierVisitor__m_visit_1__pO__xAny 2
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let v_l_value = v_l_anyType
  let (t1, m) = (jm_length_0 v_l_value m)
  if (zlt t1 (Z/S +2)) {
    let (t2, m) = (jm_charAt_1.hI v_l_value (Z/S +0) m)
    let v_l_charValue = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (StringValidationUtil.s_getInstance_0 m)
      let v_l_stringValidationUtil = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (jm_isNumber_1.hS v_l_stringValidationUtil v_l_value m)
        if (ztrue t6) {
          let (t7, m) = (BooleanFactory.s_getInstance_0 m)
          let (t8, m) = (jgetf_TRUE t7 m)
          (t8, m)
        } else {
          let (t9, m) = (jm_isLetter_1.hC v_this v_l_charValue m)
          if (ztrue t9) {
            let (t10, m) = (BooleanFactory.s_getInstance_0 m)
            let (t11, m) = (jgetf_TRUE t10 m)
            (t11, m)
          } else {
            let (jc, jr, m) = (TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jl1 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
            let (jc, jr, m) = if t17 {
              let (t18, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t18
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t20, m) = (CommonStrings.s_getInstance_0 m)
              let v_l_commonStrings = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t22, m) = (TextItemUserIdentifierVisitor.uget_logUtil v_this m)
                let (t23, m) = (jgetf_EXCEPTION v_l_commonStrings m)
                let (t24, m) = (jgetf_VISIT v_l_commonStrings m)
                let (t25, m) = (jm_put_4.hSOSU t22 t23 v_this t24 v_l_e m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk2 m)
              } else {
                (TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk3 m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  } else {
    (TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk4 m)
  }
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jl1 : St -> (u24, Z, St)
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jl1 m =
  let (t12, m) = (TextNotificationUtil.s_getInstance_0 m)
  let (t13, m) = (jm_fireError_1.hS t12 {{l:1c4b9b3d4f9d4803309eb1cf20807235}} m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk2 : St -> (Z, St)
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk2 m =
  ((Z/S +0), m)
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk3 : St -> (Z, St)
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk3 m =
  let (t28, m) = (BooleanFactory.s_getInstance_0 m)
  let (t29, m) = (jgetf_FALSE t28 m)
  (t29, m)
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk4 : St -> (Z, St)
TextItemUserIdentifierVisitor.m_visit_1.pO.xAny.jk4 m =
  let (t30, m) = (BooleanFactory.s_getInstance_0 m)
  let (t31, m) = (jgetf_FALSE t30 m)
  (t31, m)
# jfn TextItemUserIdentifierVisitor__m_isLetter_1__pC 2
TextItemUserIdentifierVisitor.m_isLetter_1.pC : Z -> Z -> St -> (Z, St)
TextItemUserIdentifierVisitor.m_isLetter_1.pC v_this v_p_charValue m =
  let v_l_charValue = v_p_charValue
  let v_l_value = v_l_charValue
  ((zb (| (& (zgt v_l_value (Z/S +64)) (zlt v_l_value (Z/S +91))) (& (zgt v_l_value (Z/S +96)) (zlt v_l_value (Z/S +123))))), m)

