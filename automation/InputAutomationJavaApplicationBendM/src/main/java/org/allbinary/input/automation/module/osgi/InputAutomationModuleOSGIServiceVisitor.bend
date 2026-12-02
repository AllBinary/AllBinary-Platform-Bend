# jlit 0e06b51c31e6dc5fa8eed2783f6752df 118 105 115 105 116
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
# jglobal InputAutomationModuleOSGIServiceVisitor__sinit (Z/S +0)
# jfn InputAutomationModuleOSGIServiceVisitor__clinit 0
InputAutomationModuleOSGIServiceVisitor.clinit : St -> (Z, St)
InputAutomationModuleOSGIServiceVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleOSGIServiceVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleOSGIServiceVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleOSGIServiceVisitor__initFields 1
InputAutomationModuleOSGIServiceVisitor.initFields : Z -> St -> (Z, St)
InputAutomationModuleOSGIServiceVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationModuleOSGIServiceVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationModuleOSGIServiceVisitor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleOSGIServiceVisitor__init_0 1
InputAutomationModuleOSGIServiceVisitor.init_0 : Z -> St -> (Z, St)
InputAutomationModuleOSGIServiceVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleOSGIServiceVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleOSGIServiceVisitor__new_0 0
InputAutomationModuleOSGIServiceVisitor.new_0 : St -> (Z, St)
InputAutomationModuleOSGIServiceVisitor.new_0 m =
  let (t1, m) = (InputAutomationModuleOSGIServiceVisitor.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleOSGIServiceVisitor}} {{s:InputAutomationModuleOSGIServiceVisitor}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleOSGIServiceVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO 2
InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_visit_1.hO v_this v_l_anyType m)
  (t1, m)
# jfn InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO 2
InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO v_this v_p_osgiServiceInterface m =
  let v_l_osgiServiceInterface = v_p_osgiServiceInterface
  let (jc, jr, m) = (InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO.jl1 v_l_osgiServiceInterface m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (InputAutomationModuleOSGIServiceVisitor.uget_logUtil v_this m)
      let (t16, m) = (InputAutomationModuleOSGIServiceVisitor.uget_commonStrings v_this m)
      let (t17, m) = (jgetf_EXCEPTION t16 m)
      let (t18, m) = (jm_put_4.hSOSU t15 t17 v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} v_l_e m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO.jl1 : Z -> St -> (u24, Z, St)
InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO.jl1 v_l_osgiServiceInterface m =
  let v_l_inputAutomationModuleService = v_l_osgiServiceInterface
  let (t1, m) = (jm_getInputAutomationModuleInterfaceArray_0 v_l_inputAutomationModuleService m)
  let v_l_inputAutomationModuleInterfaceArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68828 = 1
    let (jc, jr, v_l_index, v_jfirst_N68828, m) = (InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO.jl2 v_l_inputAutomationModuleInterfaceArray v_l_index v_jfirst_N68828 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, (Z/S +1), m)
    }
  }
InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO.jl2 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO.jl2 v_l_inputAutomationModuleInterfaceArray v_l_index v_jfirst_N68828 m =
  let (v_l_index, m) = if (^ v_jfirst_N68828 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68828 = 0
  let (t3, m) = (jr_alen v_l_inputAutomationModuleInterfaceArray m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68828, m)
  } else {
    let (t4, m) = (InputAutomationJFrame.s_getInstance_0 m)
    let (t5, m) = (jr_aget v_l_inputAutomationModuleInterfaceArray v_l_index m)
    let (t6, m) = (InputAutomationConfigurationUtil.s_getChangeEvent_1.hO t5 m)
    let (t7, m) = (jm_onAdd_1.hU t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68828, m)
    } else {
      (InputAutomationModuleOSGIServiceVisitor.m_visit_1.pO.jl2 v_l_inputAutomationModuleInterfaceArray v_l_index v_jfirst_N68828 m)
    }
  }

