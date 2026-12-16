# jpackage org.allbinary.game.ag.ai
# jclass LastKeyAIVisitor extends Visitor
# jfield LastKeyAIVisitor logUtil TRUE
# jglobal LastKeyAIVisitor__sinit (Z/S +0)
# jfn LastKeyAIVisitor__clinit 0
LastKeyAIVisitor.clinit : St -> (Z, St)
LastKeyAIVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:LastKeyAIVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LastKeyAIVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn LastKeyAIVisitor__initFields 1
LastKeyAIVisitor.initFields : Z -> St -> (Z, St)
LastKeyAIVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LastKeyAIVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BooleanFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_TRUE t4 m)
    let (t6, m) = (LastKeyAIVisitor.uset_TRUE v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LastKeyAIVisitor__init_0 1
LastKeyAIVisitor.init_0 : Z -> St -> (Z, St)
LastKeyAIVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LastKeyAIVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LastKeyAIVisitor__new_0 0
LastKeyAIVisitor.new_0 : St -> (Z, St)
LastKeyAIVisitor.new_0 m =
  let (t1, m) = (LastKeyAIVisitor.clinit m)
  let (t2, m) = (jnew {{c:LastKeyAIVisitor}} {{s:LastKeyAIVisitor}} m)
  let v_this = t2
  let (t3, m) = (LastKeyAIVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LastKeyAIVisitor__m_visit_1__pO__xAny 2
LastKeyAIVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
LastKeyAIVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (jc, jr, m) = (LastKeyAIVisitor.m_visit_1.pO.xAny.jl1 v_l_anyType m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t12, m) = (LastKeyAIVisitor.uget_logUtil v_this m)
      let (t13, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t14, m) = (jgetf_VISIT v_l_commonStrings m)
      let (t15, m) = (jm_put_4.hSOSU t12 t13 v_this t14 v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (LastKeyAIVisitor.uget_TRUE v_this m)
      (t18, m)
    }
  } else {
    (jr, m)
  }
LastKeyAIVisitor.m_visit_1.pO.xAny.jl1 : Z -> St -> (u24, Z, St)
LastKeyAIVisitor.m_visit_1.pO.xAny.jl1 v_l_anyType m =
  let v_l_basicAI = v_l_anyType
  let (t1, m) = (jm_getLastKey_0 v_l_basicAI m)
  let v_l_key = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_key (Z/S -1)) {
      let (t3, m) = (jm_processKeyAI_1.hI v_l_basicAI v_l_key m)
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (LastKeyAIVisitor.m_visit_1.pO.xAny.jl1 v_l_anyType m)
    }
  }

