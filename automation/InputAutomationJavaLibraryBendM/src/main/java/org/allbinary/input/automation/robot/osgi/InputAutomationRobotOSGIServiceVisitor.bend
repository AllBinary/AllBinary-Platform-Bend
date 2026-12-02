# jlit 0e06b51c31e6dc5fa8eed2783f6752df 118 105 115 105 116
# jlit a3df48b2ff13030dc5628730fc53816f 65 100 100 105 110 103 58 32
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
# jglobal InputAutomationRobotOSGIServiceVisitor__sinit (Z/S +0)
# jfn InputAutomationRobotOSGIServiceVisitor__clinit 0
InputAutomationRobotOSGIServiceVisitor.clinit : St -> (Z, St)
InputAutomationRobotOSGIServiceVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotOSGIServiceVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotOSGIServiceVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotOSGIServiceVisitor__initFields 1
InputAutomationRobotOSGIServiceVisitor.initFields : Z -> St -> (Z, St)
InputAutomationRobotOSGIServiceVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationRobotOSGIServiceVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationRobotOSGIServiceVisitor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationRobotOSGIServiceVisitor__init_0 1
InputAutomationRobotOSGIServiceVisitor.init_0 : Z -> St -> (Z, St)
InputAutomationRobotOSGIServiceVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationRobotOSGIServiceVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotOSGIServiceVisitor__new_0 0
InputAutomationRobotOSGIServiceVisitor.new_0 : St -> (Z, St)
InputAutomationRobotOSGIServiceVisitor.new_0 m =
  let (t1, m) = (InputAutomationRobotOSGIServiceVisitor.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationRobotOSGIServiceVisitor}} {{s:InputAutomationRobotOSGIServiceVisitor}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationRobotOSGIServiceVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO 2
InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_visit_1.hO v_this v_l_anyType m)
  (t1, m)
# jfn InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO 2
InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO v_this v_p_osgiServiceInterface m =
  let v_l_osgiServiceInterface = v_p_osgiServiceInterface
  let (jc, jr, m) = (InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO.jl1 v_this v_l_osgiServiceInterface m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (InputAutomationRobotOSGIServiceVisitor.uget_logUtil v_this m)
      let (t26, m) = (InputAutomationRobotOSGIServiceVisitor.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_EXCEPTION t26 m)
      let (t28, m) = (jm_put_4.hSOSU t25 t27 v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} v_l_e m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO.jl1 v_this v_l_osgiServiceInterface m =
  let (t1, m) = (InputAutomationRobotOSGIServiceVisitor.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationRobotOSGIServiceVisitor.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_inputAutomationRobotServiceInterface = v_l_osgiServiceInterface
    let (t6, m) = (jm_getInputRobotInterfaceArray_0 v_l_inputAutomationRobotServiceInterface m)
    let v_l_inputRobotInterfaceArray = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68955 = 1
      let (jc, jr, v_l_index, v_jfirst_N68955, m) = (InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO.jl2 v_this v_l_inputRobotInterfaceArray v_l_index v_jfirst_N68955 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO.jl2 v_this v_l_inputRobotInterfaceArray v_l_index v_jfirst_N68955 m =
  let (v_l_index, m) = if (^ v_jfirst_N68955 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68955 = 0
  let (t8, m) = (jr_alen v_l_inputRobotInterfaceArray m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68955, m)
  } else {
    let (t9, m) = (InputAutomationRobotOSGIServiceVisitor.uget_logUtil v_this m)
    let (t10, m) = (jr_aget v_l_inputRobotInterfaceArray v_l_index m)
    let (t11, m) = (jm_getName_0 t10 m)
    let (t12, m) = (jr_concat {{l:a3df48b2ff13030dc5628730fc53816f}} t11 m)
    let (t13, m) = (jm_putF_3.hSOS t9 t12 v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68955, m)
    } else {
      let (t15, m) = (InputRobotFactory.s_getInstance_0 m)
      let (t16, m) = (jr_aget v_l_inputRobotInterfaceArray v_l_index m)
      let (t17, m) = (jm_add_1.hO t15 t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68955, m)
      } else {
        (InputAutomationRobotOSGIServiceVisitor.m_visit_1.pO.jl2 v_this v_l_inputRobotInterfaceArray v_l_index v_jfirst_N68955 m)
      }
    }
  }

