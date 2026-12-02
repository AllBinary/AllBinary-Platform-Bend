# jlit e7660b97aae4f0857763cedf56f449dd 105 115 83 101 114 118 105 99 101 82 117 110 110 105 110 103
# jlit 73df06ebc6344116b1052f56ecf16dca 83 101 114 118 105 99 101 32 110 111 116 32 102 111 117 110 100 32 82 117 110 110 105 110 103 58 32
# jpackage org.allbinary.android
# jclass AndroidServicesUtil extends Object
# jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
# jglobal AndroidServicesUtil__sinit (Z/S +0)
# jglobal AndroidServicesUtil__sv_instance (Z/S +0)
# jfn AndroidServicesUtil__sget_instance 0
AndroidServicesUtil.sget_instance : St -> (Z, St)
AndroidServicesUtil.sget_instance m =
  let (t1, m) = (AndroidServicesUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidServicesUtil__sv_instance}} m)
  (t2, m)
# jfn AndroidServicesUtil__sset_instance 1
AndroidServicesUtil.sset_instance : Z -> St -> (Z, St)
AndroidServicesUtil.sset_instance v_v m =
  let (t1, m) = (AndroidServicesUtil.clinit m)
  let m = (jr_gset {{g:AndroidServicesUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AndroidServicesUtil__clinit 0
AndroidServicesUtil.clinit : St -> (Z, St)
AndroidServicesUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidServicesUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidServicesUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AndroidServicesUtil.new_0 m)
    let m = (jr_gset {{g:AndroidServicesUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AndroidServicesUtil__initFields 1
AndroidServicesUtil.initFields : Z -> St -> (Z, St)
AndroidServicesUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AndroidServicesUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ResourceUtil.s_getInstance_0 m)
    let (t5, m) = (AndroidServicesUtil.uset_resourceUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AndroidServicesUtil.uset_SERVICE_LIMIT_MAX v_this (Z/S +1000) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AndroidServicesUtil.uset_IS_SERVICE_RUNNING v_this {{l:e7660b97aae4f0857763cedf56f449dd}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (AndroidServicesUtil.uset_SERVICE_NOT_FOUND_RUNNING v_this {{l:73df06ebc6344116b1052f56ecf16dca}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AndroidServicesUtil__init_0 1
AndroidServicesUtil.init_0 : Z -> St -> (Z, St)
AndroidServicesUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidServicesUtil.initFields v_this m)
    (t3, m)
  }
# jfn AndroidServicesUtil__new_0 0
AndroidServicesUtil.new_0 : St -> (Z, St)
AndroidServicesUtil.new_0 m =
  let (t1, m) = (AndroidServicesUtil.clinit m)
  let (t2, m) = (jnew {{c:AndroidServicesUtil}} {{s:AndroidServicesUtil}} m)
  let v_this = t2
  let (t3, m) = (AndroidServicesUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidServicesUtil__s_getInstance_0 0
AndroidServicesUtil.s_getInstance_0 : St -> (Z, St)
AndroidServicesUtil.s_getInstance_0 m =
  let (t1, m) = (AndroidServicesUtil.clinit m)
  let (t2, m) = (AndroidServicesUtil.sget_instance m)
  (t2, m)
# jfn AndroidServicesUtil__m_isServiceRunning_1__pS 2
AndroidServicesUtil.m_isServiceRunning_1.pS : Z -> Z -> St -> (Z, St)
AndroidServicesUtil.m_isServiceRunning_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (AndroidServicesUtil.uget_resourceUtil v_this m)
  let (t2, m) = (jm_getContext_0 t1 m)
  let (t3, m) = (Context.sget_ACTIVITY_SERVICE m)
  let (t4, m) = (jm_getSystemService_1.hU t2 t3 m)
  let v_l_activityManager = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (AndroidServicesUtil.uget_SERVICE_LIMIT_MAX v_this m)
    let (t7, m) = (jm_getRunningServices_1.hI v_l_activityManager t6 m)
    let v_l_runningServicesList = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_runningServiceInfo = (Z/S +0)
      let v_l_serviceComponent = (Z/S +0)
      let v_l_serviceName = (Z/S +0)
      let (t9, m) = (jm_size_0 v_l_runningServicesList m)
      let v_l_size = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N77343 = 1
        let (jc, jr, v_l_runningServiceInfo, v_l_serviceComponent, v_l_serviceName, v_l_index, v_jfirst_N77343, m) = (AndroidServicesUtil.m_isServiceRunning_1.pS.jl1 v_l_name v_l_runningServicesList v_l_runningServiceInfo v_l_serviceComponent v_l_serviceName v_l_size v_l_index v_jfirst_N77343 m)
        if (== jc 0) {
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (AndroidServicesUtil.uget_logUtil v_this m)
            let (t19, m) = (AndroidServicesUtil.uget_SERVICE_NOT_FOUND_RUNNING v_this m)
            let (t20, m) = (jr_concat t19 v_l_name m)
            let (t21, m) = (AndroidServicesUtil.uget_IS_SERVICE_RUNNING v_this m)
            let (t22, m) = (jm_putF_3.hSOS t18 t20 v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
AndroidServicesUtil.m_isServiceRunning_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
AndroidServicesUtil.m_isServiceRunning_1.pS.jl1 v_l_name v_l_runningServicesList v_l_runningServiceInfo v_l_serviceComponent v_l_serviceName v_l_size v_l_index v_jfirst_N77343 m =
  let (v_l_index, m) = if (^ v_jfirst_N77343 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77343 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_runningServiceInfo, v_l_serviceComponent, v_l_serviceName, v_l_index, v_jfirst_N77343, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_runningServicesList v_l_index m)
    let v_l_runningServiceInfo = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_runningServiceInfo, v_l_serviceComponent, v_l_serviceName, v_l_index, v_jfirst_N77343, m)
    } else {
      let (t13, m) = (jgetf_service v_l_runningServiceInfo m)
      let v_l_serviceComponent = t13
      let (t14, m) = (jm_toString_0 v_l_serviceComponent m)
      let v_l_serviceName = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_runningServiceInfo, v_l_serviceComponent, v_l_serviceName, v_l_index, v_jfirst_N77343, m)
      } else {
        let (t16, m) = (jm_indexOf_1.hS v_l_serviceName v_l_name m)
        if (zge t16 (Z/S +0)) {
          (1, (Z/S +1), v_l_runningServiceInfo, v_l_serviceComponent, v_l_serviceName, v_l_index, v_jfirst_N77343, m)
        } else {
          (AndroidServicesUtil.m_isServiceRunning_1.pS.jl1 v_l_name v_l_runningServicesList v_l_runningServiceInfo v_l_serviceComponent v_l_serviceName v_l_size v_l_index v_jfirst_N77343 m)
        }
      }
    }
  }

