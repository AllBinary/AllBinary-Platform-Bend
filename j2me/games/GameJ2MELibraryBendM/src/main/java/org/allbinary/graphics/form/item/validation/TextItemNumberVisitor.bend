# jlit 4326f5ac44fd47fb0311c5658db02d43 78 117 109 98 101 114 115 32 79 110 108 121
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemNumberVisitor extends Visitor
# jfield TextItemNumberVisitor logUtil
# jglobal TextItemNumberVisitor__sinit (Z/S +0)
# jfn TextItemNumberVisitor__clinit 0
TextItemNumberVisitor.clinit : St -> (Z, St)
TextItemNumberVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:TextItemNumberVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextItemNumberVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn TextItemNumberVisitor__initFields 1
TextItemNumberVisitor.initFields : Z -> St -> (Z, St)
TextItemNumberVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TextItemNumberVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TextItemNumberVisitor__init_0 1
TextItemNumberVisitor.init_0 : Z -> St -> (Z, St)
TextItemNumberVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextItemNumberVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TextItemNumberVisitor__new_0 0
TextItemNumberVisitor.new_0 : St -> (Z, St)
TextItemNumberVisitor.new_0 m =
  let (t1, m) = (TextItemNumberVisitor.clinit m)
  let (t2, m) = (jnew {{c:TextItemNumberVisitor}} {{s:TextItemNumberVisitor}} m)
  let v_this = t2
  let (t3, m) = (TextItemNumberVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextItemNumberVisitor__m_visit_1__pO__xAny 2
TextItemNumberVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
TextItemNumberVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let v_l_value = v_l_anyType
  let (t1, m) = (jm_length_0 v_l_value m)
  if (zlt t1 (Z/S +2)) {
    let (t2, m) = (StringValidationUtil.s_getInstance_0 m)
    let v_l_stringValidationUtil = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jm_isNumber_1.hS v_l_stringValidationUtil v_l_value m)
      if (ztrue t4) {
        let (t5, m) = (BooleanFactory.s_getInstance_0 m)
        let (t6, m) = (jgetf_TRUE t5 m)
        (t6, m)
      } else {
        let (jc, jr, m) = (TextItemNumberVisitor.m_visit_1.pO.xAny.jl1 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
        let (jc, jr, m) = if t12 {
          let (t13, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t13
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t15, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t17, m) = (TextItemNumberVisitor.uget_logUtil v_this m)
            let (t18, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t19, m) = (jgetf_VISIT v_l_commonStrings m)
            let (t20, m) = (jm_put_4.hSOSU t17 t18 v_this t19 v_l_e m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (BooleanFactory.s_getInstance_0 m)
            let (t24, m) = (jgetf_FALSE t23 m)
            (t24, m)
          }
        } else {
          (jr, m)
        }
      }
    }
  } else {
    let (t25, m) = (BooleanFactory.s_getInstance_0 m)
    let (t26, m) = (jgetf_FALSE t25 m)
    (t26, m)
  }
TextItemNumberVisitor.m_visit_1.pO.xAny.jl1 : St -> (u24, Z, St)
TextItemNumberVisitor.m_visit_1.pO.xAny.jl1 m =
  let (t7, m) = (TextNotificationUtil.s_getInstance_0 m)
  let (t8, m) = (jm_fireError_1.hS t7 {{l:4326f5ac44fd47fb0311c5658db02d43}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

