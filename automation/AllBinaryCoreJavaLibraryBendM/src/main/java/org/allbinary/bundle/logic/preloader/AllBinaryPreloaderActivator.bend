# jlit b1b99e05f31e94bcea5c71e1a119cc33 98 117 110 100 108 101 46 97 98 99 115 46 108 111 103 105 99 46 115 121 115 116 101 109 46 108 111 97 100 101 114 46 67 114 121 112 116 83 101 114 118 105 99 101
# jlit cfbb639c91312a8b0ace76a13f429ae7 115 116 97 114 116
# jlit cadd28b36344495a6a889872155e0bf2 78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101
# jlit 1255448d73e1f5f57b1507fac8d27be6 115 116 111 112
# jpackage org.allbinary.bundle.logic.preloader
# jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
# jfield AllBinaryPreloaderActivator logUtil commonStrings
# jglobal AllBinaryPreloaderActivator__sinit (Z/S +0)
# jglobal AllBinaryPreloaderActivator__sv_context (Z/S +0)
# jfn AllBinaryPreloaderActivator__sget_context 0
AllBinaryPreloaderActivator.sget_context : St -> (Z, St)
AllBinaryPreloaderActivator.sget_context m =
  let (t1, m) = (AllBinaryPreloaderActivator.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryPreloaderActivator__sv_context}} m)
  (t2, m)
# jfn AllBinaryPreloaderActivator__sset_context 1
AllBinaryPreloaderActivator.sset_context : Z -> St -> (Z, St)
AllBinaryPreloaderActivator.sset_context v_v m =
  let (t1, m) = (AllBinaryPreloaderActivator.clinit m)
  let m = (jr_gset {{g:AllBinaryPreloaderActivator__sv_context}} v_v m)
  (v_v, m)
# jglobal AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME (Z/S +0)
# jfn AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME 0
AllBinaryPreloaderActivator.sget_CRYPT_REGISTRY_NAME : St -> (Z, St)
AllBinaryPreloaderActivator.sget_CRYPT_REGISTRY_NAME m =
  let (t1, m) = (AllBinaryPreloaderActivator.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME}} m)
  (t2, m)
# jfn AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME 1
AllBinaryPreloaderActivator.sset_CRYPT_REGISTRY_NAME : Z -> St -> (Z, St)
AllBinaryPreloaderActivator.sset_CRYPT_REGISTRY_NAME v_v m =
  let (t1, m) = (AllBinaryPreloaderActivator.clinit m)
  let m = (jr_gset {{g:AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME}} v_v m)
  (v_v, m)
# jfn AllBinaryPreloaderActivator__clinit 0
AllBinaryPreloaderActivator.clinit : St -> (Z, St)
AllBinaryPreloaderActivator.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryPreloaderActivator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryPreloaderActivator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME}} {{l:b1b99e05f31e94bcea5c71e1a119cc33}} m)
    ((Z/S +0), m)
  }
# jfn AllBinaryPreloaderActivator__initFields 1
AllBinaryPreloaderActivator.initFields : Z -> St -> (Z, St)
AllBinaryPreloaderActivator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AllBinaryPreloaderActivator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AllBinaryPreloaderActivator.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryPreloaderActivator__init_0 1
AllBinaryPreloaderActivator.init_0 : Z -> St -> (Z, St)
AllBinaryPreloaderActivator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryPreloaderActivator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryPreloaderActivator__new_0 0
AllBinaryPreloaderActivator.new_0 : St -> (Z, St)
AllBinaryPreloaderActivator.new_0 m =
  let (t1, m) = (AllBinaryPreloaderActivator.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryPreloaderActivator}} {{s:AllBinaryPreloaderActivator}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryPreloaderActivator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryPreloaderActivator__s_getBundleContext_0 0
AllBinaryPreloaderActivator.s_getBundleContext_0 : St -> (Z, St)
AllBinaryPreloaderActivator.s_getBundleContext_0 m =
  let (t1, m) = (AllBinaryPreloaderActivator.clinit m)
  let (t2, m) = (AllBinaryPreloaderActivator.sget_context m)
  (t2, m)
# jfn AllBinaryPreloaderActivator__m_start_1__pO 2
AllBinaryPreloaderActivator.m_start_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryPreloaderActivator.m_start_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (jc, jr, m) = (AllBinaryPreloaderActivator.m_start_1.pO.jl1 v_this v_l_context m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
  let (jc, jr, m) = if t11 {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t12
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t14, m) = (AllBinaryPreloaderActivator.uget_logUtil v_this m)
    let (t15, m) = (AllBinaryPreloaderActivator.uget_commonStrings v_this m)
    let (t16, m) = (jgetf_EXCEPTION t15 m)
    let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:cfbb639c91312a8b0ace76a13f429ae7}} v_l_e m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t19, m) = (jthrow v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AllBinaryPreloaderActivator.m_start_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
AllBinaryPreloaderActivator.m_start_1.pO.jl1 v_this v_l_context m =
  let (t1, m) = (AllBinaryPreloaderActivator.uget_logUtil v_this m)
  let (t2, m) = (AllBinaryPreloaderActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:cfbb639c91312a8b0ace76a13f429ae7}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (AllBinaryPreloaderActivator.sset_context v_l_context m)
    let (t7, m) = (jm_registerAsService_0 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AllBinaryPreloaderActivator__m_registerAsService_0 1
AllBinaryPreloaderActivator.m_registerAsService_0 : Z -> St -> (Z, St)
AllBinaryPreloaderActivator.m_registerAsService_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let v_l_properties = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryPreloaderActivator.sget_context m)
    let (t5, m) = (AllBinaryPreloaderActivator.uget_CRYPT_REGISTRY_NAME v_this m)
    let (t6, m) = (CryptServiceFactory.new_0 m)
    let (t7, m) = (jm_registerService_3.hSOO t4 t5 t6 v_l_properties m)
    let v_l_serviceRegistration = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getReference_0 v_l_serviceRegistration m)
      let v_l_serviceReference = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (AllBinaryPreloaderActivator.sget_context m)
        let (t12, m) = (AllBinaryPreloaderActivator.uget_CRYPT_REGISTRY_NAME v_this m)
        let (t13, m) = (jm_getServiceReference_1.hS t11 t12 m)
        let v_l_serviceReference = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zeq v_l_serviceReference (Z/S +0)) {
            let (t15, m) = (Exception.new_1 {{l:cadd28b36344495a6a889872155e0bf2}} m)
            let (t16, m) = (jthrow t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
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
  }
# jfn AllBinaryPreloaderActivator__m_stop_1__pO 2
AllBinaryPreloaderActivator.m_stop_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryPreloaderActivator.m_stop_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (AllBinaryPreloaderActivator.uget_logUtil v_this m)
  let (t2, m) = (AllBinaryPreloaderActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:1255448d73e1f5f57b1507fac8d27be6}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

