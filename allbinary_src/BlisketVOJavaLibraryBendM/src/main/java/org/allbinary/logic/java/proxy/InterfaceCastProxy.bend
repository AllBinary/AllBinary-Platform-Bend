# jpackage org.allbinary.logic.java.proxy
# jclass InterfaceCastProxy extends Object implements InvocationHandler
# jfield InterfaceCastProxy anyType
# jglobal InterfaceCastProxy__sinit (Z/S +0)
# jfn InterfaceCastProxy__clinit 0
InterfaceCastProxy.clinit : St -> (Z, St)
InterfaceCastProxy.clinit m =
  let (t1, m) = (jr_gget {{g:InterfaceCastProxy__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InterfaceCastProxy__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InterfaceCastProxy__initFields 1
InterfaceCastProxy.initFields : Z -> St -> (Z, St)
InterfaceCastProxy.initFields v_this m =
  ((Z/S +0), m)
# jfn InterfaceCastProxy__init_1 2
InterfaceCastProxy.init_1 : Z -> Z -> St -> (Z, St)
InterfaceCastProxy.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InterfaceCastProxy.initFields v_this m)
    let (t4, m) = (InterfaceCastProxy.uset_anyType v_this v_l_anyType m)
    ((Z/S +0), m)
  }
# jfn InterfaceCastProxy__new_1 1
InterfaceCastProxy.new_1 : Z -> St -> (Z, St)
InterfaceCastProxy.new_1 v_p_anyType m =
  let (t1, m) = (InterfaceCastProxy.clinit m)
  let (t2, m) = (jnew {{c:InterfaceCastProxy}} {{s:InterfaceCastProxy}} m)
  let v_this = t2
  let (t3, m) = (InterfaceCastProxy.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InterfaceCastProxy__s_newInstance_1__pO 1
InterfaceCastProxy.s_newInstance_1.pO : Z -> St -> (Z, St)
InterfaceCastProxy.s_newInstance_1.pO v_p_anyType m =
  let (t1, m) = (InterfaceCastProxy.clinit m)
  let v_l_anyType = v_p_anyType
  let (t2, m) = (jr_classNameOf v_l_anyType m)
  let (t3, m) = (jm_getClassLoader_0 t2 m)
  let (t4, m) = (jr_classNameOf v_l_anyType m)
  let (t5, m) = (jm_getInterfaces_0 t4 m)
  let (t6, m) = (InterfaceCastProxy.new_1 v_l_anyType m)
  let (t7, m) = (Proxy.s_newProxyInstance_3.hUUO t3 t5 t6 m)
  (t7, m)
# jfn InterfaceCastProxy__m_invoke_3__pOOA 4
InterfaceCastProxy.m_invoke_3.pOOA : Z -> Z -> Z -> Z -> St -> (Z, St)
InterfaceCastProxy.m_invoke_3.pOOA v_this v_p_proxyObject v_p_proxyMethod v_p_proxyArgs m =
  let v_l_proxyObject = v_p_proxyObject
  let v_l_proxyMethod = v_p_proxyMethod
  let v_l_proxyArgs = v_p_proxyArgs
  let (t1, m) = (jm_getName_0 v_l_proxyMethod m)
  let v_l_methodName = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InterfaceCastProxy.uget_anyType v_this m)
    let (t4, m) = (jr_classNameOf t3 m)
    let (t5, m) = (jm_getParameterTypes_0 v_l_proxyMethod m)
    let (t6, m) = (jm_getMethod_2.hSU t4 v_l_methodName t5 m)
    let v_l_realMethod = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_isAccessible_0 v_l_realMethod m)
      let (t9, m) = (jnot t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (jm_setAccessible_1.hZ v_l_realMethod (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t12, m) = (InterfaceCastProxy.uget_anyType v_this m)
        let (t13, m) = (jm_invoke_2.hOA v_l_proxyMethod t12 v_l_proxyArgs m)
        (t13, m)
      } else {
        (jr, m)
      }
    }
  }

