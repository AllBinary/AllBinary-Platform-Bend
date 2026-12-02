# jlit cadd28b36344495a6a889872155e0bf2 78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101
# jpackage org.allbinary.osgi
# jclass OSGIActivatorUtil extends Object
# jglobal OSGIActivatorUtil__sinit (Z/S +0)
# jfn OSGIActivatorUtil__clinit 0
OSGIActivatorUtil.clinit : St -> (Z, St)
OSGIActivatorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OSGIActivatorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OSGIActivatorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OSGIActivatorUtil__initFields 1
OSGIActivatorUtil.initFields : Z -> St -> (Z, St)
OSGIActivatorUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn OSGIActivatorUtil__init_0 1
OSGIActivatorUtil.init_0 : Z -> St -> (Z, St)
OSGIActivatorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OSGIActivatorUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OSGIActivatorUtil__new_0 0
OSGIActivatorUtil.new_0 : St -> (Z, St)
OSGIActivatorUtil.new_0 m =
  let (t1, m) = (OSGIActivatorUtil.clinit m)
  let (t2, m) = (jnew {{c:OSGIActivatorUtil}} {{s:OSGIActivatorUtil}} m)
  let v_this = t2
  let (t3, m) = (OSGIActivatorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OSGIActivatorUtil__s_registerAsService_3__pOOS 3
OSGIActivatorUtil.s_registerAsService_3.pOOS : Z -> Z -> Z -> St -> (Z, St)
OSGIActivatorUtil.s_registerAsService_3.pOOS v_p_bundleContext v_p_anyType v_p_serviceName m =
  let (t1, m) = (OSGIActivatorUtil.clinit m)
  let v_l_bundleContext = v_p_bundleContext
  let v_l_anyType = v_p_anyType
  let v_l_serviceName = v_p_serviceName
  let (t2, m) = (StdUtil.s_getInstance_0 m)
  let (t3, m) = (jm_createHashtable_0 t2 m)
  let (t4, m) = (OSGIActivatorUtil.s_registerAsService_4.hOOSU v_l_bundleContext v_l_anyType v_l_serviceName t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OSGIActivatorUtil__s_registerAsService_4__pOOSO 4
OSGIActivatorUtil.s_registerAsService_4.pOOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
OSGIActivatorUtil.s_registerAsService_4.pOOSO v_p_bundleContext v_p_anyType v_p_serviceName v_p_properties m =
  let (t1, m) = (OSGIActivatorUtil.clinit m)
  let v_l_bundleContext = v_p_bundleContext
  let v_l_anyType = v_p_anyType
  let v_l_serviceName = v_p_serviceName
  let v_l_properties = v_p_properties
  let (t2, m) = (jm_registerService_3.hSOO v_l_bundleContext v_l_serviceName v_l_anyType v_l_properties m)
  let v_l_serviceRegistration = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getReference_0 v_l_serviceRegistration m)
    let v_l_serviceReference = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getServiceReference_1.hS v_l_bundleContext v_l_serviceName m)
      let v_l_serviceReference = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (NullServiceReferenceFactory.s_getInstance_0 m)
        let (t9, m) = (jgetf_NULL_SERVICE_REFERENCE t8 m)
        let (jc, jr, m) = if (zeq v_l_serviceReference t9) {
          let (t10, m) = (Exception.new_1 {{l:cadd28b36344495a6a889872155e0bf2}} m)
          let (t11, m) = (jthrow t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    }
  }

