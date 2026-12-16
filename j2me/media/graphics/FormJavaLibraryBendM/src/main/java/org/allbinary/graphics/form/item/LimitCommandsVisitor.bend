# jpackage org.allbinary.graphics.form.item
# jclass LimitCommandsVisitor extends Visitor
# jfield LimitCommandsVisitor isNotSmallDisplay
# jglobal LimitCommandsVisitor__sinit (Z/S +0)
# jfn LimitCommandsVisitor__clinit 0
LimitCommandsVisitor.clinit : St -> (Z, St)
LimitCommandsVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:LimitCommandsVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LimitCommandsVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn LimitCommandsVisitor__initFields 1
LimitCommandsVisitor.initFields : Z -> St -> (Z, St)
LimitCommandsVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn LimitCommandsVisitor__init_0 1
LimitCommandsVisitor.init_0 : Z -> St -> (Z, St)
LimitCommandsVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LimitCommandsVisitor.initFields v_this m)
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_isPortrait_0 v_l_displayInfo m)
      let (t10, m) = if (ztrue t6) { let (t7, m) = (jm_getLastHeight_0 v_l_displayInfo m); let (t8, m) = (ScreenInfo.s_getInstance_0 m); let (t9, m) = (jgetf_SMALL_WIDTH t8 m); ((zgt t7 t9), m) } else { (0, m) }
      let (t17, m) = if t10 { (1, m) } else { let (t11, m) = (jm_isPortrait_0 v_l_displayInfo m); let (t12, m) = (jnot t11 m); let (t16, m) = if (ztrue t12) { let (t13, m) = (jm_getLastHeight_0 v_l_displayInfo m); let (t14, m) = (ScreenInfo.s_getInstance_0 m); let (t15, m) = (jgetf_SMALL_HEIGHT t14 m); ((zgt t13 t15), m) } else { (0, m) }; (t16, m) }
      let (t18, m) = (LimitCommandsVisitor.uset_isNotSmallDisplay v_this (zb t17) m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LimitCommandsVisitor__new_0 0
LimitCommandsVisitor.new_0 : St -> (Z, St)
LimitCommandsVisitor.new_0 m =
  let (t1, m) = (LimitCommandsVisitor.clinit m)
  let (t2, m) = (jnew {{c:LimitCommandsVisitor}} {{s:LimitCommandsVisitor}} m)
  let v_this = t2
  let (t3, m) = (LimitCommandsVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LimitCommandsVisitor__m_visit_1__pO__xAny 2
LimitCommandsVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
LimitCommandsVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let v_l_command = v_l_anyType
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let v_l_booleanFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LimitCommandsVisitor.uget_isNotSmallDisplay v_this m)
    let (t5, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (jm_getPriority_0 v_l_command m); ((zeq t4 (Z/S +1)), m) }
    let (t8, m) = if t5 { (1, m) } else { let (t6, m) = (GameCommandsFactory.s_getInstance_0 m); let (t7, m) = (jgetf_EXIT_COMMAND t6 m); ((zeq v_l_command t7), m) }
    let (t11, m) = if t8 { (1, m) } else { let (t9, m) = (GameCommandsFactory.s_getInstance_0 m); let (t10, m) = (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND t9 m); ((zeq v_l_command t10), m) }
    if t11 {
      let (t12, m) = (jgetf_TRUE v_l_booleanFactory m)
      (t12, m)
    } else {
      let (t13, m) = (jgetf_FALSE v_l_booleanFactory m)
      (t13, m)
    }
  }

