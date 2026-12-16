# jpackage org.allbinary.game.ag.ai
# jclass ThrustAIVisitor extends Visitor
# jfield ThrustAIVisitor logUtil TRUE
# jglobal ThrustAIVisitor__sinit (Z/S +0)
# jfn ThrustAIVisitor__clinit 0
ThrustAIVisitor.clinit : St -> (Z, St)
ThrustAIVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:ThrustAIVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThrustAIVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn ThrustAIVisitor__initFields 1
ThrustAIVisitor.initFields : Z -> St -> (Z, St)
ThrustAIVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ThrustAIVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BooleanFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_TRUE t4 m)
    let (t6, m) = (ThrustAIVisitor.uset_TRUE v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ThrustAIVisitor__init_0 1
ThrustAIVisitor.init_0 : Z -> St -> (Z, St)
ThrustAIVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThrustAIVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ThrustAIVisitor__new_0 0
ThrustAIVisitor.new_0 : St -> (Z, St)
ThrustAIVisitor.new_0 m =
  let (t1, m) = (ThrustAIVisitor.clinit m)
  let (t2, m) = (jnew {{c:ThrustAIVisitor}} {{s:ThrustAIVisitor}} m)
  let v_this = t2
  let (t3, m) = (ThrustAIVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThrustAIVisitor__m_visit_1__pO__xAny 2
ThrustAIVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
ThrustAIVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (jc, jr, m) = (ThrustAIVisitor.m_visit_1.pO.xAny.jl1 v_l_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t11, m) = (ThrustAIVisitor.uget_logUtil v_this m)
      let (t12, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t13, m) = (jgetf_VISIT v_l_commonStrings m)
      let (t14, m) = (jm_put_4.hSOSU t11 t12 v_this t13 v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (ThrustAIVisitor.uget_TRUE v_this m)
      (t17, m)
    }
  } else {
    (jr, m)
  }
ThrustAIVisitor.m_visit_1.pO.xAny.jl1 : Z -> St -> (u24, Z, St)
ThrustAIVisitor.m_visit_1.pO.xAny.jl1 v_l_anyType m =
  let v_l_basicAI = v_l_anyType
  let (t1, m) = (Canvas.sget_UP m)
  let (t2, m) = (jm_processKeyAI_1.hU v_l_basicAI t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

