# jpackage org.allbinary.graphics.form.item.validation
# jclass AllCommandsVisitor extends Visitor
# jglobal AllCommandsVisitor__sinit (Z/S +0)
# jfn AllCommandsVisitor__clinit 0
AllCommandsVisitor.clinit : St -> (Z, St)
AllCommandsVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:AllCommandsVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllCommandsVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn AllCommandsVisitor__initFields 1
AllCommandsVisitor.initFields : Z -> St -> (Z, St)
AllCommandsVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn AllCommandsVisitor__init_0 1
AllCommandsVisitor.init_0 : Z -> St -> (Z, St)
AllCommandsVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllCommandsVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllCommandsVisitor__new_0 0
AllCommandsVisitor.new_0 : St -> (Z, St)
AllCommandsVisitor.new_0 m =
  let (t1, m) = (AllCommandsVisitor.clinit m)
  let (t2, m) = (jnew {{c:AllCommandsVisitor}} {{s:AllCommandsVisitor}} m)
  let v_this = t2
  let (t3, m) = (AllCommandsVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllCommandsVisitor__m_visit_1__pO__xAny 2
AllCommandsVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
AllCommandsVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TRUE t1 m)
  (t2, m)

