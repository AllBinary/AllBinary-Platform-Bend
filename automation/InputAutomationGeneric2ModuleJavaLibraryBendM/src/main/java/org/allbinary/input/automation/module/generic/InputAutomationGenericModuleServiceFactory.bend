# jpackage org.allbinary.input.automation.module.generic
# jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
# jfield InputAutomationGenericModuleServiceFactory logUtil
# jglobal InputAutomationGenericModuleServiceFactory__sinit (Z/S +0)
# jglobal InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory (Z/S +0)
# jfn InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory 0
InputAutomationGenericModuleServiceFactory.sget_inputAutomationGenericModuleServiceFactory : St -> (Z, St)
InputAutomationGenericModuleServiceFactory.sget_inputAutomationGenericModuleServiceFactory m =
  let (t1, m) = (InputAutomationGenericModuleServiceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory}} m)
  (t2, m)
# jfn InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory 1
InputAutomationGenericModuleServiceFactory.sset_inputAutomationGenericModuleServiceFactory : Z -> St -> (Z, St)
InputAutomationGenericModuleServiceFactory.sset_inputAutomationGenericModuleServiceFactory v_v m =
  let (t1, m) = (InputAutomationGenericModuleServiceFactory.clinit m)
  let m = (jr_gset {{g:InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory}} v_v m)
  (v_v, m)
# jfn InputAutomationGenericModuleServiceFactory__clinit 0
InputAutomationGenericModuleServiceFactory.clinit : St -> (Z, St)
InputAutomationGenericModuleServiceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationGenericModuleServiceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationGenericModuleServiceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (InputAutomationModuleServiceFactory.clinit m)
    let (t5, m) = (InputAutomationGenericModuleServiceFactory.new_0 m)
    let m = (jr_gset {{g:InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputAutomationGenericModuleServiceFactory__initFields 1
InputAutomationGenericModuleServiceFactory.initFields : Z -> St -> (Z, St)
InputAutomationGenericModuleServiceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationGenericModuleServiceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationGenericModuleServiceFactory__init_0 1
InputAutomationGenericModuleServiceFactory.init_0 : Z -> St -> (Z, St)
InputAutomationGenericModuleServiceFactory.init_0 v_this m =
  let (t1, m) = (InputAutomationModuleServiceFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationGenericModuleServiceFactory.initFields v_this m)
    let (jc, jr, m) = (InputAutomationGenericModuleServiceFactory.init_0.jl1 v_this m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (InputAutomationGenericModuleServiceFactory.uget_logUtil v_this m)
      let (t17, m) = (InputAutomationGenericModuleServiceFactory.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION t17 m)
      let (t19, m) = (InputAutomationGenericModuleServiceFactory.uget_commonStrings v_this m)
      let (t20, m) = (jgetf_CONSTRUCTOR t19 m)
      let (t21, m) = (jm_put_4.hSOSU t16 t18 v_this t20 v_l_e m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
InputAutomationGenericModuleServiceFactory.init_0.jl1 : Z -> St -> (u24, Z, St)
InputAutomationGenericModuleServiceFactory.init_0.jl1 v_this m =
  let (t4, m) = (jr_newArray (Z/S +1) m)
  let v_l_inputAutomationModuleInterfaceArray = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (GenericModuleFactory.new_0 m)
    let (t7, m) = (jr_aset v_l_inputAutomationModuleInterfaceArray (Z/S +0) t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_setInputAutomationModuleInterfaceArray_1.hA v_this v_l_inputAutomationModuleInterfaceArray m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn InputAutomationGenericModuleServiceFactory__new_0 0
InputAutomationGenericModuleServiceFactory.new_0 : St -> (Z, St)
InputAutomationGenericModuleServiceFactory.new_0 m =
  let (t1, m) = (InputAutomationGenericModuleServiceFactory.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationGenericModuleServiceFactory}} {{s:InputAutomationGenericModuleServiceFactory}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationGenericModuleServiceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationGenericModuleServiceFactory__s_getInstance_0 0
InputAutomationGenericModuleServiceFactory.s_getInstance_0 : St -> (Z, St)
InputAutomationGenericModuleServiceFactory.s_getInstance_0 m =
  let (t1, m) = (InputAutomationGenericModuleServiceFactory.clinit m)
  let (t2, m) = (InputAutomationGenericModuleServiceFactory.sget_inputAutomationGenericModuleServiceFactory m)
  (t2, m)

