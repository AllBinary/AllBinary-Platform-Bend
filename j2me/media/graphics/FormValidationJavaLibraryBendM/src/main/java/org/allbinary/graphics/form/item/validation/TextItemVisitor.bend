# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemVisitor extends Visitor
# jglobal TextItemVisitor__sinit (Z/S +0)
# jfn TextItemVisitor__clinit 0
TextItemVisitor.clinit : St -> (Z, St)
TextItemVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:TextItemVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextItemVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn TextItemVisitor__initFields 1
TextItemVisitor.initFields : Z -> St -> (Z, St)
TextItemVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn TextItemVisitor__init_0 1
TextItemVisitor.init_0 : Z -> St -> (Z, St)
TextItemVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextItemVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TextItemVisitor__new_0 0
TextItemVisitor.new_0 : St -> (Z, St)
TextItemVisitor.new_0 m =
  let (t1, m) = (TextItemVisitor.clinit m)
  let (t2, m) = (jnew {{c:TextItemVisitor}} {{s:TextItemVisitor}} m)
  let v_this = t2
  let (t3, m) = (TextItemVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextItemVisitor__m_visit_1__pO__xAny 2
TextItemVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
TextItemVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let v_l_value = v_l_anyType
  let (t1, m) = (jm_length_0 v_l_value m)
  if (zlt t1 (Z/S +2)) {
    let (t2, m) = (BooleanFactory.s_getInstance_0 m)
    let (t3, m) = (jgetf_TRUE t2 m)
    (t3, m)
  } else {
    let (t4, m) = (BooleanFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_FALSE t4 m)
    (t5, m)
  }

